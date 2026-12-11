Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgsvj0?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"DGSVJ0\00", align 1
@c__1 = internal global i32 1, align 4
@.str.4 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i32 0, align 4
@c_b42 = internal global double 1.000000e+00, align 8

; Function Attrs: nounwind uwtable
define void @dgsvj0_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree noundef readonly captures(none) %11, ptr nofree noundef readonly captures(none) %12, ptr nofree noundef readonly captures(none) %13, ptr noundef %14, ptr nofree noundef readonly captures(none) %15, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %16) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 13 uses
  %i.d = alloca double, align 8                   ; 81 uses
  %i.e = alloca double, align 8                   ; 51 uses
  %i.f = alloca double, align 8                   ; 32 uses
  %i.g = alloca i32, align 4                      ; 15 uses
  %i.h = alloca double, align 8                   ; 14 uses
  %i.i = alloca double, align 8                   ; 31 uses
  %i.j = alloca [5 x double], align 16            ; 12 uses
  %i.k = alloca i32, align 4                      ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  %i.l = getelementptr inbounds i8, ptr %6, i64 -8 ; 12 uses
  %i.m = getelementptr inbounds i8, ptr %5, i64 -8 ; 10 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !20     ; 8 uses
  %narrow = xor i32 %i.n, -1
  %i.o = sext i32 %narrow to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %3, i64 %i.o ; 37 uses
  %i.q = load i32, ptr %9, align 4, !tbaa !20     ; 5 uses
  %narrow1352 = xor i32 %i.q, -1
  %i.r = sext i32 %narrow1352 to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %8, i64 %i.r ; 18 uses
  %i.t = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #5
  %i.u = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #5
  %i.v = icmp ne i32 %i.u, 0                      ; 4 uses
  %i.w = icmp ne i32 %i.t, 0                      ; 3 uses
  %or.cond = select i1 %i.v, i1 true, i1 %i.w     ; 16 uses
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #5
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.y = load i32, ptr %1, align 4, !tbaa !20     ; 4 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load i32, ptr %2, align 4, !tbaa !20    ; 2 uses
  %or.cond1384 = icmp ugt i32 %i.aa, %i.y
  br i1 %or.cond1384, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %4, align 4, !tbaa !20
  %i.ac = icmp slt i32 %i.ab, %i.y
  br i1 %i.ac, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %or.cond, label %bb.g, label %.thread1407

bb.g:                                             ; preds = %bb.f
  %i.ad = load i32, ptr %7, align 4, !tbaa !20    ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = load i32, ptr %9, align 4, !tbaa !20
  %i.ag = icmp slt i32 %i.af, %i.aa
  br i1 %i.ag, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.w, label %bb.k, label %.thread1407

bb.k:                                             ; preds = %bb.j
  %i.ah = load i32, ptr %9, align 4, !tbaa !20
  %i.ai = icmp slt i32 %i.ah, %i.ad
  br i1 %i.ai, label %bb.n, label %.thread1407

.thread1407:                                      ; preds = %bb.f, %bb.k, %bb.j
  %i.aj = load double, ptr %12, align 8, !tbaa !22 ; 2 uses
  %i.ak = load double, ptr %10, align 8, !tbaa !22 ; 3 uses
  %i.al = fcmp ugt double %i.aj, %i.ak
  br i1 %i.al, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.thread1407
  %i.am = load i32, ptr %13, align 4, !tbaa !20
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load i32, ptr %15, align 4, !tbaa !20
  %i.ap = icmp slt i32 %i.ao, %i.y
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %.thread1407, %bb.i, %bb.k, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -3, %bb.d ], [ -8, %bb.g ], [ -13, %.thread1407 ], [ -14, %bb.l ], [ -10, %bb.i ], [ -5, %bb.e ], [ -2, %bb.c ], [ -10, %bb.k ], [ -16, %bb.m ]
  %.ph.neg = phi i32 [ 1, %bb.b ], [ 3, %bb.d ], [ 8, %bb.g ], [ 13, %.thread1407 ], [ 14, %bb.l ], [ 10, %bb.i ], [ 5, %bb.e ], [ 2, %bb.c ], [ 10, %bb.k ], [ 16, %bb.m ]
  store i32 %.sink, ptr %16, align 4, !tbaa !20
  store i32 %.ph.neg, ptr %i.a, align 4, !tbaa !20
  %i.aq = call i32 @xerbla_(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a, i32 noundef 6) #5 ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  store i32 0, ptr %16, align 4, !tbaa !20
  %brmerge = select i1 %i.v, i1 true, i1 %i.w
  br i1 %brmerge, label %.sink.split, label %bb.p

.sink.split:                                      ; preds = %bb.o
  %.mux = select i1 %i.v, ptr %2, ptr %7
  %i.ar = load i32, ptr %.mux, align 4, !tbaa !20
  store i32 %i.ar, ptr %i.k, align 4, !tbaa !20
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.sink.split
  %i.as = tail call double @sqrt(double noundef %i.ak) #5 ; 5 uses
  %i.at = load double, ptr %11, align 8, !tbaa !22 ; 3 uses
  %i.au = tail call double @sqrt(double noundef %i.at) #5 ; 7 uses
  %i.av = fdiv double %i.at, %i.ak                ; 7 uses
  %i.aw = fdiv double 1.000000e+00, %i.at         ; 2 uses
  %i.ax = insertelement <2 x double> poison, double %i.au, i64 0
  %i.ay = insertelement <2 x double> %i.ax, double %i.as, i64 1
  %i.az = fdiv <2 x double> splat (double 1.000000e+00), %i.ay ; 3 uses
  %i.ba = extractelement <2 x double> %i.az, i64 0 ; 6 uses
  %i.bb = tail call double @sqrt(double noundef %i.aj) #5
  %i.bc = load i32, ptr %2, align 4, !tbaa !20    ; 7 uses
  %i.bd = add nsw i32 %i.bc, -1
  %i.be = mul nsw i32 %i.bd, %i.bc
  store double 0.000000e+00, ptr %i.j, align 16, !tbaa !22
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.bc, i32 8) ; 15 uses
  %i.bf = insertelement <2 x i32> <i32 3, i32 poison>, i32 %i.bc, i64 1 ; 2 uses
  %17 = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.bf, <2 x i32> <i32 2, i32 8>)
  %i.bg = insertelement <2 x i32> %i.bf, i32 %i.be, i64 0
  %i.bh = sdiv <2 x i32> %i.bg, %17               ; 2 uses
  %i.bi = extractelement <2 x i32> %i.bh, i64 1   ; 2 uses
  %i.bj = mul nsw i32 %i.bi, %spec.select
  %.not1354 = icmp ne i32 %i.bj, %i.bc
  %i.bk = zext i1 %.not1354 to i32
  %.0 = add i32 %i.bi, %i.bk                      ; 6 uses
  %i.bl = mul nsw i32 %spec.select, %spec.select
  %i.bm = tail call i32 @llvm.smin.i32(i32 %i.bc, i32 5) ; 2 uses
  %i.bn = load i32, ptr %13, align 4, !tbaa !20   ; 4 uses
  store i32 %i.bn, ptr %i.a, align 4, !tbaa !20
  %.not13551535 = icmp slt i32 %i.bn, 1
  br i1 %.not13551535, label %._crit_edge1540, label %.lr.ph1539

.lr.ph1539:                                       ; preds = %bb.p
  %i.bo = add i32 %spec.select, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.bq = sext i32 %i.n to i64                    ; 30 uses
  %i.br = sext i32 %i.q to i64                    ; 15 uses
  %.not13561522 = icmp slt i32 %.0, 1
  %i.bs = extractelement <2 x i32> %i.bh, i64 0   ; 2 uses
  %i.bt = extractelement <2 x double> %i.az, i64 1
  %i.bu = insertelement <2 x double> poison, double %i.av, i64 0
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bw = extractelement <2 x double> %i.az, i64 1
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph1539, %bb.eg
  %i.bx = phi i32 [ %i.bc, %.lr.ph1539 ], [ %i.aey, %bb.eg ]
  %.012871537 = phi i32 [ 0, %.lr.ph1539 ], [ %.11288, %bb.eg ] ; 3 uses
  %.013051536 = phi i32 [ 1, %.lr.ph1539 ], [ %i.afq, %bb.eg ] ; 6 uses
  store i32 %.0, ptr %i.b, align 4, !tbaa !20
  br i1 %.not13561522, label %._crit_edge1530, label %.lr.ph1529

.lr.ph1529:                                       ; preds = %bb.q
  %.not1383 = icmp samesign ule i32 %.013051536, %.012871537 ; 3 uses
  br label %bb.r

..loopexit1418_crit_edge:                         ; preds = %.lr.ph1520, %vec.epilog.middle.block, %middle.block
  %.lcssa1695 = phi double [ %i.adz, %vec.epilog.middle.block ], [ %i.adt, %middle.block ], [ %i.aeb, %.lr.ph1520 ]
  store double %.lcssa1695, ptr %i.d, align 8, !tbaa !22
  br label %.loopexit1418

.loopexit1418:                                    ; preds = %..loopexit1418_crit_edge, %.loopexit1419
  %indvars.iv.next = add i32 %indvars.iv, %spec.select
  %indvars.iv.next1577 = add i32 %indvars.iv1576, %spec.select
  br i1 %.not13621505.not, label %bb.r, label %._crit_edge1530, !llvm.loop !8

bb.r:                                             ; preds = %.lr.ph1529, %.loopexit1418
  %indvars.iv1576 = phi i32 [ %spec.select, %.lr.ph1529 ], [ %indvars.iv.next1577, %.loopexit1418 ] ; 2 uses
  %indvars.iv1574.in = phi i32 [ %.0, %.lr.ph1529 ], [ %indvars.iv1574, %.loopexit1418 ]
  %indvars.iv = phi i32 [ 1, %.lr.ph1529 ], [ %indvars.iv.next, %.loopexit1418 ] ; 3 uses
  %.012361527 = phi i32 [ 1, %.lr.ph1529 ], [ %i.ps, %.loopexit1418 ] ; 5 uses
  %.012391526 = phi i32 [ 0, %.lr.ph1529 ], [ %.14, %.loopexit1418 ] ; 2 uses
  %.012401525 = phi i32 [ 0, %.lr.ph1529 ], [ %.17, %.loopexit1418 ] ; 2 uses
  %.012561524 = phi double [ 0.000000e+00, %.lr.ph1529 ], [ %.151271, %.loopexit1418 ] ; 2 uses
  %.012731523 = phi double [ 0.000000e+00, %.lr.ph1529 ], [ %.131286, %.loopexit1418 ] ; 2 uses
  %indvars.iv1574 = add i32 %indvars.iv1574.in, -1 ; 2 uses
  %i.by = sext i32 %indvars.iv to i64             ; 8 uses
  %.inv1624 = icmp slt i32 %indvars.iv1574, 1
  %i.bz = select i1 %.inv1624, i32 1, i32 2
  %i.ca = add nsw i32 %.012361527, -1
  %i.cb = mul nsw i32 %i.ca, %spec.select         ; 3 uses
  %i.cc = sub nsw i32 %.0, %.012361527            ; 2 uses
  store i32 %i.cc, ptr %i.c, align 4, !tbaa !20
  %.not13611458 = icmp slt i32 %i.cc, 0
  br i1 %.not13611458, label %._crit_edge1467, label %.lr.ph1466.preheader

.lr.ph1466.preheader:                             ; preds = %bb.r
  %i.cd = add nsw i32 %i.cb, 1
  br label %.lr.ph1466

.lr.ph1466:                                       ; preds = %.lr.ph1466.preheader, %._crit_edge
  %indvars.iv1566 = phi i32 [ %indvars.iv, %.lr.ph1466.preheader ], [ %indvars.iv.next1567, %._crit_edge ] ; 2 uses
  %indvars.iv1564 = phi i32 [ %spec.select, %.lr.ph1466.preheader ], [ %indvars.iv.next1565, %._crit_edge ] ; 2 uses
  %.012371464 = phi i32 [ %i.cd, %.lr.ph1466.preheader ], [ %i.cf, %._crit_edge ]
  %.11463 = phi i32 [ %.012391526, %.lr.ph1466.preheader ], [ %.2.lcssa, %._crit_edge ] ; 2 uses
  %.112411462 = phi i32 [ %.012401525, %.lr.ph1466.preheader ], [ %.21242.lcssa, %._crit_edge ] ; 2 uses
  %.012551461 = phi i32 [ 0, %.lr.ph1466.preheader ], [ %i.pr, %._crit_edge ] ; 3 uses
  %.112571460 = phi double [ %.012561524, %.lr.ph1466.preheader ], [ %.21258.lcssa, %._crit_edge ] ; 2 uses
  %.112741459 = phi double [ %.012731523, %.lr.ph1466.preheader ], [ %.21275.lcssa, %._crit_edge ] ; 2 uses
  %i.ce = mul nuw nsw i32 %.012551461, %spec.select
  %i.cf = add nsw i32 %.012371464, %i.ce          ; 3 uses
  %i.cg = add i32 %i.bo, %i.cf                    ; 5 uses
  store i32 %i.cg, ptr %i.c, align 4, !tbaa !20
  %i.ch = load i32, ptr %2, align 4, !tbaa !20
  %i.ci = add nsw i32 %i.ch, -1
  %i.cj = call i32 @llvm.smin.i32(i32 %i.cg, i32 %i.ci) ; 2 uses
  %.not13741448 = icmp sgt i32 %i.cf, %i.cj
  br i1 %.not13741448, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph1466
  %i.ck = sext i32 %indvars.iv1566 to i64
  %i.cl = icmp eq i32 %.012551461, 0              ; 6 uses
  %i.cm = zext i1 %i.cl to i32                    ; 3 uses
  %i.cn = sext i32 %i.cj to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.bw
  %indvars.iv1568 = phi i64 [ %i.ck, %.lr.ph ], [ %indvars.iv.next1569, %bb.bw ] ; 14 uses
  %.21453 = phi i32 [ %.11463, %.lr.ph ], [ %.7, %bb.bw ] ; 3 uses
  %.212421452 = phi i32 [ %.112411462, %.lr.ph ], [ %.91249, %bb.bw ] ; 3 uses
  %.212581451 = phi double [ %.112571460, %.lr.ph ], [ %.71263, %bb.bw ] ; 3 uses
  %.212751450 = phi double [ %.112741459, %.lr.ph ], [ %.61279, %bb.bw ] ; 3 uses
  %i.co = load i32, ptr %2, align 4, !tbaa !20
  %i.cp = trunc nsw i64 %indvars.iv1568 to i32    ; 4 uses
  %reass.sub = sub i32 %i.co, %i.cp
  %i.cq = add i32 %reass.sub, 1
  store i32 %i.cq, ptr %i.c, align 4, !tbaa !20
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.l, i64 %indvars.iv1568 ; 7 uses
  %i.cs = call i32 @idamax_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.cr, ptr noundef nonnull @c__1) #5
  %i.ct = add i32 %i.cp, -1
  %i.cu = add i32 %i.ct, %i.cs                    ; 4 uses
  %.not1375 = icmp eq i32 %i.cu, %i.cp
  br i1 %.not1375, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cv = mul nsw i64 %indvars.iv1568, %i.bq
  %i.cw = getelementptr [8 x i8], ptr %i.p, i64 %i.cv
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  %i.cy = mul nsw i32 %i.cu, %i.n
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr [8 x i8], ptr %i.p, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.da, i64 8
  call void @dswap_(ptr noundef nonnull %1, ptr noundef %i.cx, ptr noundef nonnull @c__1, ptr noundef %i.db, ptr noundef nonnull @c__1) #5
  br i1 %or.cond, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dc = mul nsw i64 %indvars.iv1568, %i.br
  %i.dd = getelementptr [8 x i8], ptr %i.s, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 8
  %i.df = mul nsw i32 %i.cu, %i.q
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr [8 x i8], ptr %i.s, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 8
  call void @dswap_(ptr noundef nonnull %i.k, ptr noundef %i.de, ptr noundef nonnull @c__1, ptr noundef %i.di, ptr noundef nonnull @c__1) #5
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dj = load double, ptr %i.cr, align 8, !tbaa !22
  %i.dk = sext i32 %i.cu to i64                   ; 2 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.dk ; 2 uses
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !22
  store double %i.dm, ptr %i.cr, align 8, !tbaa !22
  store double %i.dj, ptr %i.dl, align 8, !tbaa !22
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.m, i64 %indvars.iv1568 ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !22 ; 2 uses
  store double %i.do, ptr %i.h, align 8, !tbaa !22
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.dk ; 2 uses
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !22
  store double %i.dq, ptr %i.dn, align 8, !tbaa !22
  store double %i.do, ptr %i.dp, align 8, !tbaa !22
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.dr = load double, ptr %i.cr, align 8, !tbaa !22 ; 3 uses
  br i1 %i.cl, label %bb.x, label %thread-pre-split

bb.x:                                             ; preds = %bb.w
  %i.ds = fcmp olt double %i.dr, %i.ba
  %i.dt = fcmp ogt double %i.dr, %i.au
  %or.cond1385 = and i1 %i.ds, %i.dt
  br i1 %or.cond1385, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.du = mul nsw i64 %indvars.iv1568, %i.bq
  %i.dv = getelementptr [8 x i8], ptr %i.p, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 8
  %i.dx = call double @dnrm2_(ptr noundef nonnull %1, ptr noundef %i.dw, ptr noundef nonnull @c__1) #5
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !22
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !22
  %i.dy = mul nsw i64 %indvars.iv1568, %i.bq
  %i.dz = getelementptr [8 x i8], ptr %i.p, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  call void @dlassq_(ptr noundef nonnull %1, ptr noundef %i.ea, ptr noundef nonnull @c__1, ptr noundef nonnull %i.h, ptr noundef nonnull %i.e) #5
  %i.eb = load double, ptr %i.h, align 8, !tbaa !22
  %i.ec = load double, ptr %i.e, align 8, !tbaa !22
  %i.ed = call double @sqrt(double noundef %i.ec) #5
  %i.ee = fmul double %i.eb, %i.ed
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink1645 = phi double [ %i.ee, %bb.z ], [ %i.dx, %bb.y ]
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.m, i64 %indvars.iv1568
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !22
  %i.eh = fmul double %.sink1645, %i.eg           ; 2 uses
  store double %i.eh, ptr %i.cr, align 8, !tbaa !22
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.w, %bb.aa
  %storemerge1376 = phi double [ %i.eh, %bb.aa ], [ %i.dr, %bb.w ] ; 3 uses
  store double %storemerge1376, ptr %i.e, align 8, !tbaa !22
  %i.ei = fcmp ogt double %storemerge1376, 0.000000e+00
  br i1 %i.ei, label %bb.ab, label %bb.bu

bb.ab:                                            ; preds = %thread-pre-split
  %i.ej = load i32, ptr %2, align 4, !tbaa !20
  %. = call i32 @llvm.smin.i32(i32 %i.cg, i32 %i.ej)
  store i32 %., ptr %i.c, align 4, !tbaa !20
end_hunk_0
begin_hunk_1_@dgsvj0_:bb.a
  %or.cond1406 = select i1 %i.afp, i1 %.not1358, i1 false
  br i1 %or.cond1406, label %bb.eg, label %.loopexit1420

bb.ef:                                            ; preds = %bb.ed, %bb.ec
  %.not1358.old = icmp slt i32 %.01240.lcssa, %i.bs
  br i1 %.not1358.old, label %bb.eg, label %.loopexit1420

bb.eg:                                            ; preds = %bb.ee, %bb.ef
  %i.afq = add nuw nsw i32 %.013051536, 1
  %.not1355.not = icmp slt i32 %.013051536, %i.bn
  br i1 %.not1355.not, label %bb.q, label %._crit_edge1540.loopexit, !llvm.loop !18

._crit_edge1540.loopexit:                         ; preds = %bb.eg
  %.pre1601 = load i32, ptr %13, align 4, !tbaa !20
  br label %._crit_edge1540

._crit_edge1540:                                  ; preds = %._crit_edge1540.loopexit, %bb.p
  %i.afr = phi i32 [ %.pre1601, %._crit_edge1540.loopexit ], [ %i.bn, %bb.p ]
  %i.afs = add nsw i32 %i.afr, -1
  br label %.loopexit1420

.loopexit1420:                                    ; preds = %bb.ee, %bb.ef, %._crit_edge1540
  %storemerge = phi i32 [ %i.afs, %._crit_edge1540 ], [ 0, %bb.ef ], [ 0, %bb.ee ]
  store i32 %storemerge, ptr %16, align 4, !tbaa !20
  %i.aft = load i32, ptr %2, align 4, !tbaa !20   ; 3 uses
  %.not13591541 = icmp slt i32 %i.aft, 2
  br i1 %.not13591541, label %.loopexit, label %.lr.ph1544

.lr.ph1544:                                       ; preds = %.loopexit1420
  %i.afu = sext i32 %i.n to i64                   ; 2 uses
  br i1 %or.cond, label %.lr.ph1544.split.us.preheader, label %.lr.ph1544.split.preheader

.lr.ph1544.split.preheader:                       ; preds = %.lr.ph1544
  %wide.trip.count = zext nneg i32 %i.aft to i64
  br label %.lr.ph1544.split

.lr.ph1544.split.us.preheader:                    ; preds = %.lr.ph1544
  %i.afv = sext i32 %i.q to i64
  %wide.trip.count1597 = zext nneg i32 %i.aft to i64
  br label %.lr.ph1544.split.us

.lr.ph1544.split.us:                              ; preds = %.lr.ph1544.split.us.preheader, %bb.ei
  %indvars.iv1594 = phi i64 [ 1, %.lr.ph1544.split.us.preheader ], [ %indvars.iv.next1595, %bb.ei ] ; 8 uses
  %i.afw = load i32, ptr %2, align 4, !tbaa !20
  %i.afx = trunc nuw nsw i64 %indvars.iv1594 to i32
  %reass.sub1546 = sub i32 %i.afw, %i.afx
  %i.afy = add i32 %reass.sub1546, 1
  store i32 %i.afy, ptr %i.b, align 4, !tbaa !20
  %i.afz = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv1594 ; 3 uses
  %i.aga = call i32 @idamax_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.afz, ptr noundef nonnull @c__1) #5
  %i.agb = trunc i64 %indvars.iv1594 to i32
  %i.agc = add i32 %i.agb, -1
  %i.agd = add i32 %i.agc, %i.aga                 ; 4 uses
  %i.age = zext i32 %i.agd to i64
  %.not1360.us = icmp eq i64 %indvars.iv1594, %i.age
  br i1 %.not1360.us, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %.lr.ph1544.split.us
  %i.agf = load double, ptr %i.afz, align 8, !tbaa !22
  %i.agg = sext i32 %i.agd to i64                 ; 2 uses
  %i.agh = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.agg ; 2 uses
  %i.agi = load double, ptr %i.agh, align 8, !tbaa !22
  store double %i.agi, ptr %i.afz, align 8, !tbaa !22
  store double %i.agf, ptr %i.agh, align 8, !tbaa !22
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv1594 ; 2 uses
  %i.agk = load double, ptr %i.agj, align 8, !tbaa !22 ; 2 uses
  store double %i.agk, ptr %i.h, align 8, !tbaa !22
  %i.agl = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.agg ; 2 uses
  %i.agm = load double, ptr %i.agl, align 8, !tbaa !22
  store double %i.agm, ptr %i.agj, align 8, !tbaa !22
  store double %i.agk, ptr %i.agl, align 8, !tbaa !22
  %i.agn = mul nsw i64 %indvars.iv1594, %i.afu
  %i.ago = getelementptr [8 x i8], ptr %i.p, i64 %i.agn
  %i.agp = getelementptr i8, ptr %i.ago, i64 8
  %i.agq = mul nsw i32 %i.agd, %i.n
  %i.agr = sext i32 %i.agq to i64
  %i.ags = getelementptr [8 x i8], ptr %i.p, i64 %i.agr
  %i.agt = getelementptr i8, ptr %i.ags, i64 8
  call void @dswap_(ptr noundef nonnull %1, ptr noundef %i.agp, ptr noundef nonnull @c__1, ptr noundef %i.agt, ptr noundef nonnull @c__1) #5
  %i.agu = mul nsw i64 %indvars.iv1594, %i.afv
  %i.agv = getelementptr [8 x i8], ptr %i.s, i64 %i.agu
  %i.agw = getelementptr i8, ptr %i.agv, i64 8
  %i.agx = mul nsw i32 %i.agd, %i.q
  %i.agy = sext i32 %i.agx to i64
  %i.agz = getelementptr [8 x i8], ptr %i.s, i64 %i.agy
  %i.aha = getelementptr i8, ptr %i.agz, i64 8
  call void @dswap_(ptr noundef nonnull %i.k, ptr noundef %i.agw, ptr noundef nonnull @c__1, ptr noundef %i.aha, ptr noundef nonnull @c__1) #5
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %.lr.ph1544.split.us
  %indvars.iv.next1595 = add nuw nsw i64 %indvars.iv1594, 1 ; 2 uses
  %exitcond1598.not = icmp eq i64 %indvars.iv.next1595, %wide.trip.count1597
  br i1 %exitcond1598.not, label %.loopexit, label %.lr.ph1544.split.us, !llvm.loop !19

.lr.ph1544.split:                                 ; preds = %.lr.ph1544.split.preheader, %bb.ek
  %indvars.iv1590 = phi i64 [ 1, %.lr.ph1544.split.preheader ], [ %indvars.iv.next1591, %bb.ek ] ; 7 uses
  %i.ahb = load i32, ptr %2, align 4, !tbaa !20
  %i.ahc = trunc nuw nsw i64 %indvars.iv1590 to i32
  %reass.sub1545 = sub i32 %i.ahb, %i.ahc
  %i.ahd = add i32 %reass.sub1545, 1
  store i32 %i.ahd, ptr %i.b, align 4, !tbaa !20
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv1590 ; 3 uses
  %i.ahf = call i32 @idamax_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ahe, ptr noundef nonnull @c__1) #5
  %i.ahg = trunc i64 %indvars.iv1590 to i32
  %i.ahh = add i32 %i.ahg, -1
  %i.ahi = add i32 %i.ahh, %i.ahf                 ; 3 uses
  %i.ahj = zext i32 %i.ahi to i64
  %.not1360 = icmp eq i64 %indvars.iv1590, %i.ahj
  br i1 %.not1360, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %.lr.ph1544.split
  %i.ahk = load double, ptr %i.ahe, align 8, !tbaa !22
  %i.ahl = sext i32 %i.ahi to i64                 ; 2 uses
  %i.ahm = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ahl ; 2 uses
  %i.ahn = load double, ptr %i.ahm, align 8, !tbaa !22
  store double %i.ahn, ptr %i.ahe, align 8, !tbaa !22
  store double %i.ahk, ptr %i.ahm, align 8, !tbaa !22
  %i.aho = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv1590 ; 2 uses
  %i.ahp = load double, ptr %i.aho, align 8, !tbaa !22 ; 2 uses
  store double %i.ahp, ptr %i.h, align 8, !tbaa !22
  %i.ahq = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ahl ; 2 uses
  %i.ahr = load double, ptr %i.ahq, align 8, !tbaa !22
  store double %i.ahr, ptr %i.aho, align 8, !tbaa !22
  store double %i.ahp, ptr %i.ahq, align 8, !tbaa !22
  %i.ahs = mul nsw i64 %indvars.iv1590, %i.afu
  %i.aht = getelementptr [8 x i8], ptr %i.p, i64 %i.ahs
  %i.ahu = getelementptr i8, ptr %i.aht, i64 8
  %i.ahv = mul nsw i32 %i.ahi, %i.n
  %i.ahw = sext i32 %i.ahv to i64
  %i.ahx = getelementptr [8 x i8], ptr %i.p, i64 %i.ahw
  %i.ahy = getelementptr i8, ptr %i.ahx, i64 8
  call void @dswap_(ptr noundef nonnull %1, ptr noundef %i.ahu, ptr noundef nonnull @c__1, ptr noundef %i.ahy, ptr noundef nonnull @c__1) #5
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.lr.ph1544.split
  %indvars.iv.next1591 = add nuw nsw i64 %indvars.iv1590, 1 ; 2 uses
  %exitcond1593.not = icmp eq i64 %indvars.iv.next1591, %wide.trip.count
  br i1 %exitcond1593.not, label %.loopexit, label %.lr.ph1544.split, !llvm.loop !19

.loopexit:                                        ; preds = %bb.ek, %bb.ei, %.loopexit1420, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

declare i32 @idamax_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dswap_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dnrm2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlassq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @ddot_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dcopy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlascl_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @drotm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

declare void @daxpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !23}
!9 = distinct !{!9, !23}
!10 = distinct !{!10, !23}
!11 = distinct !{!11, !23}
!12 = distinct !{!12, !23}
!13 = distinct !{!13, !23}
!14 = distinct !{!14, !23}
!15 = distinct !{!15, !23, !24, !25}
!16 = distinct !{!16, !23, !24, !25}
!17 = distinct !{!17, !23, !25, !24}
!18 = distinct !{!18, !23}
!19 = distinct !{!19, !23}
!20 = !{!5, !5, i64 0}
!21 = !{!"double", !4, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"llvm.loop.isvectorized", i32 1}
!25 = !{!"llvm.loop.unroll.runtime.disable"}
!26 = !{!"branch_weights", i32 4, i32 12}
end_hunk_1
