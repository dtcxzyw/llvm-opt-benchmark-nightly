Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pgbench?download=true
inline.NumInlined: 280
inline.NumDeleted: 96
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@threadRun:bb.a
  %i.au = ashr i64 %.sroa.0.0.i.i, 14
  %i.av = mul i64 %i.aq, %i.au
  %i.aw = and i64 %.sroa.0.0.i.i, 16383
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.011.i.i = phi i64 [ %i.aw, %bb.l ], [ %.sroa.0.0.i.i, %bb.k ]
  %.010.i.i = phi i64 [ %i.av, %bb.l ], [ 0, %bb.k ]
  %i.ax = mul i64 %.011.i.i, %i.aq
  %i.ay = lshr i64 %i.ax, 14
  %i.az = add i64 %i.ay, %.010.i.i
  br label %pg_time_now.exit

pg_time_now.exit:                                 ; preds = %pg_get_ticks.exit.i, %bb.m
  %.0.i.i = phi i64 [ %i.az, %bb.m ], [ %.sroa.0.0.i.i, %pg_get_ticks.exit.i ]
  %i.ba = sdiv i64 %.0.i.i, 1000                  ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  store i64 0, ptr %i.bc, align 8
  %i.bd = load i32, ptr @progress, align 4
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, 1000000
  %i.bg = add nsw i64 %i.bf, %i.ba
  %.b = load i1, ptr @is_connect, align 1
  %i.bh = icmp slt i32 %i.l, 1
  %or.cond516.not = or i1 %i.bh, %.b
  br i1 %or.cond516.not, label %.loopexit399, label %.lr.ph469.preheader

.lr.ph469.preheader:                              ; preds = %pg_time_now.exit
  %wide.trip.count585 = zext nneg i32 %i.l to i64
  br label %.lr.ph469

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.bi = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i32 0, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 172
  store i32 0, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 332
  store i32 0, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 492
  store i32 0, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 652
  store i32 0, ptr %i.br, align 4
  %i.bs = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 812
  store i32 0, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 972
  store i32 0, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1132
  store i32 0, ptr %i.bx, align 4
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !44

bb.n:                                             ; preds = %.lr.ph469
  %indvars.iv.next583 = add nuw nsw i64 %indvars.iv582, 1 ; 2 uses
  %exitcond586.not = icmp eq i64 %indvars.iv.next583, %wide.trip.count585
  br i1 %exitcond586.not, label %.loopexit399, label %.lr.ph469, !llvm.loop !45

.lr.ph469:                                        ; preds = %.lr.ph469.preheader, %bb.n
  %indvars.iv582 = phi i64 [ 0, %.lr.ph469.preheader ], [ %indvars.iv.next583, %bb.n ] ; 2 uses
  %i.by = call fastcc ptr @doConnect()            ; 2 uses
  %i.bz = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv582 ; 2 uses
  store ptr %i.by, ptr %i.bz, align 8
  %i.ca = icmp eq ptr %i.by, null
  br i1 %i.ca, label %bb.o, label %bb.n

bb.o:                                             ; preds = %.lr.ph469
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cc = load i32, ptr %i.cb, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.355, i32 noundef %i.cc) #12
  call void @exit(i32 noundef 1) #27
  unreachable

.loopexit399:                                     ; preds = %bb.n, %pg_time_now.exit
  %i.cd = call i32 @pthread_barrier_wait(ptr noundef nonnull @barrier) #12 ; 0 uses
  %i.ce = load i8, ptr @timing_tsc_enabled, align 1, !range !12, !noundef !13
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %.loopexit399
  %i.cg = call { i64, i32 } @llvm.x86.rdtscp()
  %i.ch = extractvalue { i64, i32 } %i.cg, 0
  br label %pg_get_ticks.exit.i187

bb.q:                                             ; preds = %.loopexit399
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #12
  %i.ci = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %22) #12 ; 0 uses
  %i.cj = load i64, ptr %22, align 8
  %i.ck = mul i64 %i.cj, 1000000000
  %i.cl = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = add i64 %i.ck, %i.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #12
  br label %pg_get_ticks.exit.i187

pg_get_ticks.exit.i187:                           ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i188 = phi i64 [ %i.ch, %bb.p ], [ %i.cn, %bb.q ] ; 5 uses
  %i.co = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %pg_time_now.exit192, label %bb.r

bb.r:                                             ; preds = %pg_get_ticks.exit.i187
  %i.cq = load i64, ptr @max_ticks_no_overflow, align 8
  %i.cr = icmp sgt i64 %.sroa.0.0.i.i188, %i.cq
  br i1 %i.cr, label %bb.s, label %bb.t, !prof !14

bb.s:                                             ; preds = %bb.r
  %i.cs = ashr i64 %.sroa.0.0.i.i188, 14
  %i.ct = mul i64 %i.co, %i.cs
  %i.cu = and i64 %.sroa.0.0.i.i188, 16383
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.011.i.i189 = phi i64 [ %i.cu, %bb.s ], [ %.sroa.0.0.i.i188, %bb.r ]
  %.010.i.i190 = phi i64 [ %i.ct, %bb.s ], [ 0, %bb.r ]
  %i.cv = mul i64 %.011.i.i189, %i.co
  %i.cw = lshr i64 %i.cv, 14
  %i.cx = add i64 %i.cw, %.010.i.i190
  br label %pg_time_now.exit192

pg_time_now.exit192:                              ; preds = %pg_get_ticks.exit.i187, %bb.t
  %.0.i.i191 = phi i64 [ %i.cx, %bb.t ], [ %.sroa.0.0.i.i188, %pg_get_ticks.exit.i187 ]
  %i.cy = sdiv i64 %.0.i.i191, 1000               ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.cy, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store i64 %i.cy, ptr %i.da, align 8
  %i.db = load i64, ptr @epoch_shift, align 8
  %i.dc = add i64 %i.db, %i.cy
  %.fr = freeze i64 %i.dc                         ; 2 uses
  %i.dd = srem i64 %.fr, 1000000
  %i.de = sub nsw i64 %.fr, %i.dd
  store i64 %i.de, ptr %24, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %24, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.df, i8 0, i64 136, i1 false)
  br i1 %i.ab, label %.lr.ph513, label %disconnect_all.exit

.lr.ph513:                                        ; preds = %pg_time_now.exit192
  %i.dg = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dw = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count590 = zext nneg i32 %i.l to i64
  %wide.trip.count595 = zext nneg i32 %i.l to i64
  br label %.lr.ph475.preheader

.lr.ph475.preheader:                              ; preds = %.loopexit398, %.lr.ph513
  %.0150511 = phi i64 [ %i.bg, %.lr.ph513 ], [ %.4154, %.loopexit398 ] ; 8 uses
  %.0155510 = phi i32 [ %i.l, %.lr.ph513 ], [ %.5160, %.loopexit398 ] ; 2 uses
  %.sroa.16.0496 = phi i64 [ 0, %.lr.ph513 ], [ %.sroa.16.1, %.loopexit398 ] ; 5 uses
  %.sroa.28.0490 = phi double [ 0.000000e+00, %.lr.ph513 ], [ %.sroa.28.1, %.loopexit398 ] ; 5 uses
  %.0311488 = phi i64 [ %i.ba, %.lr.ph513 ], [ %.1312, %.loopexit398 ] ; 5 uses
  %i.eu = phi <2 x double> [ zeroinitializer, %.lr.ph513 ], [ %i.blf, %.loopexit398 ] ; 5 uses
  %i.ev = phi <6 x i64> [ zeroinitializer, %.lr.ph513 ], [ %i.blg, %.loopexit398 ] ; 10 uses
  store i32 0, ptr %i.q, align 4
  br label %.lr.ph475

.lr.ph475:                                        ; preds = %.lr.ph475.preheader, %bb.ac
  %indvars.iv587 = phi i64 [ 0, %.lr.ph475.preheader ], [ %indvars.iv.next588, %bb.ac ] ; 2 uses
  %.0134472 = phi i64 [ 9223372036854775807, %.lr.ph475.preheader ], [ %.3137.ph, %bb.ac ] ; 4 uses
  %.0140471 = phi i32 [ 0, %.lr.ph475.preheader ], [ %.3143.ph, %bb.ac ] ; 5 uses
  %.0305470 = phi i64 [ 0, %.lr.ph475.preheader ], [ %.2307.ph, %bb.ac ] ; 5 uses
  %i.ew = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv587 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 12 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4            ; 2 uses
  switch i32 %i.ey, label %.thread342 [
    i32 6, label %bb.u
    i32 3, label %bb.u
    i32 5, label %bb.ab
    i32 10, label %bb.ab
    i32 14, label %bb.ac
    i32 15, label %bb.ac
  ]

bb.u:                                             ; preds = %.lr.ph475, %.lr.ph475
  %i.ez = icmp eq i64 %.0305470, 0
  br i1 %i.ez, label %bb.v, label %pg_time_now_lazy.exit

bb.v:                                             ; preds = %bb.u
  %i.fa = load i8, ptr @timing_tsc_enabled, align 1, !range !12, !noundef !13
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.w, label %bb.x, !prof !11

bb.w:                                             ; preds = %bb.v
  %i.fc = call { i64, i32 } @llvm.x86.rdtscp()
  %i.fd = extractvalue { i64, i32 } %i.fc, 0
  br label %pg_get_ticks.exit.i.i

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #12
  %i.fe = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %21) #12 ; 0 uses
  %i.ff = load i64, ptr %21, align 8
  %i.fg = mul i64 %i.ff, 1000000000
  %i.fh = load i64, ptr %i.dh, align 8
  %i.fi = add i64 %i.fg, %i.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #12
  br label %pg_get_ticks.exit.i.i

pg_get_ticks.exit.i.i:                            ; preds = %bb.x, %bb.w
  %.sroa.0.0.i.i.i = phi i64 [ %i.fd, %bb.w ], [ %i.fi, %bb.x ] ; 5 uses
  %i.fj = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %pg_time_now.exit.i, label %bb.y

bb.y:                                             ; preds = %pg_get_ticks.exit.i.i
  %i.fl = load i64, ptr @max_ticks_no_overflow, align 8
  %i.fm = icmp sgt i64 %.sroa.0.0.i.i.i, %i.fl
  br i1 %i.fm, label %bb.z, label %bb.aa, !prof !14

bb.z:                                             ; preds = %bb.y
  %i.fn = ashr i64 %.sroa.0.0.i.i.i, 14
  %i.fo = mul i64 %i.fj, %i.fn
  %i.fp = and i64 %.sroa.0.0.i.i.i, 16383
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.011.i.i.i = phi i64 [ %i.fp, %bb.z ], [ %.sroa.0.0.i.i.i, %bb.y ]
  %.010.i.i.i = phi i64 [ %i.fo, %bb.z ], [ 0, %bb.y ]
  %i.fq = mul i64 %.011.i.i.i, %i.fj
  %i.fr = lshr i64 %i.fq, 14
  %i.fs = add i64 %i.fr, %.010.i.i.i
  br label %pg_time_now.exit.i

pg_time_now.exit.i:                               ; preds = %bb.aa, %pg_get_ticks.exit.i.i
  %.0.i.i.i = phi i64 [ %i.fs, %bb.aa ], [ %.sroa.0.0.i.i.i, %pg_get_ticks.exit.i.i ]
  %i.ft = sdiv i64 %.0.i.i.i, 1000
  %.pre = load i32, ptr %i.ex, align 4
  br label %pg_time_now_lazy.exit

pg_time_now_lazy.exit:                            ; preds = %bb.u, %pg_time_now.exit.i
  %i.fu = phi i32 [ %.pre, %pg_time_now.exit.i ], [ %i.ey, %bb.u ]
  %.4309 = phi i64 [ %i.ft, %pg_time_now.exit.i ], [ %.0305470, %bb.u ] ; 2 uses
  %i.fv = icmp eq i32 %i.fu, 6
  %.in.v = select i1 %i.fv, i64 88, i64 80
  %.in = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.in.v
  %i.fw = load i64, ptr %.in, align 8
  %i.fx = sub i64 %i.fw, %.4309
  %.1135 = call i64 @llvm.smin.i64(i64 %.0134472, i64 %i.fx)
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph475, %.lr.ph475
  %i.fy = load ptr, ptr %i.ew, align 8
  %i.fz = call i32 @PQsocket(ptr noundef %i.fy) #12 ; 2 uses
  %i.ga = icmp sgt i32 %i.fz, -1
  br i1 %i.ga, label %.thread, label %bb.ad

.thread:                                          ; preds = %bb.ab
  %i.gb = add i32 %.0140471, 1
  %i.gc = sext i32 %.0140471 to i64
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.gc ; 3 uses
  store i32 %i.fz, ptr %i.gd, align 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  store i16 1, ptr %i.ge, align 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 6
  store i16 0, ptr %i.gf, align 2
  %i.gg = load i32, ptr %i.q, align 4
  %i.gh = add i32 %i.gg, 1
  store i32 %i.gh, ptr %i.q, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph475, %.lr.ph475, %.thread, %pg_time_now_lazy.exit
  %.2307.ph = phi i64 [ %.4309, %pg_time_now_lazy.exit ], [ %.0305470, %.thread ], [ %.0305470, %.lr.ph475 ], [ %.0305470, %.lr.ph475 ] ; 3 uses
  %.3143.ph = phi i32 [ %.0140471, %pg_time_now_lazy.exit ], [ %i.gb, %.thread ], [ %.0140471, %.lr.ph475 ], [ %.0140471, %.lr.ph475 ] ; 2 uses
  %.3137.ph = phi i64 [ %.1135, %pg_time_now_lazy.exit ], [ %.0134472, %.thread ], [ %.0134472, %.lr.ph475 ], [ %.0134472, %.lr.ph475 ] ; 6 uses
  %indvars.iv.next588 = add nuw nsw i64 %indvars.iv587, 1 ; 2 uses
  %exitcond591.not = icmp eq i64 %indvars.iv.next588, %wide.trip.count590
  br i1 %exitcond591.not, label %._crit_edge476, label %.lr.ph475, !llvm.loop !46

bb.ad:                                            ; preds = %bb.ab
  %i.gi = load ptr, ptr %i.ew, align 8
  %i.gj = call ptr @PQerrorMessage(ptr noundef %i.gi) #12
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.356, ptr noundef %i.gj) #12
  br label %.thread380thread-pre-split

._crit_edge476:                                   ; preds = %bb.ac
  %i.gk = load i32, ptr @progress, align 4
  %i.gl = icmp ne i32 %i.gk, 0
  %i.gm = icmp sgt i64 %.3137.ph, 0
  %or.cond = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %or.cond, label %bb.ae, label %select.unfold

bb.ae:                                            ; preds = %._crit_edge476
  %i.gn = load i32, ptr %0, align 8
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.af, label %.thread338

bb.af:                                            ; preds = %bb.ae
  %i.gp = icmp eq i64 %.2307.ph, 0
  br i1 %i.gp, label %bb.ag, label %pg_time_now_lazy.exit199

bb.ag:                                            ; preds = %bb.af
  %i.gq = load i8, ptr @timing_tsc_enabled, align 1, !range !12, !noundef !13
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.ah, label %bb.ai, !prof !11

bb.ah:                                            ; preds = %bb.ag
  %i.gs = call { i64, i32 } @llvm.x86.rdtscp()
  %i.gt = extractvalue { i64, i32 } %i.gs, 0
  br label %pg_get_ticks.exit.i.i193

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #12
  %i.gu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %20) #12 ; 0 uses
  %i.gv = load i64, ptr %20, align 8
  %i.gw = mul i64 %i.gv, 1000000000
  %i.gx = load i64, ptr %i.di, align 8
  %i.gy = add i64 %i.gw, %i.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #12
  br label %pg_get_ticks.exit.i.i193

pg_get_ticks.exit.i.i193:                         ; preds = %bb.ai, %bb.ah
  %.sroa.0.0.i.i.i194 = phi i64 [ %i.gt, %bb.ah ], [ %i.gy, %bb.ai ] ; 5 uses
  %i.gz = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %pg_time_now.exit.i197, label %bb.aj

bb.aj:                                            ; preds = %pg_get_ticks.exit.i.i193
  %i.hb = load i64, ptr @max_ticks_no_overflow, align 8
  %i.hc = icmp sgt i64 %.sroa.0.0.i.i.i194, %i.hb
  br i1 %i.hc, label %bb.ak, label %bb.al, !prof !14

bb.ak:                                            ; preds = %bb.aj
  %i.hd = ashr i64 %.sroa.0.0.i.i.i194, 14
  %i.he = mul i64 %i.gz, %i.hd
  %i.hf = and i64 %.sroa.0.0.i.i.i194, 16383
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.011.i.i.i195 = phi i64 [ %i.hf, %bb.ak ], [ %.sroa.0.0.i.i.i194, %bb.aj ]
  %.010.i.i.i196 = phi i64 [ %i.he, %bb.ak ], [ 0, %bb.aj ]
  %i.hg = mul i64 %.011.i.i.i195, %i.gz
  %i.hh = lshr i64 %i.hg, 14
  %i.hi = add i64 %i.hh, %.010.i.i.i196
  br label %pg_time_now.exit.i197

pg_time_now.exit.i197:                            ; preds = %bb.al, %pg_get_ticks.exit.i.i193
  %.0.i.i.i198 = phi i64 [ %i.hi, %bb.al ], [ %.sroa.0.0.i.i.i194, %pg_get_ticks.exit.i.i193 ]
  %i.hj = sdiv i64 %.0.i.i.i198, 1000
  br label %pg_time_now_lazy.exit199

pg_time_now_lazy.exit199:                         ; preds = %bb.af, %pg_time_now.exit.i197
  %.5310 = phi i64 [ %i.hj, %pg_time_now.exit.i197 ], [ %.2307.ph, %bb.af ] ; 2 uses
  %.not178 = icmp slt i64 %.5310, %.0150511
  br i1 %.not178, label %bb.am, label %.thread342

bb.am:                                            ; preds = %pg_time_now_lazy.exit199
  %i.hk = sub i64 %.0150511, %.5310               ; 2 uses
  %i.hl = icmp slt i64 %i.hk, %.3137.ph
  br i1 %i.hl, label %select.unfold, label %.thread338

select.unfold:                                    ; preds = %bb.am, %._crit_edge476
  %.5139 = phi i64 [ %.3137.ph, %._crit_edge476 ], [ %i.hk, %bb.am ] ; 2 uses
  %i.hm = icmp sgt i64 %.5139, 0
end_hunk_0
begin_hunk_1_@threadRun:bb.a
  br label %pg_time_now_lazy.exit317.i

pg_time_now_lazy.exit317.i:                       ; preds = %pg_time_now.exit.i315.i, %bb.ow
  %.0328.i = phi i64 [ %i.bfg, %pg_time_now.exit.i315.i ], [ %i.bel, %bb.ow ]
  %i.bfh = load ptr, ptr %i.ib, align 8           ; 2 uses
  %.not.i318.i = icmp eq ptr %i.bfh, null
  br i1 %.not.i318.i, label %finishCon.exit.i, label %bb.pd

bb.pd:                                            ; preds = %pg_time_now_lazy.exit317.i
  call void @PQfinish(ptr noundef nonnull %i.bfh) #12
  store ptr null, ptr %i.ib, align 8
  br label %finishCon.exit.i

finishCon.exit.i:                                 ; preds = %bb.pd, %pg_time_now_lazy.exit317.i
  %i.bfi = load i8, ptr @timing_tsc_enabled, align 1, !range !12, !noundef !13
  %i.bfj = trunc nuw i8 %i.bfi to i1
  br i1 %i.bfj, label %bb.pe, label %bb.pf, !prof !11

bb.pe:                                            ; preds = %finishCon.exit.i
  %i.bfk = call { i64, i32 } @llvm.x86.rdtscp()
  %i.bfl = extractvalue { i64, i32 } %i.bfk, 0
  br label %pg_get_ticks.exit.i319.i

bb.pf:                                            ; preds = %finishCon.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.bfm = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #12 ; 0 uses
  %i.bfn = load i64, ptr %3, align 8
  %i.bfo = mul i64 %i.bfn, 1000000000
  %i.bfp = load i64, ptr %i.dl, align 8
  %i.bfq = add i64 %i.bfo, %i.bfp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %pg_get_ticks.exit.i319.i

pg_get_ticks.exit.i319.i:                         ; preds = %bb.pf, %bb.pe
  %.sroa.0.0.i.i320.i = phi i64 [ %i.bfl, %bb.pe ], [ %i.bfq, %bb.pf ] ; 5 uses
  %i.bfr = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.bfs = icmp eq i64 %i.bfr, 0
  br i1 %i.bfs, label %pg_time_now.exit324.i, label %bb.pg

bb.pg:                                            ; preds = %pg_get_ticks.exit.i319.i
  %i.bft = load i64, ptr @max_ticks_no_overflow, align 8
  %i.bfu = icmp sgt i64 %.sroa.0.0.i.i320.i, %i.bft
  br i1 %i.bfu, label %bb.ph, label %bb.pi, !prof !14

bb.ph:                                            ; preds = %bb.pg
  %i.bfv = ashr i64 %.sroa.0.0.i.i320.i, 14
  %i.bfw = mul i64 %i.bfr, %i.bfv
  %i.bfx = and i64 %.sroa.0.0.i.i320.i, 16383
  br label %bb.pi

bb.pi:                                            ; preds = %bb.ph, %bb.pg
  %.011.i.i321.i = phi i64 [ %i.bfx, %bb.ph ], [ %.sroa.0.0.i.i320.i, %bb.pg ]
  %.010.i.i322.i = phi i64 [ %i.bfw, %bb.ph ], [ 0, %bb.pg ]
  %i.bfy = mul i64 %.011.i.i321.i, %i.bfr
  %i.bfz = lshr i64 %i.bfy, 14
  %i.bga = add i64 %i.bfz, %.010.i.i322.i
  br label %pg_time_now.exit324.i

pg_time_now.exit324.i:                            ; preds = %bb.pi, %pg_get_ticks.exit.i319.i
  %.0.i.i323.i = phi i64 [ %i.bga, %bb.pi ], [ %.sroa.0.0.i.i320.i, %pg_get_ticks.exit.i319.i ]
  %i.bgb = sdiv i64 %.0.i.i323.i, 1000            ; 2 uses
  store i64 %i.bgb, ptr %i.g, align 8
  %i.bgc = sub i64 %i.bgb, %.0328.i
  %i.bgd = load i64, ptr %i.bc, align 8
  %i.bge = add i64 %i.bgc, %i.bgd
  store i64 %i.bge, ptr %i.bc, align 8
  br label %bb.pj

bb.pj:                                            ; preds = %pg_time_now.exit324.i, %bb.ov
  %i.bgf = load i64, ptr %i.is, align 8
  %i.bgg = load i32, ptr @nxacts, align 4
  %i.bgh = sext i32 %i.bgg to i64
  %i.bgi = icmp sge i64 %i.bgf, %i.bgh
  %i.bgj = load i32, ptr @duration, align 4
  %i.bgk = icmp slt i32 %i.bgj, 1
  %or.cond.i = select i1 %i.bgi, i1 %i.bgk, i1 false
  br i1 %or.cond.i, label %bb.pl, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bgl = load volatile i32, ptr @timer_exceeded, align 4
  %.not205.i = icmp eq i32 %i.bgl, 0
  br i1 %.not205.i, label %advanceConnectionState.exit.thread, label %bb.pl

bb.pl:                                            ; preds = %bb.pk, %bb.pj
  store i32 15, ptr %i.ic, align 4
  br label %.critedge.i.backedge

.critedge.i.backedge:                             ; preds = %bb.ip, %bb.pl, %bb.ou, %bb.os, %bb.nb, %bb.my, %doRetry.exit308.thread.i, %bb.mg, %bb.mc, %doRetry.exit.thread.i, %bb.lo, %bb.ln, %bb.lk, %bb.ld, %bb.kr, %bb.kj, %bb.ki, %bb.kf, %readCommandResponse.exit.i, %bb.iu, %bb.ii, %bb.ih, %executeMetaCommand.exit.thread.i, %executeMetaCommand.exit.i, %executeMetaCommand.exit.thread332.i, %bb.fo, %bb.fn, %bb.fl, %bb.dk, %bb.dj, %bb.dg, %bb.cx, %bb.cw, %bb.ct, %bb.cl, %bb.ci, %bb.ch, %bb.cg, %bb.br, %bb.bo, %bb.az, %.critedge.i
  br label %.critedge.i

bb.pm:                                            ; preds = %.critedge.i, %.critedge.i
  %i.bgm = load ptr, ptr %i.ib, align 8           ; 2 uses
  %.not.i325.i = icmp eq ptr %i.bgm, null
  br i1 %.not.i325.i, label %advanceConnectionState.exit, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  call void @PQfinish(ptr noundef nonnull %i.bgm) #12
  store ptr null, ptr %i.ib, align 8
  br label %advanceConnectionState.exit

advanceConnectionState.exit:                      ; preds = %pg_time_now_lazy.exit241.i, %bb.iv, %pg_time_now_lazy.exit270.i, %bb.mh, %bb.pm, %bb.pn
  %.pre604.pr = load i32, ptr %i.ic, align 4      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  %.b175 = load i1, ptr @exit_on_abort, align 1
  %i.bgn = icmp eq i32 %.pre604.pr, 14
  %or.cond756 = select i1 %.b175, i1 %i.bgn, i1 false
  br i1 %or.cond756, label %.lr.ph515.preheader, label %.thread688

advanceConnectionState.exit.thread:               ; preds = %bb.pk
  store i32 0, ptr %i.ic, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br label %.thread688

.thread688:                                       ; preds = %advanceConnectionState.exit.thread, %advanceConnectionState.exit
  %.pre604686 = phi i32 [ 0, %advanceConnectionState.exit.thread ], [ %.pre604.pr, %advanceConnectionState.exit ]
  %i.bgo = and i32 %.pre604686, -2
  %switch = icmp eq i32 %i.bgo, 14
  %i.bgp = sext i1 %switch to i32
  %spec.select186 = add i32 %.1156482, %i.bgp
  br label %.thread362

.thread362:                                       ; preds = %socket_has_input.exit, %.thread688, %.lr.ph485, %.lr.ph485, %bb.at
  %.8367 = phi i32 [ %i.ij, %bb.at ], [ %i.ij, %socket_has_input.exit ], [ %.7147, %.thread688 ], [ %.5145483, %.lr.ph485 ], [ %.5145483, %.lr.ph485 ]
  %.3158366 = phi i32 [ %.1156482, %bb.at ], [ %.1156482, %socket_has_input.exit ], [ %spec.select186, %.thread688 ], [ %.1156482, %.lr.ph485 ], [ %.1156482, %.lr.ph485 ] ; 5 uses
  %indvars.iv.next593 = add nuw nsw i64 %indvars.iv592, 1 ; 2 uses
  %exitcond596.not = icmp eq i64 %indvars.iv.next593, %wide.trip.count595
  br i1 %exitcond596.not, label %._crit_edge486, label %.lr.ph485, !llvm.loop !55

._crit_edge486:                                   ; preds = %.thread362
  %i.bgq = load i32, ptr @progress, align 4
  %.not180 = icmp eq i32 %i.bgq, 0
  br i1 %.not180, label %.loopexit398, label %bb.po

bb.po:                                            ; preds = %._crit_edge486
  %i.bgr = load i32, ptr %0, align 8
  %i.bgs = icmp eq i32 %i.bgr, 0
  br i1 %i.bgs, label %bb.pp, label %.loopexit398

bb.pp:                                            ; preds = %bb.po
  %i.bgt = load i8, ptr @timing_tsc_enabled, align 1, !range !12, !noundef !13
  %i.bgu = trunc nuw i8 %i.bgt to i1
  br i1 %i.bgu, label %bb.pq, label %bb.pr, !prof !11

bb.pq:                                            ; preds = %bb.pp
  %i.bgv = call { i64, i32 } @llvm.x86.rdtscp()
  %i.bgw = extractvalue { i64, i32 } %i.bgv, 0
  br label %pg_get_ticks.exit.i208

bb.pr:                                            ; preds = %bb.pp
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.bgx = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #12 ; 0 uses
  %i.bgy = load i64, ptr %2, align 8
  %i.bgz = mul i64 %i.bgy, 1000000000
  %i.bha = load i64, ptr %i.et, align 8
  %i.bhb = add i64 %i.bgz, %i.bha
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %pg_get_ticks.exit.i208

pg_get_ticks.exit.i208:                           ; preds = %bb.pr, %bb.pq
  %.sroa.0.0.i.i209 = phi i64 [ %i.bgw, %bb.pq ], [ %i.bhb, %bb.pr ] ; 5 uses
  %i.bhc = load i64, ptr @ticks_per_ns_scaled, align 8 ; 3 uses
  %i.bhd = icmp eq i64 %i.bhc, 0
  br i1 %i.bhd, label %pg_time_now.exit213, label %bb.ps

bb.ps:                                            ; preds = %pg_get_ticks.exit.i208
  %i.bhe = load i64, ptr @max_ticks_no_overflow, align 8
  %i.bhf = icmp sgt i64 %.sroa.0.0.i.i209, %i.bhe
  br i1 %i.bhf, label %bb.pt, label %bb.pu, !prof !14

bb.pt:                                            ; preds = %bb.ps
  %i.bhg = ashr i64 %.sroa.0.0.i.i209, 14
  %i.bhh = mul i64 %i.bhc, %i.bhg
  %i.bhi = and i64 %.sroa.0.0.i.i209, 16383
  br label %bb.pu

bb.pu:                                            ; preds = %bb.pt, %bb.ps
  %.011.i.i210 = phi i64 [ %i.bhi, %bb.pt ], [ %.sroa.0.0.i.i209, %bb.ps ]
  %.010.i.i211 = phi i64 [ %i.bhh, %bb.pt ], [ 0, %bb.ps ]
  %i.bhj = mul i64 %.011.i.i210, %i.bhc
  %i.bhk = lshr i64 %i.bhj, 14
  %i.bhl = add i64 %i.bhk, %.010.i.i211
  br label %pg_time_now.exit213

pg_time_now.exit213:                              ; preds = %pg_get_ticks.exit.i208, %bb.pu
  %.0.i.i212 = phi i64 [ %i.bhl, %bb.pu ], [ %.sroa.0.0.i.i209, %pg_get_ticks.exit.i208 ]
  %i.bhm = sdiv i64 %.0.i.i212, 1000              ; 6 uses
  %.not181 = icmp slt i64 %i.bhm, %.0150511
  br i1 %.not181, label %.loopexit398, label %bb.pv

bb.pv:                                            ; preds = %pg_time_now.exit213
  %i.bhn = sub nsw i64 %i.bhm, %.0311488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.bho = load i32, ptr @nthreads, align 4       ; 2 uses
  %i.bhp = icmp sgt i32 %i.bho, 0
  br i1 %i.bhp, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.pv
  %wide.trip.count.i = zext nneg i32 %i.bho to i64
  br label %.lr.ph.i

._crit_edge.i.loopexit:                           ; preds = %mergeSimpleStats.exit59.i
  %25 = extractelement <2 x double> %i.bin, i64 1
  %26 = insertelement <2 x double> %i.bin, double %i.biv, i64 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.pv
  %.sroa.23.0.lcssa.i = phi i64 [ 0, %bb.pv ], [ %i.bjb, %._crit_edge.i.loopexit ] ; 2 uses
  %.sroa.46.0.lcssa.i = phi double [ 0.000000e+00, %bb.pv ], [ %25, %._crit_edge.i.loopexit ] ; 2 uses
  %i.bhq = phi <2 x double> [ zeroinitializer, %bb.pv ], [ %26, %._crit_edge.i.loopexit ] ; 2 uses
  %i.bhr = phi <6 x i64> [ zeroinitializer, %bb.pv ], [ %i.biy, %._crit_edge.i.loopexit ] ; 7 uses
  %i.bhs = extractelement <6 x i64> %i.bhr, i64 0
  %i.bht = extractelement <6 x i64> %i.ev, i64 0
  %i.bhu = sub i64 %i.bhs, %i.bht                 ; 2 uses
  %i.bhv = sub nsw i64 %i.bhm, %i.ba
  %i.bhw = sitofp i64 %i.bhv to double
  %i.bhx = sitofp i64 %i.bhu to double            ; 3 uses
  %i.bhy = insertelement <2 x double> poison, double %i.bhw, i64 0
  %i.bhz = insertelement <2 x double> %i.bhy, double %i.bhx, i64 1
  %i.bia = fmul nnan <2 x double> %i.bhz, <double 1.000000e+00, double 1.000000e+06>
  %i.bib = sitofp i64 %i.bhn to double
  %i.bic = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.bib, i64 1
  %i.bid = fdiv <2 x double> %i.bia, %i.bic       ; 2 uses
  %i.bie = icmp sgt i64 %i.bhu, 0
  br i1 %i.bie, label %bb.py, label %bb.pz

.lr.ph.i:                                         ; preds = %mergeSimpleStats.exit59.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %mergeSimpleStats.exit59.i ] ; 2 uses
  %.sroa.46.0105.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.biv, %mergeSimpleStats.exit59.i ]
  %.sroa.44.0104.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.sroa.44.1.i, %mergeSimpleStats.exit59.i ] ; 2 uses
  %.sroa.39.0102.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bis, %mergeSimpleStats.exit59.i ] ; 2 uses
  %.sroa.31.099.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.sroa.31.1.i, %mergeSimpleStats.exit59.i ] ; 2 uses
  %.sroa.26.097.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bik, %mergeSimpleStats.exit59.i ] ; 2 uses
  %.sroa.23.096.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bjb, %mergeSimpleStats.exit59.i ]
  %27 = phi <6 x i64> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.biy, %mergeSimpleStats.exit59.i ]
  %28 = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bin, %mergeSimpleStats.exit59.i ]
  %i.bif = getelementptr inbounds nuw [280 x i8], ptr %0, i64 %indvars.iv.i ; 8 uses
  %i.big = getelementptr inbounds nuw i8, ptr %i.bif, i64 192
  %i.bih = icmp eq i64 %.sroa.26.097.i, 0
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bif, i64 208
  %.pre.i.i218 = load double, ptr %.phi.trans.insert.i.i, align 8 ; 3 uses
  br i1 %i.bih, label %mergeSimpleStats.exit.i, label %.thread.i.i216

.thread.i.i216:                                   ; preds = %.lr.ph.i
  %i.bii = fcmp ogt double %.pre.i.i218, %.sroa.31.099.i
  br i1 %i.bii, label %bb.pw, label %mergeSimpleStats.exit.i

bb.pw:                                            ; preds = %.thread.i.i216
  br label %mergeSimpleStats.exit.i

mergeSimpleStats.exit.i:                          ; preds = %.lr.ph.i, %bb.pw, %.thread.i.i216
  %.sroa.31.1.i = phi double [ %.sroa.31.099.i, %.thread.i.i216 ], [ %.pre.i.i218, %bb.pw ], [ %.pre.i.i218, %.lr.ph.i ]
  %i.bij = load i64, ptr %i.big, align 8
  %i.bik = add i64 %i.bij, %.sroa.26.097.i
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bif, i64 216
  %i.bim = load <2 x double>, ptr %i.bil, align 8
  %i.bin = fadd <2 x double> %28, %i.bim          ; 3 uses
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bif, i64 232
  %i.bip = icmp eq i64 %.sroa.39.0102.i, 0
  %.phi.trans.insert.i57.i = getelementptr inbounds nuw i8, ptr %i.bif, i64 248
  %.pre.i58.i = load double, ptr %.phi.trans.insert.i57.i, align 8 ; 3 uses
  br i1 %i.bip, label %mergeSimpleStats.exit59.i, label %.thread.i55.i

.thread.i55.i:                                    ; preds = %mergeSimpleStats.exit.i
  %i.biq = fcmp ogt double %.pre.i58.i, %.sroa.44.0104.i
  br i1 %i.biq, label %bb.px, label %mergeSimpleStats.exit59.i

bb.px:                                            ; preds = %.thread.i55.i
  br label %mergeSimpleStats.exit59.i

mergeSimpleStats.exit59.i:                        ; preds = %mergeSimpleStats.exit.i, %bb.px, %.thread.i55.i
  %.sroa.44.1.i = phi double [ %.sroa.44.0104.i, %.thread.i55.i ], [ %.pre.i58.i, %bb.px ], [ %.pre.i58.i, %mergeSimpleStats.exit.i ]
  %i.bir = load i64, ptr %i.bio, align 8
  %i.bis = add i64 %i.bir, %.sroa.39.0102.i
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bif, i64 256
  %i.biu = load double, ptr %i.bit, align 8
  %i.biv = fadd double %.sroa.46.0105.i, %i.biu   ; 2 uses
  %i.biw = getelementptr inbounds nuw i8, ptr %i.bif, i64 136
  %i.bix = load <6 x i64>, ptr %i.biw, align 8
  %i.biy = add <6 x i64> %i.bix, %27              ; 2 uses
  %i.biz = getelementptr inbounds nuw i8, ptr %i.bif, i64 184
  %i.bja = load i64, ptr %i.biz, align 8
  %i.bjb = add i64 %i.bja, %.sroa.23.096.i        ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i.loopexit, label %.lr.ph.i, !llvm.loop !56

bb.py:                                            ; preds = %._crit_edge.i
  %foldExtExtBinop = fsub <2 x double> %i.bhq, %i.eu
  %29 = fsub double %.sroa.46.0.lcssa.i, %.sroa.28.0490
  %i.bjc = fdiv double %29, %i.bhx
  %i.bjd = fmul <2 x double> %foldExtExtBinop, splat (double 1.000000e-03)
  %i.bje = insertelement <2 x double> poison, double %i.bhx, i64 0
  %i.bjf = shufflevector <2 x double> %i.bje, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bjg = fdiv <2 x double> %i.bjd, %i.bjf       ; 2 uses
  %i.bjh = extractelement <2 x double> %i.bjg, i64 0 ; 2 uses
  %i.bji = fmul double %i.bjh, -1.000000e+06
  %i.bjj = call double @llvm.fmuladd.f64(double %i.bji, double %i.bjh, double %i.bjc)
  %i.bjk = call double @sqrt(double noundef %i.bjj) #12
  %i.bjl = fmul double %i.bjk, 1.000000e-03
  br label %bb.pz

bb.pz:                                            ; preds = %bb.py, %._crit_edge.i
  %.051.i = phi double [ %i.bjl, %bb.py ], [ 0.000000e+00, %._crit_edge.i ]
  %i.bjm = phi <2 x double> [ %i.bjg, %bb.py ], [ zeroinitializer, %._crit_edge.i ] ; 2 uses
  %i.bjn = extractelement <6 x i64> %i.ev, i64 5
  %i.bjo = add i64 %i.bjn, %.sroa.16.0496
  %i.bjp = extractelement <6 x i64> %i.ev, i64 4
  %i.bjq = add i64 %i.bjo, %i.bjp
  %i.bjr = extractelement <6 x i64> %i.bhr, i64 4
  %.neg87.i = sub i64 %i.bjr, %i.bjq
  %i.bjs = extractelement <6 x i64> %i.bhr, i64 5
  %.neg89.i = add i64 %.neg87.i, %i.bjs
  %i.bjt = add i64 %.neg89.i, %.sroa.23.0.lcssa.i
  %i.bju = extractelement <6 x i64> %i.bhr, i64 3
  %i.bjv = extractelement <6 x i64> %i.ev, i64 3
  %i.bjw = sub i64 %i.bju, %i.bjv
  %.b.i214 = load i1, ptr @progress_timestamp, align 1
  br i1 %.b.i214, label %bb.qa, label %bb.qb

bb.qa:                                            ; preds = %bb.pz
  %i.bjx = load i64, ptr @epoch_shift, align 8
  %i.bjy = add i64 %i.bjx, %i.bhm
  %i.bjz = sitofp i64 %i.bjy to double
  %i.bka = fmul nnan double %i.bjz, f0x3EB0C6F7A0B5ED8D
  %i.bkb = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.d, i64 noundef 315, ptr noundef nonnull @.str.456, double noundef %i.bka) #12 ; 0 uses
  br label %bb.qc

bb.qb:                                            ; preds = %bb.pz
  %i.bkc = extractelement <2 x double> %i.bid, i64 0
  %i.bkd = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.d, i64 noundef 315, ptr noundef nonnull @.str.457, double noundef %i.bkc) #12 ; 0 uses
  br label %bb.qc

bb.qc:                                            ; preds = %bb.qb, %bb.qa
  %i.bke = load ptr, ptr @stderr, align 8
  %i.bkf = extractelement <2 x double> %i.bjm, i64 0
  %i.bkg = extractelement <2 x double> %i.bid, i64 1
  %i.bkh = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bke, ptr noundef nonnull @.str.458, ptr noundef nonnull %i.d, double noundef %i.bkg, double noundef %i.bkf, double noundef %.051.i, i64 noundef %i.bjt) #12 ; 0 uses
  %i.bki = load double, ptr @throttle_delay, align 8
  %i.bkj = fcmp une double %i.bki, 0.000000e+00
  br i1 %i.bkj, label %bb.qd, label %bb.qf

bb.qd:                                            ; preds = %bb.qc
  %i.bkk = load ptr, ptr @stderr, align 8
  %i.bkl = extractelement <2 x double> %i.bjm, i64 1
  %i.bkm = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bkk, ptr noundef nonnull @.str.459, double noundef %i.bkl) #12 ; 0 uses
  %i.bkn = load i64, ptr @latency_limit, align 8
  %.not.i215 = icmp eq i64 %i.bkn, 0
  br i1 %.not.i215, label %bb.qf, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.bko = load ptr, ptr @stderr, align 8
  %i.bkp = extractelement <6 x i64> %i.bhr, i64 1
  %i.bkq = extractelement <6 x i64> %i.ev, i64 1
  %i.bkr = sub i64 %i.bkp, %i.bkq
  %i.bks = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bko, ptr noundef nonnull @.str.460, i64 noundef %i.bkr) #12 ; 0 uses
  br label %bb.qf

bb.qf:                                            ; preds = %bb.qe, %bb.qd, %bb.qc
  %i.bkt = load i32, ptr @max_tries, align 4
  %.not54.i = icmp eq i32 %i.bkt, 1
  br i1 %.not54.i, label %printProgressReport.exit, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.bku = load ptr, ptr @stderr, align 8
  %i.bkv = extractelement <6 x i64> %i.bhr, i64 2
  %i.bkw = extractelement <6 x i64> %i.ev, i64 2
  %i.bkx = sub i64 %i.bkv, %i.bkw
  %i.bky = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bku, ptr noundef nonnull @.str.461, i64 noundef %i.bjw, i64 noundef %i.bkx) #12 ; 0 uses
  br label %printProgressReport.exit

printProgressReport.exit:                         ; preds = %bb.qf, %bb.qg
  %i.bkz = load ptr, ptr @stderr, align 8
  %i.bla = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bkz, ptr noundef nonnull @.str.141) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  %i.blb = load i32, ptr @progress, align 4
  %i.blc = sext i32 %i.blb to i64
  %i.bld = mul nsw i64 %i.blc, 1000000
  br label %bb.qh

bb.qh:                                            ; preds = %bb.qh, %printProgressReport.exit
  %.1151 = phi i64 [ %.0150511, %printProgressReport.exit ], [ %i.ble, %bb.qh ]
  %i.ble = add i64 %i.bld, %.1151                 ; 3 uses
  %.not182 = icmp slt i64 %i.bhm, %i.ble
  br i1 %.not182, label %.loopexit398, label %bb.qh, !llvm.loop !57

.loopexit398:                                     ; preds = %bb.qh, %bb.aq, %._crit_edge486, %bb.po, %pg_time_now.exit213
  %.1312 = phi i64 [ %.0311488, %._crit_edge486 ], [ %.0311488, %pg_time_now.exit213 ], [ %.0311488, %bb.aq ], [ %.0311488, %bb.po ], [ %i.bhm, %bb.qh ]
  %.sroa.28.1 = phi double [ %.sroa.28.0490, %._crit_edge486 ], [ %.sroa.28.0490, %pg_time_now.exit213 ], [ %.sroa.28.0490, %bb.aq ], [ %.sroa.28.0490, %bb.po ], [ %.sroa.46.0.lcssa.i, %bb.qh ]
  %.sroa.16.1 = phi i64 [ %.sroa.16.0496, %._crit_edge486 ], [ %.sroa.16.0496, %pg_time_now.exit213 ], [ %.sroa.16.0496, %bb.aq ], [ %.sroa.16.0496, %bb.po ], [ %.sroa.23.0.lcssa.i, %bb.qh ]
  %.5160 = phi i32 [ %.3158366, %._crit_edge486 ], [ %.3158366, %pg_time_now.exit213 ], [ %.0155510, %bb.aq ], [ %.3158366, %bb.po ], [ %.3158366, %bb.qh ] ; 2 uses
  %.4154 = phi i64 [ %.0150511, %._crit_edge486 ], [ %.0150511, %pg_time_now.exit213 ], [ %.0150511, %bb.aq ], [ %.0150511, %bb.po ], [ %i.ble, %bb.qh ]
  %i.blf = phi <2 x double> [ %i.eu, %._crit_edge486 ], [ %i.eu, %pg_time_now.exit213 ], [ %i.eu, %bb.aq ], [ %i.eu, %bb.po ], [ %i.bhq, %bb.qh ]
  %i.blg = phi <6 x i64> [ %i.ev, %._crit_edge486 ], [ %i.ev, %pg_time_now.exit213 ], [ %i.ev, %bb.aq ], [ %i.ev, %bb.po ], [ %i.bhr, %bb.qh ]
  %i.blh = icmp sgt i32 %.5160, 0
  br i1 %i.blh, label %.lr.ph475.preheader, label %.thread380thread-pre-split

.thread380thread-pre-split:                       ; preds = %.loopexit398, %bb.ad, %bb.ar, %.thread372
  %.b174.pr = load i1, ptr @exit_on_abort, align 1
  br i1 %.b174.pr, label %.lr.ph515.preheader, label %.lr.ph.preheader.i220

.lr.ph515.preheader:                              ; preds = %advanceConnectionState.exit, %.thread380thread-pre-split
  %wide.trip.count600 = zext nneg i32 %i.l to i64
  br label %.lr.ph515

.thread380:                                       ; preds = %.lr.ph515
  %indvars.iv.next598 = add nuw nsw i64 %indvars.iv597, 1 ; 2 uses
  %exitcond601.not = icmp eq i64 %indvars.iv.next598, %wide.trip.count600
  br i1 %exitcond601.not, label %.lr.ph.preheader.i220, label %.lr.ph515, !llvm.loop !58

.lr.ph515:                                        ; preds = %.lr.ph515.preheader, %.thread380
  %indvars.iv597 = phi i64 [ 0, %.lr.ph515.preheader ], [ %indvars.iv.next598, %.thread380 ] ; 2 uses
  %i.bli = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv597
  %i.blj = getelementptr inbounds nuw i8, ptr %i.bli, i64 12
  %i.blk = load i32, ptr %i.blj, align 4
  %.not184 = icmp eq i32 %i.blk, 15
  br i1 %.not184, label %.thread380, label %bb.qi

bb.qi:                                            ; preds = %.lr.ph515
  %i.bll = load i32, ptr %0, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.359, i32 noundef %i.bll) #12
  call void @exit(i32 noundef 2) #27
  unreachable

.lr.ph.preheader.i220:                            ; preds = %.thread380, %.thread380thread-pre-split
  %wide.trip.count.i221 = zext nneg i32 %i.l to i64
  br label %.lr.ph.i222

.lr.ph.i222:                                      ; preds = %finishCon.exit.i225, %.lr.ph.preheader.i220
  %indvars.iv.i223 = phi i64 [ 0, %.lr.ph.preheader.i220 ], [ %indvars.iv.next.i226, %finishCon.exit.i225 ] ; 2 uses
  %i.blm = getelementptr inbounds nuw [160 x i8], ptr %i.j, i64 %indvars.iv.i223 ; 2 uses
  %i.bln = load ptr, ptr %i.blm, align 8          ; 2 uses
  %.not.i.i224 = icmp eq ptr %i.bln, null
  br i1 %.not.i.i224, label %finishCon.exit.i225, label %bb.qj

bb.qj:                                            ; preds = %.lr.ph.i222
  call void @PQfinish(ptr noundef nonnull %i.bln) #12
  store ptr null, ptr %i.blm, align 8
  br label %finishCon.exit.i225

finishCon.exit.i225:                              ; preds = %bb.qj, %.lr.ph.i222
  %indvars.iv.next.i226 = add nuw nsw i64 %indvars.iv.i223, 1 ; 2 uses
  %exitcond.not.i227 = icmp eq i64 %indvars.iv.next.i226, %wide.trip.count.i221
  br i1 %exitcond.not.i227, label %disconnect_all.exit, label %.lr.ph.i222, !llvm.loop !3

disconnect_all.exit:                              ; preds = %finishCon.exit.i225, %pg_time_now.exit192
  %i.blo = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.blp = load ptr, ptr %i.blo, align 8          ; 2 uses
  %.not183 = icmp eq ptr %i.blp, null
  br i1 %.not183, label %bb.qn, label %bb.qk

bb.qk:                                            ; preds = %disconnect_all.exit
  %i.blq = load i32, ptr @agg_interval, align 4
  %i.blr = icmp sgt i32 %i.blq, 0
  br i1 %i.blr, label %bb.ql, label %bb.qm

bb.ql:                                            ; preds = %bb.qk
  call fastcc void @doLog(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef %24, i1 noundef zeroext false, double noundef 0.000000e+00, double noundef 0.000000e+00)
  %.pre605 = load ptr, ptr %i.blo, align 8
  br label %bb.qm

bb.qm:                                            ; preds = %bb.ql, %bb.qk
  %i.bls = phi ptr [ %.pre605, %bb.ql ], [ %i.blp, %bb.qk ]
  %i.blt = call i32 @fclose(ptr noundef %i.bls)   ; 0 uses
  store ptr null, ptr %i.blo, align 8
  br label %bb.qn

bb.qn:                                            ; preds = %disconnect_all.exit, %bb.qm
  call void @pg_free(ptr noundef nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #12
  ret ptr null
}

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_barrier_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare { i64, i32 } @llvm.x86.rdtscp() #12

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @pg_printf(ptr noundef, ...) local_unnamed_addr #4

declare zeroext i1 @pg_strong_random(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
end_hunk_1
