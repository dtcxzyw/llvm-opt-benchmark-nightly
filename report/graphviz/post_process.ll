Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/post_process?download=true
inline.NumInlined: 33
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@StressMajorizationSmoother2_new:bb.a
  br label %.lr.ph472

.lr.ph418:                                        ; preds = %.lr.ph418.preheader, %.loopexit
  %i.cn = phi i32 [ %.pre530, %.lr.ph418.preheader ], [ %i.cr, %.loopexit ] ; 3 uses
  %indvars.iv509 = phi i64 [ 0, %.lr.ph418.preheader ], [ %indvars.iv.next510, %.loopexit ] ; 9 uses
  %.0299416 = phi i64 [ 0, %.lr.ph418.preheader ], [ %.3.lcssa, %.loopexit ] ; 4 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv509
  %i.cp = trunc nuw nsw i64 %indvars.iv509 to i32 ; 7 uses
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !28
  %indvars.iv.next510 = add nuw nsw i64 %indvars.iv509, 1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next510
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !28 ; 4 uses
  %i.cs = icmp slt i32 %i.cn, %i.cr
  br i1 %i.cs, label %.lr.ph402.preheader, label %.loopexit

.lr.ph402.preheader:                              ; preds = %.lr.ph418
  %i.ct = sext i32 %i.cn to i64                   ; 5 uses
  %wide.trip.count497 = sext i32 %i.cr to i64     ; 3 uses
  %i.cu = sub nsw i64 %wide.trip.count497, %i.ct
  %xtraiter = and i64 %i.cu, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph402.prol.loopexit, label %.lr.ph402.prol

.lr.ph402.prol:                                   ; preds = %.lr.ph402.preheader
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ct
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !28
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !28
  %i.da = zext i32 %i.cz to i64
  %.not345.prol = icmp eq i64 %indvars.iv509, %i.da
  br i1 %.not345.prol, label %.lr.ph402.prol.loopexit.unr-lcssa, label %bb.k

bb.k:                                             ; preds = %.lr.ph402.prol
  store i32 %i.cp, ptr %i.cy, align 4, !tbaa !28
  %i.db = add i64 %.0299416, 1
  br label %.lr.ph402.prol.loopexit.unr-lcssa

.lr.ph402.prol.loopexit.unr-lcssa:                ; preds = %bb.k, %.lr.ph402.prol
  %.2.prol = phi i64 [ %i.db, %bb.k ], [ %.0299416, %.lr.ph402.prol ] ; 2 uses
  %indvars.iv.next495.prol = add nsw i64 %i.ct, 1
  br label %.lr.ph402.prol.loopexit

.lr.ph402.prol.loopexit:                          ; preds = %.lr.ph402.prol.loopexit.unr-lcssa, %.lr.ph402.preheader
  %.2.lcssa.unr = phi i64 [ poison, %.lr.ph402.preheader ], [ %.2.prol, %.lr.ph402.prol.loopexit.unr-lcssa ]
  %indvars.iv494.unr = phi i64 [ %i.ct, %.lr.ph402.preheader ], [ %indvars.iv.next495.prol, %.lr.ph402.prol.loopexit.unr-lcssa ]
  %.1400.unr = phi i64 [ %.0299416, %.lr.ph402.preheader ], [ %.2.prol, %.lr.ph402.prol.loopexit.unr-lcssa ]
  %i.dc = add nsw i64 %wide.trip.count497, -1
  %i.dd = icmp eq i64 %i.dc, %i.ct
  br i1 %i.dd, label %.lr.ph414.preheader, label %.lr.ph402

.lr.ph414.preheader:                              ; preds = %bb.n, %.lr.ph402.prol.loopexit
  %.2.lcssa = phi i64 [ %.2.lcssa.unr, %.lr.ph402.prol.loopexit ], [ %.2.1, %bb.n ]
  %i.de = sext i32 %i.cn to i64
  %wide.trip.count507 = sext i32 %i.cr to i64
  br label %.lr.ph414

.lr.ph402:                                        ; preds = %.lr.ph402.prol.loopexit, %bb.n
  %indvars.iv494 = phi i64 [ %indvars.iv.next495.1, %bb.n ], [ %indvars.iv494.unr, %.lr.ph402.prol.loopexit ] ; 3 uses
  %.1400 = phi i64 [ %.2.1, %bb.n ], [ %.1400.unr, %.lr.ph402.prol.loopexit ] ; 2 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv494
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !28
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !28
  %i.dk = zext i32 %i.dj to i64
  %.not345 = icmp eq i64 %indvars.iv509, %i.dk
  br i1 %.not345, label %.lr.ph402.1, label %bb.l

bb.l:                                             ; preds = %.lr.ph402
  store i32 %i.cp, ptr %i.di, align 4, !tbaa !28
  %i.dl = add i64 %.1400, 1
  br label %.lr.ph402.1

.lr.ph402.1:                                      ; preds = %.lr.ph402, %bb.l
  %.2 = phi i64 [ %i.dl, %bb.l ], [ %.1400, %.lr.ph402 ] ; 2 uses
  %i.dm = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv494
  %i.dn = getelementptr i8, ptr %i.dm, i64 4
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !28
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.dp ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !28
  %i.ds = zext i32 %i.dr to i64
  %.not345.1 = icmp eq i64 %indvars.iv509, %i.ds
  br i1 %.not345.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph402.1
  store i32 %i.cp, ptr %i.dq, align 4, !tbaa !28
  %i.dt = add i64 %.2, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph402.1
  %.2.1 = phi i64 [ %i.dt, %bb.m ], [ %.2, %.lr.ph402.1 ] ; 2 uses
  %indvars.iv.next495.1 = add nsw i64 %indvars.iv494, 2 ; 2 uses
  %exitcond498.not.1 = icmp eq i64 %indvars.iv.next495.1, %wide.trip.count497
  br i1 %exitcond498.not.1, label %.lr.ph414.preheader, label %.lr.ph402, !llvm.loop !45

.lr.ph414:                                        ; preds = %.lr.ph414.preheader, %._crit_edge410
  %indvars.iv504 = phi i64 [ %i.de, %.lr.ph414.preheader ], [ %indvars.iv.next505, %._crit_edge410 ] ; 2 uses
  %.3413 = phi i64 [ %.2.lcssa, %.lr.ph414.preheader ], [ %.4.lcssa, %._crit_edge410 ] ; 4 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv504
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !28
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dw ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !28 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dx, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !28 ; 2 uses
  %i.eb = icmp slt i32 %i.dy, %i.ea
  br i1 %i.eb, label %.lr.ph409.preheader, label %._crit_edge410

.lr.ph409.preheader:                              ; preds = %.lr.ph414
  %i.ec = sext i32 %i.dy to i64                   ; 5 uses
  %wide.trip.count502 = sext i32 %i.ea to i64     ; 3 uses
  %i.ed = sub nsw i64 %wide.trip.count502, %i.ec
  %xtraiter601 = and i64 %i.ed, 1
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  br i1 %lcmp.mod602.not, label %.lr.ph409.prol.loopexit, label %.lr.ph409.prol

.lr.ph409.prol:                                   ; preds = %.lr.ph409.preheader
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ec
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !28
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !28
  %i.ej = zext i32 %i.ei to i64
  %.not344.prol = icmp eq i64 %indvars.iv509, %i.ej
  br i1 %.not344.prol, label %.lr.ph409.prol.loopexit.unr-lcssa, label %bb.o

bb.o:                                             ; preds = %.lr.ph409.prol
  store i32 %i.cp, ptr %i.eh, align 4, !tbaa !28
  %i.ek = add i64 %.3413, 1
  br label %.lr.ph409.prol.loopexit.unr-lcssa

.lr.ph409.prol.loopexit.unr-lcssa:                ; preds = %bb.o, %.lr.ph409.prol
  %.5.prol = phi i64 [ %i.ek, %bb.o ], [ %.3413, %.lr.ph409.prol ] ; 2 uses
  %indvars.iv.next500.prol = add nsw i64 %i.ec, 1
  br label %.lr.ph409.prol.loopexit

.lr.ph409.prol.loopexit:                          ; preds = %.lr.ph409.prol.loopexit.unr-lcssa, %.lr.ph409.preheader
  %.5.lcssa.unr = phi i64 [ poison, %.lr.ph409.preheader ], [ %.5.prol, %.lr.ph409.prol.loopexit.unr-lcssa ]
  %indvars.iv499.unr = phi i64 [ %i.ec, %.lr.ph409.preheader ], [ %indvars.iv.next500.prol, %.lr.ph409.prol.loopexit.unr-lcssa ]
  %.4407.unr = phi i64 [ %.3413, %.lr.ph409.preheader ], [ %.5.prol, %.lr.ph409.prol.loopexit.unr-lcssa ]
  %i.el = add nsw i64 %wide.trip.count502, -1
  %i.em = icmp eq i64 %i.el, %i.ec
  br i1 %i.em, label %._crit_edge410, label %.lr.ph409

.lr.ph409:                                        ; preds = %.lr.ph409.prol.loopexit, %bb.r
  %indvars.iv499 = phi i64 [ %indvars.iv.next500.1, %bb.r ], [ %indvars.iv499.unr, %.lr.ph409.prol.loopexit ] ; 3 uses
  %.4407 = phi i64 [ %.5.1, %bb.r ], [ %.4407.unr, %.lr.ph409.prol.loopexit ] ; 2 uses
  %i.en = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv499
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !28
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ep ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !28
  %i.es = zext i32 %i.er to i64
  %.not344 = icmp eq i64 %indvars.iv509, %i.es
  br i1 %.not344, label %.lr.ph409.1, label %bb.p

bb.p:                                             ; preds = %.lr.ph409
  store i32 %i.cp, ptr %i.eq, align 4, !tbaa !28
  %i.et = add i64 %.4407, 1
  br label %.lr.ph409.1

.lr.ph409.1:                                      ; preds = %.lr.ph409, %bb.p
  %.5 = phi i64 [ %i.et, %bb.p ], [ %.4407, %.lr.ph409 ] ; 2 uses
  %i.eu = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv499
  %i.ev = getelementptr i8, ptr %i.eu, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !28
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ex ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !28
  %i.fa = zext i32 %i.ez to i64
  %.not344.1 = icmp eq i64 %indvars.iv509, %i.fa
  br i1 %.not344.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph409.1
  store i32 %i.cp, ptr %i.ey, align 4, !tbaa !28
  %i.fb = add i64 %.5, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph409.1
  %.5.1 = phi i64 [ %i.fb, %bb.q ], [ %.5, %.lr.ph409.1 ] ; 2 uses
  %indvars.iv.next500.1 = add nsw i64 %indvars.iv499, 2 ; 2 uses
  %exitcond503.not.1 = icmp eq i64 %indvars.iv.next500.1, %wide.trip.count502
  br i1 %exitcond503.not.1, label %._crit_edge410, label %.lr.ph409, !llvm.loop !46

._crit_edge410:                                   ; preds = %.lr.ph409.prol.loopexit, %bb.r, %.lr.ph414
  %.4.lcssa = phi i64 [ %.3413, %.lr.ph414 ], [ %.5.lcssa.unr, %.lr.ph409.prol.loopexit ], [ %.5.1, %bb.r ] ; 2 uses
  %indvars.iv.next505 = add nsw i64 %indvars.iv504, 1 ; 2 uses
  %exitcond508.not = icmp eq i64 %indvars.iv.next505, %wide.trip.count507
  br i1 %exitcond508.not, label %.loopexit, label %.lr.ph414, !llvm.loop !47

._crit_edge473:                                   ; preds = %._crit_edge461
  %i.fc = extractelement <2 x double> %i.kd, i64 0
  %i.fd = extractelement <2 x double> %i.kd, i64 1
  %i.fe = fdiv double %i.fc, %i.fd                ; 5 uses
  %.not481 = icmp eq i64 %i.ks, 0
  br i1 %.not481, label %._crit_edge480, label %.lr.ph479.preheader

.lr.ph479.preheader:                              ; preds = %._crit_edge473
  %5 = add i64 %.9.lcssa, 1                       ; 3 uses
  %min.iters.check577 = icmp ult i64 %5, 4
  br i1 %min.iters.check577, label %.lr.ph479.preheader589, label %vector.ph578

vector.ph578:                                     ; preds = %.lr.ph479.preheader
  %n.vec579 = and i64 %5, -4                      ; 3 uses
  %broadcast.splatinsert580 = insertelement <2 x double> poison, double %i.fe, i64 0
  %broadcast.splat581 = shufflevector <2 x double> %broadcast.splatinsert580, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body582

vector.body582:                                   ; preds = %vector.body582, %vector.ph578
  %index583 = phi i64 [ 0, %vector.ph578 ], [ %index.next585, %vector.body582 ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %index583 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ff, align 8, !tbaa !19
  %wide.load584 = load <2 x double>, ptr %i.fg, align 8, !tbaa !19
  %i.fh = fmul <2 x double> %broadcast.splat581, %wide.load
  %i.fi = fmul <2 x double> %broadcast.splat581, %wide.load584
  store <2 x double> %i.fh, ptr %i.ff, align 8, !tbaa !19
  store <2 x double> %i.fi, ptr %i.fg, align 8, !tbaa !19
  %index.next585 = add nuw i64 %index583, 4       ; 2 uses
  %i.fj = icmp eq i64 %index.next585, %n.vec579
  br i1 %i.fj, label %middle.block586, label %vector.body582, !llvm.loop !48

middle.block586:                                  ; preds = %vector.body582
  %cmp.n587 = icmp eq i64 %5, %n.vec579
  br i1 %cmp.n587, label %._crit_edge480, label %.lr.ph479.preheader589

.lr.ph479.preheader589:                           ; preds = %.lr.ph479.preheader, %middle.block586
  %.0477.ph = phi i64 [ 0, %.lr.ph479.preheader ], [ %n.vec579, %middle.block586 ]
  br label %.lr.ph479

.lr.ph472:                                        ; preds = %.lr.ph472.preheader, %._crit_edge461
  %indvars.iv523 = phi i64 [ 0, %.lr.ph472.preheader ], [ %indvars.iv.next524, %._crit_edge461 ] ; 11 uses
  %.6469 = phi i64 [ 0, %.lr.ph472.preheader ], [ %i.ks, %._crit_edge461 ] ; 2 uses
  %i.fk = phi <2 x double> [ zeroinitializer, %.lr.ph472.preheader ], [ %i.kd, %._crit_edge461 ] ; 2 uses
  %i.fl = add nuw nsw i64 %indvars.iv523, %i.cm   ; 3 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv523
  %i.fn = trunc nuw i64 %i.fl to i32              ; 3 uses
  store i32 %i.fn, ptr %i.fm, align 4, !tbaa !28
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv523 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !28 ; 3 uses
  %indvars.iv.next524 = add nuw nsw i64 %indvars.iv523, 1 ; 5 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next524 ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !28 ; 3 uses
  %i.fs = icmp slt i32 %i.fp, %i.fr
  br i1 %i.fs, label %.lr.ph429, label %._crit_edge430

.lr.ph429:                                        ; preds = %.lr.ph472
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv523
  %i.fu = sext i32 %i.fp to i64
  %i.fv = trunc nuw nsw i64 %indvars.iv523 to i32
  %i.fw = trunc nuw nsw i64 %indvars.iv523 to i32
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph429, %bb.y
  %i.fx = phi i32 [ %i.fr, %.lr.ph429 ], [ %i.hg, %bb.y ]
  %indvars.iv514 = phi i64 [ %i.fu, %.lr.ph429 ], [ %indvars.iv.next515, %bb.y ] ; 2 uses
  %.7427 = phi i64 [ %.6469, %.lr.ph429 ], [ %.8, %bb.y ] ; 6 uses
  %i.fy = phi <2 x double> [ zeroinitializer, %.lr.ph429 ], [ %i.hh, %bb.y ] ; 2 uses
  %i.fz = phi <2 x double> [ %i.fk, %.lr.ph429 ], [ %i.hi, %bb.y ] ; 2 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv514
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !28 ; 5 uses
  %i.gc = sext i32 %i.gb to i64                   ; 2 uses
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.gc ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !28
  %i.gf = zext i32 %i.ge to i64
  %.not342 = icmp eq i64 %i.fl, %i.gf
  br i1 %.not342, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.fn, ptr %i.gd, align 4, !tbaa !28
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.7427
  store i32 %i.gb, ptr %i.gg, align 4, !tbaa !28
  switch i32 %4, label %bb.w [
    i32 0, label %bb.x
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.gh = load double, ptr %i.ft, align 8, !tbaa !19
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.gc
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !19
  %i.gk = fadd double %i.gh, %i.gj
  %i.gl = fmul double %i.gk, 5.000000e-01
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.gm = tail call double @distance_cropped(ptr noundef %3, i32 noundef %1, i32 noundef %i.fv, i32 noundef %i.gb) #16
  %i.gn = tail call double @pow(double noundef %i.gm, double noundef 4.000000e-01) #16
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.go = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite343 = tail call i64 @fwrite(ptr nonnull @.str, i64 29, i64 1, ptr %i.go) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.x:                                             ; preds = %bb.t, %bb.u, %bb.v
  %.0317 = phi double [ %i.gn, %bb.v ], [ %i.gl, %bb.u ], [ 1.000000e+00, %bb.t ] ; 4 uses
  %i.gp = fmul double %.0317, %.0317
  %i.gq = fdiv double -1.000000e+00, %i.gp        ; 3 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.7427
  store double %i.gq, ptr %i.gr, align 8, !tbaa !19
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.7427
  store i32 %i.gb, ptr %i.gs, align 4, !tbaa !28
  %i.gt = fmul double %.0317, %i.gq               ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.7427 ; 2 uses
  store double %i.gt, ptr %i.gu, align 8, !tbaa !19
  %i.gv = tail call double @distance(ptr noundef %3, i32 noundef %1, i32 noundef %i.fw, i32 noundef %i.gb) #16
  %i.gw = load double, ptr %i.gu, align 8, !tbaa !19 ; 2 uses
  %i.gx = insertelement <2 x double> poison, double %i.gt, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gw, i64 1
  %i.gz = insertelement <2 x double> poison, double %i.gv, i64 0
  %i.ha = insertelement <2 x double> %i.gz, double %.0317, i64 1
  %i.hb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gy, <2 x double> %i.ha, <2 x double> %i.fz)
  %i.hc = insertelement <2 x double> poison, double %i.gw, i64 0
  %i.hd = insertelement <2 x double> %i.hc, double %i.gq, i64 1
  %i.he = fadd <2 x double> %i.fy, %i.hd
  %i.hf = add i64 %.7427, 1
  %.pre531 = load i32, ptr %i.fq, align 4, !tbaa !28
  br label %bb.y

bb.y:                                             ; preds = %bb.s, %bb.x
  %i.hg = phi i32 [ %.pre531, %bb.x ], [ %i.fx, %bb.s ] ; 3 uses
  %.8 = phi i64 [ %i.hf, %bb.x ], [ %.7427, %bb.s ] ; 2 uses
  %i.hh = phi <2 x double> [ %i.he, %bb.x ], [ %i.fy, %bb.s ] ; 2 uses
  %i.hi = phi <2 x double> [ %i.hb, %bb.x ], [ %i.fz, %bb.s ] ; 2 uses
  %indvars.iv.next515 = add nsw i64 %indvars.iv514, 1 ; 2 uses
  %i.hj = sext i32 %i.hg to i64
  %i.hk = icmp slt i64 %indvars.iv.next515, %i.hj
  br i1 %i.hk, label %bb.s, label %._crit_edge430.loopexit, !llvm.loop !49

._crit_edge430.loopexit:                          ; preds = %bb.y
  %.pre532 = load i32, ptr %i.fo, align 4, !tbaa !28
  br label %._crit_edge430

._crit_edge430:                                   ; preds = %._crit_edge430.loopexit, %.lr.ph472
  %i.hl = phi i32 [ %i.fr, %.lr.ph472 ], [ %i.hg, %._crit_edge430.loopexit ] ; 2 uses
  %i.hm = phi i32 [ %i.fp, %.lr.ph472 ], [ %.pre532, %._crit_edge430.loopexit ] ; 2 uses
  %.7.lcssa = phi i64 [ %.6469, %.lr.ph472 ], [ %.8, %._crit_edge430.loopexit ] ; 2 uses
  %i.hn = phi <2 x double> [ %i.fk, %.lr.ph472 ], [ %i.hi, %._crit_edge430.loopexit ] ; 2 uses
  %i.ho = phi <2 x double> [ zeroinitializer, %.lr.ph472 ], [ %i.hh, %._crit_edge430.loopexit ] ; 2 uses
  %i.hp = icmp slt i32 %i.hm, %i.hl
  br i1 %i.hp, label %.lr.ph460, label %._crit_edge461

.lr.ph460:                                        ; preds = %._crit_edge430
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv523
  %i.hr = sext i32 %i.hm to i64
  %i.hs = trunc nuw nsw i64 %indvars.iv523 to i32
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph460, %._crit_edge447
  %i.ht = phi i32 [ %i.hl, %.lr.ph460 ], [ %i.jy, %._crit_edge447 ]
  %indvars.iv520 = phi i64 [ %i.hr, %.lr.ph460 ], [ %indvars.iv.next521, %._crit_edge447 ] ; 2 uses
  %.9458 = phi i64 [ %.7.lcssa, %.lr.ph460 ], [ %.10.lcssa, %._crit_edge447 ] ; 2 uses
  %i.hu = phi <2 x double> [ %i.hn, %.lr.ph460 ], [ %i.jz, %._crit_edge447 ] ; 2 uses
  %i.hv = phi <2 x double> [ %i.ho, %.lr.ph460 ], [ %i.ka, %._crit_edge447 ] ; 2 uses
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv520
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !28 ; 2 uses
  %i.hy = sext i32 %i.hx to i64                   ; 2 uses
  %i.hz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.hy ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !28 ; 2 uses
  %i.ib = getelementptr i8, ptr %i.hz, i64 4      ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !28 ; 2 uses
  %i.id = icmp slt i32 %i.ia, %i.ic
  br i1 %i.id, label %.lr.ph446, label %._crit_edge447

.lr.ph446:                                        ; preds = %bb.z
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.hy
  %i.if = sext i32 %i.ia to i64
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph446, %bb.ag
  %i.ig = phi i32 [ %i.ic, %.lr.ph446 ], [ %i.jt, %bb.ag ]
  %indvars.iv517 = phi i64 [ %i.if, %.lr.ph446 ], [ %indvars.iv.next518, %bb.ag ] ; 2 uses
  %.10444 = phi i64 [ %.9458, %.lr.ph446 ], [ %.11, %bb.ag ] ; 6 uses
  %i.ih = phi <2 x double> [ %i.hu, %.lr.ph446 ], [ %i.ju, %bb.ag ] ; 2 uses
  %i.ii = phi <2 x double> [ %i.hv, %.lr.ph446 ], [ %i.jv, %bb.ag ] ; 2 uses
  %i.ij = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv517 ; 3 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !28 ; 4 uses
  %i.il = sext i32 %i.ik to i64                   ; 2 uses
  %i.im = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.il ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !28
  %i.io = zext i32 %i.in to i64
  %.not = icmp eq i64 %i.fl, %i.io
  br i1 %.not, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.fn, ptr %i.im, align 4, !tbaa !28
  switch i32 %4, label %bb.ae [
    i32 0, label %bb.af
    i32 1, label %bb.ac
    i32 2, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.ip = load double, ptr %i.hq, align 8, !tbaa !19
  %i.iq = load double, ptr %i.ie, align 8, !tbaa !19
  %i.ir = tail call double @llvm.fmuladd.f64(double %i.iq, double 2.000000e+00, double %i.ip)
  %i.is = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.il
  %i.it = load double, ptr %i.is, align 8, !tbaa !19
  %i.iu = fadd double %i.ir, %i.it
  %i.iv = fmul double %i.iu, 5.000000e-01
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.iw = tail call double @distance_cropped(ptr noundef %3, i32 noundef %1, i32 noundef %i.hs, i32 noundef %i.ik) #16
  %i.ix = tail call double @pow(double noundef %i.iw, double noundef 4.000000e-01) #16
  %.pre533 = load i32, ptr %i.ij, align 4, !tbaa !28
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.iy = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 29, i64 1, ptr %i.iy) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.af:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.iz = phi i32 [ %.pre533, %bb.ad ], [ %i.ik, %bb.ac ], [ %i.ik, %bb.ab ]
  %.1318 = phi double [ %i.ix, %bb.ad ], [ %i.iv, %bb.ac ], [ 2.000000e+00, %bb.ab ] ; 4 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.10444
  store i32 %i.iz, ptr %i.ja, align 4, !tbaa !28
  %i.jb = fmul double %.1318, %.1318
  %i.jc = fdiv double -1.000000e+00, %i.jb        ; 3 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.10444
  store double %i.jc, ptr %i.jd, align 8, !tbaa !19
  %i.je = load i32, ptr %i.ij, align 4, !tbaa !28 ; 2 uses
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.10444
  store i32 %i.je, ptr %i.jf, align 4, !tbaa !28
  %i.jg = fmul double %.1318, %i.jc               ; 2 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.10444 ; 2 uses
  store double %i.jg, ptr %i.jh, align 8, !tbaa !19
  %i.ji = tail call double @distance(ptr noundef %3, i32 noundef %1, i32 noundef %i.je, i32 noundef %i.hx) #16
  %i.jj = load double, ptr %i.jh, align 8, !tbaa !19 ; 2 uses
  %i.jk = insertelement <2 x double> poison, double %i.jg, i64 0
  %i.jl = insertelement <2 x double> %i.jk, double %i.jj, i64 1
  %i.jm = insertelement <2 x double> poison, double %i.ji, i64 0
  %i.jn = insertelement <2 x double> %i.jm, double %.1318, i64 1
  %i.jo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jl, <2 x double> %i.jn, <2 x double> %i.ih)
  %i.jp = insertelement <2 x double> poison, double %i.jj, i64 0
  %i.jq = insertelement <2 x double> %i.jp, double %i.jc, i64 1
  %i.jr = fadd <2 x double> %i.ii, %i.jq
  %i.js = add i64 %.10444, 1
  %.pre534 = load i32, ptr %i.ib, align 4, !tbaa !28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aa, %bb.af
  %i.jt = phi i32 [ %.pre534, %bb.af ], [ %i.ig, %bb.aa ] ; 2 uses
  %.11 = phi i64 [ %i.js, %bb.af ], [ %.10444, %bb.aa ] ; 2 uses
  %i.ju = phi <2 x double> [ %i.jo, %bb.af ], [ %i.ih, %bb.aa ] ; 2 uses
  %i.jv = phi <2 x double> [ %i.jr, %bb.af ], [ %i.ii, %bb.aa ] ; 2 uses
  %indvars.iv.next518 = add nsw i64 %indvars.iv517, 1 ; 2 uses
  %i.jw = sext i32 %i.jt to i64
  %i.jx = icmp slt i64 %indvars.iv.next518, %i.jw
  br i1 %i.jx, label %bb.aa, label %._crit_edge447.loopexit, !llvm.loop !50

._crit_edge447.loopexit:                          ; preds = %bb.ag
  %.pre535 = load i32, ptr %i.fq, align 4, !tbaa !28
  br label %._crit_edge447

._crit_edge447:                                   ; preds = %._crit_edge447.loopexit, %bb.z
  %i.jy = phi i32 [ %i.ht, %bb.z ], [ %.pre535, %._crit_edge447.loopexit ] ; 2 uses
  %.10.lcssa = phi i64 [ %.9458, %bb.z ], [ %.11, %._crit_edge447.loopexit ] ; 2 uses
  %i.jz = phi <2 x double> [ %i.hu, %bb.z ], [ %i.ju, %._crit_edge447.loopexit ] ; 2 uses
  %i.ka = phi <2 x double> [ %i.hv, %bb.z ], [ %i.jv, %._crit_edge447.loopexit ] ; 2 uses
  %indvars.iv.next521 = add nsw i64 %indvars.iv520, 1 ; 2 uses
  %i.kb = sext i32 %i.jy to i64
  %i.kc = icmp slt i64 %indvars.iv.next521, %i.kb
  br i1 %i.kc, label %bb.z, label %._crit_edge461, !llvm.loop !51

._crit_edge461:                                   ; preds = %._crit_edge447, %._crit_edge430
  %.9.lcssa = phi i64 [ %.7.lcssa, %._crit_edge430 ], [ %.10.lcssa, %._crit_edge447 ] ; 7 uses
  %i.kd = phi <2 x double> [ %i.hn, %._crit_edge430 ], [ %i.jz, %._crit_edge447 ] ; 3 uses
  %i.ke = phi <2 x double> [ %i.ho, %._crit_edge430 ], [ %i.ka, %._crit_edge447 ] ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.9.lcssa
  %i.kg = trunc nuw nsw i64 %indvars.iv523 to i32 ; 2 uses
  store i32 %i.kg, ptr %i.kf, align 4, !tbaa !28
  %i.kh = extractelement <2 x double> %i.ke, i64 1 ; 2 uses
  %i.ki = fneg double %i.kh
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv523 ; 2 uses
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !19
  %i.kl = fmul double %i.kk, %i.ki                ; 2 uses
  store double %i.kl, ptr %i.kj, align 8, !tbaa !19
  %i.km = fsub double %i.kl, %i.kh
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.9.lcssa
  store double %i.km, ptr %i.kn, align 8, !tbaa !19
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.9.lcssa
  store i32 %i.kg, ptr %i.ko, align 4, !tbaa !28
  %i.kp = extractelement <2 x double> %i.ke, i64 0
  %i.kq = fneg double %i.kp
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.9.lcssa
  store double %i.kq, ptr %i.kr, align 8, !tbaa !19
  %i.ks = add i64 %.9.lcssa, 1                    ; 5 uses
  %i.kt = trunc i64 %i.ks to i32                  ; 2 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next524
  store i32 %i.kt, ptr %i.ku, align 4, !tbaa !28
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv.next524
  store i32 %i.kt, ptr %i.kv, align 4, !tbaa !28
  %exitcond527.not = icmp eq i64 %indvars.iv.next524, %i.cm
  br i1 %exitcond527.not, label %._crit_edge473, label %.lr.ph472, !llvm.loop !52

._crit_edge480:                                   ; preds = %.lr.ph479, %middle.block586, %._crit_edge419, %._crit_edge473
  %i.kw = phi double [ +qnan, %._crit_edge419 ], [ %i.fe, %._crit_edge473 ], [ %i.fe, %middle.block586 ], [ %i.fe, %.lr.ph479 ]
  %.6.lcssa569 = phi i64 [ 0, %._crit_edge419 ], [ 0, %._crit_edge473 ], [ %i.ks, %middle.block586 ], [ %i.ks, %.lr.ph479 ] ; 2 uses
  store double %i.kw, ptr %i.k, align 8, !tbaa !32
  %i.kx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %.6.lcssa569, ptr %i.kx, align 8, !tbaa !33
  %i.ky = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 %.6.lcssa569, ptr %i.ky, align 8, !tbaa !33
  tail call void @free(ptr noundef %i.bt) #16
  tail call void @free(ptr noundef %i.bs) #16
  tail call void @SparseMatrix_delete(ptr noundef %i.f) #16
  ret ptr %i.g

.lr.ph479:                                        ; preds = %.lr.ph479.preheader589, %.lr.ph479
  %.0477 = phi i64 [ %i.lc, %.lr.ph479 ], [ %.0477.ph, %.lr.ph479.preheader589 ] ; 3 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.0477 ; 2 uses
  %i.la = load double, ptr %i.kz, align 8, !tbaa !19
  %i.lb = fmul double %i.fe, %i.la
  store double %i.lb, ptr %i.kz, align 8, !tbaa !19
  %i.lc = add nuw i64 %.0477, 1
  %exitcond528.not = icmp eq i64 %.0477, %.9.lcssa
  br i1 %exitcond528.not, label %._crit_edge480, label %.lr.ph479, !llvm.loop !53
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ideal_distance_matrix(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SparseMatrix_copy(ptr noundef %0) #16 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15   ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !62
  %.not = icmp eq i32 %i.g, 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !31 ; 2 uses
  br i1 %.not, label %._crit_edge215, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %.pre) #16
  store i32 1, ptr %i.f, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !33   ; 5 uses
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  %i.j = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #13
  br label %gv_calloc.exit

bb.c:                                             ; preds = %bb.b
  %mul.ov.i = icmp ugt i64 %i.i, 2305843009213693951
  br i1 %mul.ov.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.1, i64 noundef %i.i, i64 noundef 8) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 8) #13 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %gv_calloc.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.p = shl nuw i64 %i.i, 3
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.2, i64 noundef %i.p) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.e
  %i.r = phi ptr [ %i.j, %.thread.i ], [ %i.m, %bb.e ] ; 2 uses
  store ptr %i.r, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %._crit_edge215

._crit_edge215:                                   ; preds = %bb.a, %gv_calloc.exit
  %i.s = phi ptr [ %i.r, %gv_calloc.exit ], [ %.pre, %bb.a ] ; 5 uses
  %i.t = load i32, ptr %i.a, align 8, !tbaa !13   ; 6 uses
  %i.u = sext i32 %i.t to i64                     ; 3 uses
  %.not.i133 = icmp eq i32 %i.t, 0
  br i1 %.not.i133, label %._crit_edge169.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge215
  %mul.ov.i135 = icmp slt i32 %i.t, 0
  br i1 %mul.ov.i135, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.1, i64 noundef %i.u, i64 noundef 4) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.x = tail call noalias ptr @calloc(i64 noundef %i.u, i64 noundef 4) #13 ; 11 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %.lr.ph153.preheader

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.aa = shl nuw nsw i64 %i.u, 2
  %i.ab = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.2, i64 noundef %i.aa) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

.lr.ph153.preheader:                              ; preds = %bb.i
  %i.ac = zext nneg i32 %i.t to i64
  %i.ad = shl nuw nsw i64 %i.ac, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.x, i8 -1, i64 %i.ad, i1 false), !tbaa !28
  %wide.trip.count197 = zext nneg i32 %i.t to i64
  %.pre216 = load i32, ptr %i.c, align 4, !tbaa !28
  br label %.lr.ph153

.loopexit140:                                     ; preds = %bb.p, %.lr.ph153
  %exitcond198.not = icmp eq i64 %indvars.iv.next195, %wide.trip.count197
  br i1 %exitcond198.not, label %.lr.ph168.preheader, label %.lr.ph153, !llvm.loop !54

._crit_edge169.thread:                            ; preds = %._crit_edge215
  %i.ae = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #13
  br label %._crit_edge181

.lr.ph168.preheader:                              ; preds = %.loopexit140
  %.pre217 = load i32, ptr %i.c, align 4, !tbaa !28
  br label %.lr.ph168

.lr.ph153:                                        ; preds = %.lr.ph153.preheader, %.loopexit140
  %i.af = phi i32 [ %.pre216, %.lr.ph153.preheader ], [ %i.ah, %.loopexit140 ] ; 4 uses
  %indvars.iv194 = phi i64 [ 0, %.lr.ph153.preheader ], [ %indvars.iv.next195, %.loopexit140 ] ; 10 uses
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next195
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !28 ; 5 uses
  %i.ai = sub nsw i32 %i.ah, %i.af
  %i.aj = sitofp i32 %i.ai to double
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv194
  %i.al = trunc nuw nsw i64 %indvars.iv194 to i32 ; 4 uses
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !28
  %i.am = icmp slt i32 %i.af, %i.ah
  br i1 %i.am, label %.lr.ph146.preheader, label %.loopexit140

.lr.ph146.preheader:                              ; preds = %.lr.ph153
  %i.an = sext i32 %i.af to i64                   ; 5 uses
  %wide.trip.count = sext i32 %i.ah to i64        ; 3 uses
  %i.ao = sub nsw i64 %wide.trip.count, %i.an
  %xtraiter = and i64 %i.ao, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph146.prol.loopexit, label %.lr.ph146.prol

.lr.ph146.prol:                                   ; preds = %.lr.ph146.preheader
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.an
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !28 ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = icmp eq i64 %indvars.iv194, %i.ar
  br i1 %i.as, label %.lr.ph146.prol.loopexit.unr-lcssa, label %bb.k

bb.k:                                             ; preds = %.lr.ph146.prol
  %i.at = sext i32 %i.aq to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.at
  store i32 %i.al, ptr %i.au, align 4, !tbaa !28
  br label %.lr.ph146.prol.loopexit.unr-lcssa

.lr.ph146.prol.loopexit.unr-lcssa:                ; preds = %bb.k, %.lr.ph146.prol
  %indvars.iv.next.prol = add nsw i64 %i.an, 1
  br label %.lr.ph146.prol.loopexit

.lr.ph146.prol.loopexit:                          ; preds = %.lr.ph146.prol.loopexit.unr-lcssa, %.lr.ph146.preheader
  %indvars.iv.unr = phi i64 [ %i.an, %.lr.ph146.preheader ], [ %indvars.iv.next.prol, %.lr.ph146.prol.loopexit.unr-lcssa ]
  %i.av = add nsw i64 %wide.trip.count, -1
  %i.aw = icmp eq i64 %i.av, %i.an
  br i1 %i.aw, label %.lr.ph151.preheader, label %.lr.ph146

.lr.ph151.preheader:                              ; preds = %bb.n, %.lr.ph146.prol.loopexit
  %i.ax = sext i32 %i.af to i64
  %wide.trip.count192 = sext i32 %i.ah to i64
  br label %.lr.ph151

.lr.ph146:                                        ; preds = %.lr.ph146.prol.loopexit, %bb.n
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.n ], [ %indvars.iv.unr, %.lr.ph146.prol.loopexit ] ; 3 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !28 ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = icmp eq i64 %indvars.iv194, %i.ba
  br i1 %i.bb, label %.lr.ph146.1, label %bb.l

bb.l:                                             ; preds = %.lr.ph146
  %i.bc = sext i32 %i.az to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.bc
  store i32 %i.al, ptr %i.bd, align 4, !tbaa !28
  br label %.lr.ph146.1

.lr.ph146.1:                                      ; preds = %.lr.ph146, %bb.l
end_hunk_0
begin_hunk_1_@ideal_distance_matrix:bb.a
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !19
  %i.fk = fmul double %i.dn, %i.fj
  store double %i.fk, ptr %i.fi, align 8, !tbaa !19
  br label %.lr.ph176.1

.lr.ph176.1:                                      ; preds = %.lr.ph176, %bb.t
  %indvars.iv.next206 = add nsw i64 %indvars.iv205, 1 ; 2 uses
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.next206
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !28
  %i.fn = zext i32 %i.fm to i64
  %i.fo = icmp eq i64 %indvars.iv210, %i.fn
  br i1 %i.fo, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph176.1
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv.next206 ; 2 uses
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !19
  %i.fr = fmul double %i.dn, %i.fq
  store double %i.fr, ptr %i.fp, align 8, !tbaa !19
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph176.1
  %indvars.iv.next206.1 = add nsw i64 %indvars.iv205, 2 ; 2 uses
  %exitcond209.not.1 = icmp eq i64 %indvars.iv.next206.1, %wide.trip.count208
  br i1 %exitcond209.not.1, label %.loopexit, label %.lr.ph176, !llvm.loop !61
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #2

declare double @distance(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @SparseMatrix_new(i32 noundef, i32 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #1

declare double @distance_cropped(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #5 {
bb.a:
  tail call void @exit(i32 noundef 1) #18
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @SparseMatrix_delete(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define noalias noundef ptr @SparseStressMajorizationSmoother_new(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 10 uses
  %i.b = mul nsw i32 %i.a, %1                     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.preheader187, label %.lr.ph, !llvm.loop !63

.critedge.preheader187:                           ; preds = %bb.b
  %wide.trip.count193 = zext nneg i32 %i.b to i64
  br label %.critedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.e = load double, ptr %i.d, align 8, !tbaa !19
  %i.f = tail call noundef i1 @llvm.is.fpclass.f64(double %i.e, /* (pzero) */ i32 64)
  br i1 %i.f, label %bb.b, label %.loopexit

.critedge:                                        ; preds = %.critedge.preheader187, %.critedge
  %indvars.iv190 = phi i64 [ 0, %.critedge.preheader187 ], [ %indvars.iv.next191, %.critedge ] ; 2 uses
  %i.g = tail call double @drand() #16
  %i.h = fmul double %i.g, 7.200000e+01
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv190
  store double %i.h, ptr %i.i, align 8, !tbaa !19
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %exitcond194.not = icmp eq i64 %indvars.iv.next191, %wide.trip.count193
  br i1 %exitcond194.not, label %.loopexit, label %.critedge, !llvm.loop !64

.loopexit:                                        ; preds = %.lr.ph, %.critedge, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31
  %i.p = tail call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 97) 80) #13 ; 9 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.c, label %gv_alloc.exit

bb.c:                                             ; preds = %.loopexit
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.2, i64 noundef 80) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

gv_alloc.exit:                                    ; preds = %.loopexit
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  store ptr %0, ptr %i.p, align 8, !tbaa !69
  store <2 x double> <double 1.000000e+00, double 1.000000e-02>, ptr %i.t, align 8, !tbaa !19
  %i.u = load i32, ptr %0, align 8, !tbaa !13
  %i.v = sitofp i32 %i.u to double
  %i.w = tail call double @sqrt(double noundef %i.v) #16
  %i.x = tail call double @llvm.floor.f64(double %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store double %i.x, ptr %i.y, align 8, !tbaa !23
  %i.z = sext i32 %i.a to i64                     ; 4 uses
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %gv_alloc.exit
  %i.aa = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #13
  br label %gv_calloc.exit

bb.d:                                             ; preds = %gv_alloc.exit
  %mul.ov.i = icmp slt i32 %i.a, 0
  br i1 %mul.ov.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.1, i64 noundef %i.z, i64 noundef 8) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ad = tail call noalias ptr @calloc(i64 noundef %i.z, i64 noundef 8) #13 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %gv_calloc.exit

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ag = shl nuw nsw i64 %i.z, 3
  %i.ah = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.2, i64 noundef %i.ag) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.f
  %i.ai = phi ptr [ %i.aa, %.thread.i ], [ %i.ad, %bb.f ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !33
  %i.am = add i64 %i.al, %i.z                     ; 2 uses
  %i.an = tail call ptr @SparseMatrix_new(i32 noundef %i.a, i32 noundef %i.a, i64 noundef %i.am, i32 noundef 1, i32 noundef 0) #16 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !29
  %i.ap = tail call ptr @SparseMatrix_new(i32 noundef %i.a, i32 noundef %i.a, i64 noundef %i.am, i32 noundef 1, i32 noundef 0) #16 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !14 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !15 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !14 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !15 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !31 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31 ; 4 uses
  store i32 0, ptr %i.aw, align 4, !tbaa !28
  store i32 0, ptr %i.as, align 4, !tbaa !28
  %.not220 = icmp eq i32 %i.a, 0
  br i1 %.not220, label %._crit_edge185, label %.lr.ph178.preheader

.lr.ph178.preheader:                              ; preds = %gv_calloc.exit
  %wide.trip.count201 = zext nneg i32 %i.a to i64
  br label %.lr.ph178

._crit_edge179:                                   ; preds = %._crit_edge
  %i.bd = extractelement <2 x double> %i.bu, i64 0
  %i.be = extractelement <2 x double> %i.bu, i64 1
  %i.bf = fdiv double %i.bd, %i.be                ; 6 uses
  %i.bg = fcmp oeq double %i.bf, 0.000000e+00
  br i1 %i.bg, label %bb.j, label %.preheader

.preheader:                                       ; preds = %._crit_edge179
  %.not186 = icmp eq i64 %i.cj, 0
  br i1 %.not186, label %._crit_edge185, label %.lr.ph184.preheader

.lr.ph184.preheader:                              ; preds = %.preheader
  %3 = add i64 %.1140.lcssa, 1                    ; 3 uses
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph184.preheader223, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph184.preheader
  %n.vec = and i64 %3, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.bf, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %index ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.bh, align 8, !tbaa !19
  %wide.load222 = load <2 x double>, ptr %i.bi, align 8, !tbaa !19
  %i.bj = fmul <2 x double> %broadcast.splat, %wide.load
  %i.bk = fmul <2 x double> %broadcast.splat, %wide.load222
  store <2 x double> %i.bj, ptr %i.bh, align 8, !tbaa !19
  store <2 x double> %i.bk, ptr %i.bi, align 8, !tbaa !19
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge185, label %.lr.ph184.preheader223

.lr.ph184.preheader223:                           ; preds = %.lr.ph184.preheader, %middle.block
  %.0183.ph = phi i64 [ 0, %.lr.ph184.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph184

.lr.ph178:                                        ; preds = %.lr.ph178.preheader, %._crit_edge
  %indvars.iv198 = phi i64 [ 0, %.lr.ph178.preheader ], [ %indvars.iv.next199, %._crit_edge ] ; 6 uses
  %.0139176 = phi i64 [ 0, %.lr.ph178.preheader ], [ %i.cj, %._crit_edge ] ; 2 uses
  %i.bm = phi <2 x double> [ zeroinitializer, %.lr.ph178.preheader ], [ %i.bu, %._crit_edge ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv198
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !28 ; 2 uses
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 5 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next199 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !28 ; 2 uses
  %i.br = icmp slt i32 %i.bo, %i.bq
  br i1 %i.br, label %.lr.ph166.preheader, label %._crit_edge

.lr.ph166.preheader:                              ; preds = %.lr.ph178
  %i.bs = sext i32 %i.bo to i64
  %i.bt = trunc nuw nsw i64 %indvars.iv198 to i32
  br label %.lr.ph166

._crit_edge:                                      ; preds = %bb.i, %.lr.ph178
  %.1140.lcssa = phi i64 [ %.0139176, %.lr.ph178 ], [ %.2, %bb.i ] ; 7 uses
  %i.bu = phi <2 x double> [ %i.bm, %.lr.ph178 ], [ %i.dl, %bb.i ] ; 3 uses
  %i.bv = phi <2 x double> [ zeroinitializer, %.lr.ph178 ], [ %i.dm, %bb.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %.1140.lcssa
  %i.bx = trunc nuw nsw i64 %indvars.iv198 to i32 ; 2 uses
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !28
  %i.by = extractelement <2 x double> %i.bv, i64 1 ; 2 uses
  %i.bz = fneg double %i.by
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv198 ; 2 uses
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !19
  %i.cc = fmul double %i.cb, %i.bz                ; 2 uses
  store double %i.cc, ptr %i.ca, align 8, !tbaa !19
  %i.cd = fsub double %i.cc, %i.by
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.1140.lcssa
  store double %i.cd, ptr %i.ce, align 8, !tbaa !19
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.1140.lcssa
  store i32 %i.bx, ptr %i.cf, align 4, !tbaa !28
  %i.cg = extractelement <2 x double> %i.bv, i64 0
  %i.ch = fneg double %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.1140.lcssa
  store double %i.ch, ptr %i.ci, align 8, !tbaa !19
  %i.cj = add i64 %.1140.lcssa, 1                 ; 5 uses
  %i.ck = trunc i64 %i.cj to i32                  ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.next199
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !28
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.next199
  store i32 %i.ck, ptr %i.cm, align 4, !tbaa !28
  %exitcond202.not = icmp eq i64 %indvars.iv.next199, %wide.trip.count201
  br i1 %exitcond202.not, label %._crit_edge179, label %.lr.ph178, !llvm.loop !66

.lr.ph166:                                        ; preds = %.lr.ph166.preheader, %bb.i
  %i.cn = phi i32 [ %i.bq, %.lr.ph166.preheader ], [ %i.dk, %bb.i ]
  %indvars.iv195 = phi i64 [ %i.bs, %.lr.ph166.preheader ], [ %indvars.iv.next196, %bb.i ] ; 3 uses
  %.1140162 = phi i64 [ %.0139176, %.lr.ph166.preheader ], [ %.2, %bb.i ] ; 6 uses
  %i.co = phi <2 x double> [ %i.bm, %.lr.ph166.preheader ], [ %i.dl, %bb.i ] ; 2 uses
  %i.cp = phi <2 x double> [ zeroinitializer, %.lr.ph166.preheader ], [ %i.dm, %bb.i ] ; 2 uses
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv195
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !28 ; 4 uses
  %i.cs = zext i32 %i.cr to i64
  %.not = icmp eq i64 %indvars.iv198, %i.cs
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph166
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %.1140162
  store i32 %i.cr, ptr %i.ct, align 4, !tbaa !28
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.o, i64 %indvars.iv195
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !19 ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.1140162
  store double -1.000000e+00, ptr %i.cw, align 8, !tbaa !19
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.1140162
  store i32 %i.cr, ptr %i.cx, align 4, !tbaa !28
  %i.cy = fneg double %i.cv                       ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.1140162 ; 2 uses
  store double %i.cy, ptr %i.cz, align 8, !tbaa !19
  %i.da = tail call double @distance(ptr noundef %2, i32 noundef %1, i32 noundef %i.bt, i32 noundef %i.cr) #16
  %i.db = load double, ptr %i.cz, align 8, !tbaa !19 ; 2 uses
  %i.dc = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.dd = insertelement <2 x double> %i.dc, double %i.db, i64 1
  %i.de = insertelement <2 x double> poison, double %i.da, i64 0
  %i.df = insertelement <2 x double> %i.de, double %i.cv, i64 1
  %i.dg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dd, <2 x double> %i.df, <2 x double> %i.co)
  %i.dh = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.db, i64 0
  %i.di = fadd <2 x double> %i.cp, %i.dh
  %i.dj = add i64 %.1140162, 1
  %.pre = load i32, ptr %i.bp, align 4, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph166
  %i.dk = phi i32 [ %.pre, %bb.h ], [ %i.cn, %.lr.ph166 ] ; 2 uses
  %.2 = phi i64 [ %i.dj, %bb.h ], [ %.1140162, %.lr.ph166 ] ; 2 uses
  %i.dl = phi <2 x double> [ %i.dg, %bb.h ], [ %i.co, %.lr.ph166 ] ; 2 uses
  %i.dm = phi <2 x double> [ %i.di, %bb.h ], [ %i.cp, %.lr.ph166 ] ; 2 uses
  %indvars.iv.next196 = add nsw i64 %indvars.iv195, 1 ; 2 uses
  %i.dn = sext i32 %i.dk to i64
  %i.do = icmp slt i64 %indvars.iv.next196, %i.dn
  br i1 %i.do, label %.lr.ph166, label %._crit_edge, !llvm.loop !67

bb.j:                                             ; preds = %._crit_edge179
  %.not13.i = icmp eq ptr %i.an, null
  br i1 %.not13.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.an) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.not14.i = icmp eq ptr %i.ap, null
  br i1 %.not14.i, label %StressMajorizationSmoother_delete.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.ap) #16
  br label %StressMajorizationSmoother_delete.exit

StressMajorizationSmoother_delete.exit:           ; preds = %bb.m, %bb.l
  tail call void @free(ptr noundef nonnull %i.ai) #16
  tail call void @free(ptr noundef nonnull %i.p) #16
  br label %bb.n

._crit_edge185:                                   ; preds = %.lr.ph184, %middle.block, %gv_calloc.exit, %.preheader
  %.0139.lcssa215218 = phi i64 [ 0, %gv_calloc.exit ], [ 0, %.preheader ], [ %i.cj, %middle.block ], [ %i.cj, %.lr.ph184 ] ; 2 uses
  %i.dp = phi double [ +qnan, %gv_calloc.exit ], [ %i.bf, %.preheader ], [ %i.bf, %middle.block ], [ %i.bf, %.lr.ph184 ]
  store double %i.dp, ptr %i.t, align 8, !tbaa !32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %.0139.lcssa215218, ptr %i.dq, align 8, !tbaa !33
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %.0139.lcssa215218, ptr %i.dr, align 8, !tbaa !33
  br label %bb.n

.lr.ph184:                                        ; preds = %.lr.ph184.preheader223, %.lr.ph184
  %.0183 = phi i64 [ %i.dv, %.lr.ph184 ], [ %.0183.ph, %.lr.ph184.preheader223 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.0183 ; 2 uses
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !19
  %i.du = fmul double %i.bf, %i.dt
  store double %i.du, ptr %i.ds, align 8, !tbaa !19
  %i.dv = add nuw i64 %.0183, 1
  %exitcond203.not = icmp eq i64 %.0183, %.1140.lcssa
  br i1 %exitcond203.not, label %._crit_edge185, label %.lr.ph184, !llvm.loop !68

bb.n:                                             ; preds = %._crit_edge185, %StressMajorizationSmoother_delete.exit
  %.0133 = phi ptr [ null, %StressMajorizationSmoother_delete.exit ], [ %i.p, %._crit_edge185 ]
  ret ptr %.0133
}

declare double @drand() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @StressMajorizationSmoother_delete(ptr noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.b) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.d) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.f) #16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %.not15 = icmp eq ptr %i.h, null
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  tail call void %i.j(ptr noundef nonnull %i.h) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @free(ptr noundef nonnull %0) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define void @SparseStressMajorizationSmoother_delete(ptr noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %StressMajorizationSmoother_delete.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.b) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %.not14.i = icmp eq ptr %i.d, null
  br i1 %.not14.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @SparseMatrix_delete(ptr noundef nonnull %i.d) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.f) #16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  tail call void %i.j(ptr noundef nonnull %i.h) #16, !inline_history !36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @free(ptr noundef nonnull %0) #16
  br label %StressMajorizationSmoother_delete.exit

StressMajorizationSmoother_delete.exit:           ; preds = %bb.a, %bb.h
  ret void
}
end_hunk_1
