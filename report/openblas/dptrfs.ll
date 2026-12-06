Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dptrfs?download=true
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DPTRFS\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@c__1 = internal global i32 1, align 4
@c_b11 = internal global double 1.000000e+00, align 8

; Function Attrs: nounwind uwtable
define void @dptrfs_(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef readonly captures(none) %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef captures(none) %10, ptr nofree noundef captures(none) %11, ptr noundef %12, ptr noundef initializes((0, 4)) %13) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = getelementptr i8, ptr %2, i64 -8         ; 4 uses
  %i.c = getelementptr i8, ptr %3, i64 -8         ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %4, i64 -8 ; 7 uses
  %i.e = getelementptr inbounds i8, ptr %5, i64 -8 ; 9 uses
  %i.f = load i32, ptr %7, align 4, !tbaa !28     ; 2 uses
  %narrow = xor i32 %i.f, -1
  %i.g = sext i32 %narrow to i64                  ; 2 uses
  %i.h = getelementptr inbounds [8 x i8], ptr %6, i64 %i.g ; 3 uses
  %i.i = load i32, ptr %9, align 4, !tbaa !28     ; 2 uses
  %narrow349 = xor i32 %i.i, -1
  %i.j = sext i32 %narrow349 to i64               ; 2 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %8, i64 %i.j ; 7 uses
  %i.l = getelementptr inbounds i8, ptr %10, i64 -8
  %i.m = getelementptr inbounds i8, ptr %11, i64 -8
  %i.n = getelementptr i8, ptr %12, i64 -8        ; 30 uses
  store i32 0, ptr %13, align 4, !tbaa !28
  %i.o = load i32, ptr %0, align 4, !tbaa !28     ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load i32, ptr %1, align 4, !tbaa !28     ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %7, align 4, !tbaa !28
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.o, i32 1) ; 2 uses
  %i.t = icmp slt i32 %i.s, %spec.select
  br i1 %i.t, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %9, align 4, !tbaa !28
  %i.v = icmp slt i32 %i.u, %spec.select
  br i1 %i.v, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sink = phi i32 [ -1, %bb.a ], [ -2, %bb.b ], [ -8, %bb.c ], [ -10, %bb.d ]
  %.neg = phi i32 [ 1, %bb.a ], [ 2, %bb.b ], [ 8, %bb.c ], [ 10, %bb.d ]
  store i32 %.sink, ptr %13, align 4, !tbaa !28
  store i32 %.neg, ptr %i.a, align 4, !tbaa !28
  %i.w = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 6) #7 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.x = icmp eq i32 %i.o, 0
  %.not356391 = icmp eq i32 %i.q, 0               ; 2 uses
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not356391, label %.loopexit, label %bb.h

bb.g:                                             ; preds = %bb.e
  br i1 %.not356391, label %.loopexit, label %.lr.ph394.preheader

.lr.ph394.preheader:                              ; preds = %bb.g
  %i.y = zext nneg i32 %i.q to i64
  %i.z = shl nuw nsw i64 %i.y, 3                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %10, i8 0, i64 %i.z, i1 false), !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr align 8 %11, i8 0, i64 %i.z, i1 false), !tbaa !30
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.aa = tail call double @dlamch_(ptr noundef nonnull @.str.1) #7 ; 3 uses
  %i.ab = tail call double @dlamch_(ptr noundef nonnull @.str.2) #7
  %i.ac = fmul double %i.ab, 4.000000e+00         ; 10 uses
  %i.ad = fdiv double %i.ac, %i.aa                ; 6 uses
  %i.ae = load i32, ptr %1, align 4, !tbaa !28    ; 2 uses
  %.not350389 = icmp slt i32 %i.ae, 1
  br i1 %.not350389, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ag = fmul double %i.aa, 4.000000e+00         ; 4 uses
  %i.ah = sext i32 %i.f to i64                    ; 3 uses
  %i.ai = sext i32 %i.i to i64                    ; 3 uses
  %i.aj = add nuw i32 %i.ae, 1
  %wide.trip.count425 = zext i32 %i.aj to i64
  %scevgep = getelementptr i8, ptr %2, i64 8      ; 2 uses
  %i.ak = or i64 %i.ai, %i.j
  %i.al = shl nsw i64 %i.ak, 3
  %i.am = add nsw i64 %i.al, 8
  %i.an = shl nsw i64 %i.ai, 3
  %i.ao = or i64 %i.ah, %i.g
  %i.ap = shl nsw i64 %i.ao, 3                    ; 2 uses
  %i.aq = shl nsw i64 %i.ah, 3
  %scevgep548 = getelementptr i8, ptr %12, i64 8  ; 5 uses
  %i.ar = getelementptr i8, ptr %6, i64 %i.ap
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  %i.at = getelementptr i8, ptr %6, i64 %i.ap
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.ad, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert474 = insertelement <4 x double> poison, double %i.ag, i64 0
  %broadcast.splat475 = shufflevector <4 x double> %broadcast.splatinsert474, <4 x double> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert476 = insertelement <4 x double> poison, double %i.ac, i64 0
  %broadcast.splat477 = shufflevector <4 x double> %broadcast.splatinsert476, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert492 = insertelement <4 x double> poison, double %i.ad, i64 0
  %broadcast.splat493 = shufflevector <4 x double> %broadcast.splatinsert492, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert494 = insertelement <4 x double> poison, double %i.ag, i64 0
  %broadcast.splat495 = shufflevector <4 x double> %broadcast.splatinsert494, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert496 = insertelement <4 x double> poison, double %i.ac, i64 0
  %broadcast.splat497 = shufflevector <4 x double> %broadcast.splatinsert496, <4 x double> poison, <4 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge387.thread
  %indvar = phi i64 [ 0, %.preheader.lr.ph ], [ %indvar.next, %._crit_edge387.thread ] ; 3 uses
  %indvars.iv422 = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next423, %._crit_edge387.thread ] ; 5 uses
  %i.au = mul i64 %i.an, %indvar
  %i.av = add i64 %i.am, %i.au                    ; 2 uses
  %scevgep546 = getelementptr i8, ptr %8, i64 %i.av ; 2 uses
  %i.aw = mul i64 %i.aq, %indvar                  ; 2 uses
  %scevgep547 = getelementptr i8, ptr %i.as, i64 %i.aw ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv422 ; 2 uses
  %i.ay = mul nsw i64 %indvars.iv422, %i.ah       ; 3 uses
  %i.az = getelementptr [8 x i8], ptr %i.h, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 8
  %i.bb = mul nsw i64 %indvars.iv422, %i.ai       ; 7 uses
  %i.bc = getelementptr [8 x i8], ptr %i.k, i64 %i.bb ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8      ; 2 uses
  %i.be = getelementptr i8, ptr %i.bc, i64 16
  %invariant.gep = getelementptr [8 x i8], ptr %i.h, i64 %i.ay ; 2 uses
  %invariant.gep450 = getelementptr [8 x i8], ptr %i.k, i64 %i.bb ; 2 uses
  %invariant.gep452 = getelementptr [8 x i8], ptr %i.k, i64 %i.bb ; 2 uses
  %invariant.gep454 = getelementptr [8 x i8], ptr %i.k, i64 %i.bb
  %i.bf = getelementptr [8 x i8], ptr %i.h, i64 %i.ay
  %i.bg = getelementptr [8 x i8], ptr %i.k, i64 %i.bb
  %i.bh = getelementptr [8 x i8], ptr %i.k, i64 %i.bb
  %i.bi = getelementptr i8, ptr %i.at, i64 %i.aw
  %i.bj = getelementptr i8, ptr %8, i64 %i.av
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.s
  %.0333 = phi i32 [ %i.jm, %bb.s ], [ 1, %.preheader ] ; 2 uses
  %.0 = phi double [ %i.jl, %bb.s ], [ 3.000000e+00, %.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !28    ; 12 uses
  %i.bl = icmp eq i32 %i.bk, 1
  %i.bm = load double, ptr %i.ba, align 8, !tbaa !30 ; 8 uses
  %i.bn = load double, ptr %2, align 8, !tbaa !30
  %i.bo = load double, ptr %i.bd, align 8, !tbaa !30
  %i.bp = fmul double %i.bn, %i.bo                ; 8 uses
  br i1 %i.bl, label %.thread443, label %bb.j

.thread443:                                       ; preds = %bb.i
  %i.bq = fsub double %i.bm, %i.bp
  store double %i.bq, ptr %i.af, align 8, !tbaa !30
  %i.br = fcmp oge double %i.bm, 0.000000e+00
  %i.bs = fneg double %i.bm
  %i.bt = select i1 %i.br, double %i.bm, double %i.bs
  %i.bu = fcmp oge double %i.bp, 0.000000e+00
  %i.bv = fneg double %i.bp
  %i.bw = select i1 %i.bu, double %i.bp, double %i.bv
  %i.bx = fadd double %i.bt, %i.bw
  store double %i.bx, ptr %12, align 8, !tbaa !30
  br label %.lr.ph366.preheader

bb.j:                                             ; preds = %bb.i
  %i.by = load double, ptr %3, align 8, !tbaa !30
  %i.bz = load double, ptr %i.be, align 8, !tbaa !30
  %i.ca = fmul double %i.by, %i.bz                ; 4 uses
  %i.cb = fsub double %i.bm, %i.bp
  %i.cc = fsub double %i.cb, %i.ca
  %i.cd = sext i32 %i.bk to i64                   ; 6 uses
  %i.ce = getelementptr [8 x i8], ptr %i.n, i64 %i.cd ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  store double %i.cc, ptr %i.cf, align 8, !tbaa !30
  %i.cg = fcmp oge double %i.bm, 0.000000e+00
  %i.ch = fneg double %i.bm
  %i.ci = select i1 %i.cg, double %i.bm, double %i.ch
  %i.cj = fcmp oge double %i.bp, 0.000000e+00
  %i.ck = fneg double %i.bp
  %i.cl = select i1 %i.cj, double %i.bp, double %i.ck
  %i.cm = fadd double %i.ci, %i.cl
  %i.cn = fcmp oge double %i.ca, 0.000000e+00
  %i.co = fneg double %i.ca
  %i.cp = select i1 %i.cn, double %i.ca, double %i.co
  %i.cq = fadd double %i.cm, %i.cp
  store double %i.cq, ptr %12, align 8, !tbaa !30
  %.not351.not360 = icmp sgt i32 %i.bk, 2
  br i1 %.not351.not360, label %.lr.ph.preheader, label %.loopexit448

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %i.bk to i64   ; 3 uses
  %invariant.gep456 = getelementptr [8 x i8], ptr %i.n, i64 %i.cd ; 2 uses
  %i.cr = add nsw i64 %wide.trip.count, -2        ; 3 uses
  %min.iters.check549 = icmp ult i64 %i.cr, 8
  br i1 %min.iters.check549, label %.lr.ph.preheader592, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.cs = shl nuw nsw i64 %wide.trip.count, 3     ; 6 uses
  %i.ct = getelementptr i8, ptr %i.n, i64 %i.cs   ; 4 uses
  %i.cu = getelementptr i8, ptr %i.bi, i64 %i.cs  ; 2 uses
  %i.cv = getelementptr i8, ptr %i.c, i64 %i.cs   ; 2 uses
  %i.cw = getelementptr i8, ptr %i.bj, i64 %i.cs  ; 2 uses
  %i.cx = getelementptr i8, ptr %i.b, i64 %i.cs   ; 2 uses
  %i.cy = shl nuw nsw i64 %i.cd, 3                ; 2 uses
  %i.cz = getelementptr i8, ptr %scevgep548, i64 %i.cy ; 4 uses
  %i.da = getelementptr i8, ptr %i.n, i64 %i.cy
  %i.db = getelementptr i8, ptr %i.da, i64 %i.cs  ; 4 uses
  %bound0 = icmp ult ptr %scevgep548, %i.cu
  %bound1 = icmp ult ptr %scevgep547, %i.ct
  %found.conflict = and i1 %bound0, %bound1
  %bound0550 = icmp ult ptr %scevgep548, %i.cv
  %bound1551 = icmp ult ptr %3, %i.ct
  %found.conflict552 = and i1 %bound0550, %bound1551
  %conflict.rdx = or i1 %found.conflict, %found.conflict552
  %bound0553 = icmp ult ptr %scevgep548, %i.cw
  %bound1554 = icmp ult ptr %scevgep546, %i.ct
  %found.conflict555 = and i1 %bound0553, %bound1554
  %conflict.rdx556 = or i1 %conflict.rdx, %found.conflict555
  %bound0557 = icmp ult ptr %scevgep548, %i.cx
  %bound1558 = icmp ult ptr %scevgep, %i.ct
  %found.conflict559 = and i1 %bound0557, %bound1558
  %conflict.rdx560 = or i1 %conflict.rdx556, %found.conflict559
  %bound0561 = icmp ult ptr %i.cz, %i.cu
  %bound1562 = icmp ult ptr %scevgep547, %i.db
  %found.conflict563 = and i1 %bound0561, %bound1562
  %conflict.rdx564 = or i1 %conflict.rdx560, %found.conflict563
  %bound0565 = icmp ult ptr %i.cz, %i.cv
  %bound1566 = icmp ult ptr %3, %i.db
  %found.conflict567 = and i1 %bound0565, %bound1566
  %conflict.rdx568 = or i1 %conflict.rdx564, %found.conflict567
  %bound0569 = icmp ult ptr %i.cz, %i.cw
  %bound1570 = icmp ult ptr %scevgep546, %i.db
  %found.conflict571 = and i1 %bound0569, %bound1570
  %conflict.rdx572 = or i1 %conflict.rdx568, %found.conflict571
  %bound0573 = icmp ult ptr %i.cz, %i.cx
  %bound1574 = icmp ult ptr %scevgep, %i.db
  %found.conflict575 = and i1 %bound0573, %bound1574
  %conflict.rdx576 = or i1 %conflict.rdx572, %found.conflict575
  br i1 %conflict.rdx576, label %.lr.ph.preheader592, label %vector.ph577

vector.ph577:                                     ; preds = %vector.memcheck
  %n.vec578 = and i64 %i.cr, -4                   ; 3 uses
  %i.dc = or disjoint i64 %n.vec578, 2
  br label %vector.body579

vector.body579:                                   ; preds = %vector.body579, %vector.ph577
  %index580 = phi i64 [ 0, %vector.ph577 ], [ %index.next588, %vector.body579 ] ; 5 uses
  %i.dd = or disjoint i64 %index580, 2            ; 6 uses
  %i.de = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dd
  %wide.load581 = load <4 x double>, ptr %i.de, align 8, !tbaa !30, !alias.scope !31 ; 4 uses
  %i.df = getelementptr [8 x i8], ptr %3, i64 %index580
  %wide.load582 = load <4 x double>, ptr %i.df, align 8, !tbaa !30, !alias.scope !32
  %i.dg = getelementptr [8 x i8], ptr %invariant.gep450, i64 %index580
  %i.dh = getelementptr i8, ptr %i.dg, i64 8
  %wide.load583 = load <4 x double>, ptr %i.dh, align 8, !tbaa !30, !alias.scope !33
  %i.di = fmul <4 x double> %wide.load582, %wide.load583 ; 4 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dd
  %wide.load584 = load <4 x double>, ptr %i.dj, align 8, !tbaa !30, !alias.scope !34
  %i.dk = getelementptr [8 x i8], ptr %invariant.gep452, i64 %i.dd
  %wide.load585 = load <4 x double>, ptr %i.dk, align 8, !tbaa !30, !alias.scope !33
  %i.dl = fmul <4 x double> %wide.load584, %wide.load585 ; 4 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.dd
  %wide.load586 = load <4 x double>, ptr %i.dm, align 8, !tbaa !30, !alias.scope !32
  %i.dn = getelementptr [8 x i8], ptr %invariant.gep454, i64 %index580
  %i.do = getelementptr i8, ptr %i.dn, i64 24
  %wide.load587 = load <4 x double>, ptr %i.do, align 8, !tbaa !30, !alias.scope !33
  %i.dp = fmul <4 x double> %wide.load586, %wide.load587 ; 4 uses
  %i.dq = fsub <4 x double> %wide.load581, %i.di
  %i.dr = fsub <4 x double> %i.dq, %i.dl
  %i.ds = fsub <4 x double> %i.dr, %i.dp
  %i.dt = getelementptr [8 x i8], ptr %invariant.gep456, i64 %i.dd
  store <4 x double> %i.ds, ptr %i.dt, align 8, !tbaa !30, !alias.scope !35, !noalias !36
  %i.du = fcmp oge <4 x double> %wide.load581, zeroinitializer
  %i.dv = fneg <4 x double> %wide.load581
  %i.dw = select <4 x i1> %i.du, <4 x double> %wide.load581, <4 x double> %i.dv
  %i.dx = fcmp oge <4 x double> %i.di, zeroinitializer
  %i.dy = fneg <4 x double> %i.di
  %i.dz = select <4 x i1> %i.dx, <4 x double> %i.di, <4 x double> %i.dy
  %i.ea = fadd <4 x double> %i.dw, %i.dz
  %i.eb = fcmp oge <4 x double> %i.dl, zeroinitializer
  %i.ec = fneg <4 x double> %i.dl
  %i.ed = select <4 x i1> %i.eb, <4 x double> %i.dl, <4 x double> %i.ec
  %i.ee = fadd <4 x double> %i.ea, %i.ed
  %i.ef = fcmp oge <4 x double> %i.dp, zeroinitializer
  %i.eg = fneg <4 x double> %i.dp
  %i.eh = select <4 x i1> %i.ef, <4 x double> %i.dp, <4 x double> %i.eg
  %i.ei = fadd <4 x double> %i.ee, %i.eh
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.dd
  store <4 x double> %i.ei, ptr %i.ej, align 8, !tbaa !30, !alias.scope !37, !noalias !36
  %index.next588 = add nuw i64 %index580, 4       ; 2 uses
  %i.ek = icmp eq i64 %index.next588, %n.vec578
  br i1 %i.ek, label %middle.block589, label %vector.body579, !llvm.loop !15

middle.block589:                                  ; preds = %vector.body579
  %cmp.n590 = icmp eq i64 %i.cr, %n.vec578
  br i1 %cmp.n590, label %.loopexit448, label %.lr.ph.preheader592

.lr.ph.preheader592:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block589
  %indvars.iv.ph = phi i64 [ 2, %vector.memcheck ], [ 2, %.lr.ph.preheader ], [ %i.dc, %middle.block589 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader592, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader592 ] ; 8 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.el = load double, ptr %gep, align 8, !tbaa !30 ; 4 uses
  %i.em = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.em
  %i.eo = load double, ptr %i.en, align 8, !tbaa !30
  %gep451 = getelementptr [8 x i8], ptr %invariant.gep450, i64 %i.em
  %i.ep = load double, ptr %gep451, align 8, !tbaa !30
  %i.eq = fmul double %i.eo, %i.ep                ; 4 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.es = load double, ptr %i.er, align 8, !tbaa !30
  %gep453 = getelementptr [8 x i8], ptr %invariant.gep452, i64 %indvars.iv
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.eu = load double, ptr %i.et, align 8, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ev = fsub double %i.el, %i.eq
  %gep457 = getelementptr [8 x i8], ptr %invariant.gep456, i64 %indvars.iv
  %i.ew = fcmp oge double %i.el, 0.000000e+00
  %i.ex = fneg double %i.el
  %i.ey = select i1 %i.ew, double %i.el, double %i.ex
  %i.ez = fcmp oge double %i.eq, 0.000000e+00
  %i.fa = fneg double %i.eq
  %i.fb = select i1 %i.ez, double %i.eq, double %i.fa
  %i.fc = fadd double %i.ey, %i.fb
  %i.fd = load <2 x double>, ptr %gep453, align 8, !tbaa !30
  %i.fe = insertelement <2 x double> poison, double %i.es, i64 0
  %i.ff = insertelement <2 x double> %i.fe, double %i.eu, i64 1
  %i.fg = fmul <2 x double> %i.ff, %i.fd          ; 5 uses
  %i.fh = extractelement <2 x double> %i.fg, i64 0
  %i.fi = fsub double %i.ev, %i.fh
  %i.fj = extractelement <2 x double> %i.fg, i64 1
  %i.fk = fsub double %i.fi, %i.fj
  store double %i.fk, ptr %gep457, align 8, !tbaa !30
  %i.fl = fcmp oge <2 x double> %i.fg, zeroinitializer
  %i.fm = fneg <2 x double> %i.fg
  %i.fn = select <2 x i1> %i.fl, <2 x double> %i.fg, <2 x double> %i.fm ; 2 uses
  %i.fo = extractelement <2 x double> %i.fn, i64 0
  %i.fp = fadd double %i.fc, %i.fo
  %i.fq = extractelement <2 x double> %i.fn, i64 1
  %i.fr = fadd double %i.fp, %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  store double %i.fr, ptr %i.fs, align 8, !tbaa !30
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit448, label %.lr.ph, !llvm.loop !16

.loopexit448:                                     ; preds = %.lr.ph, %middle.block589, %bb.j
  %i.ft = getelementptr [8 x i8], ptr %i.bf, i64 %i.cd
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !30 ; 4 uses
  %i.fv = add nsw i32 %i.bk, -1
  %i.fw = sext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fw
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !30
  %i.fz = getelementptr [8 x i8], ptr %i.bg, i64 %i.fw
  %i.ga = load double, ptr %i.fz, align 8, !tbaa !30
  %i.gb = fmul double %i.fy, %i.ga                ; 4 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.cd
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !30
  %i.ge = getelementptr [8 x i8], ptr %i.bh, i64 %i.cd
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !30
  %i.gg = fmul double %i.gd, %i.gf                ; 4 uses
  %i.gh = fsub double %i.fu, %i.gb
  %i.gi = fsub double %i.gh, %i.gg
  %i.gj = shl nsw i32 %i.bk, 1
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.gk
  store double %i.gi, ptr %i.gl, align 8, !tbaa !30
  %i.gm = fcmp oge double %i.fu, 0.000000e+00
  %i.gn = fneg double %i.fu
  %i.go = select i1 %i.gm, double %i.fu, double %i.gn
  %i.gp = fcmp oge double %i.gb, 0.000000e+00
  %i.gq = fneg double %i.gb
  %i.gr = select i1 %i.gp, double %i.gb, double %i.gq
  %i.gs = fadd double %i.go, %i.gr
  %i.gt = fcmp oge double %i.gg, 0.000000e+00
  %i.gu = fneg double %i.gg
  %i.gv = select i1 %i.gt, double %i.gg, double %i.gu
  %i.gw = fadd double %i.gs, %i.gv
  store double %i.gw, ptr %i.ce, align 8, !tbaa !30
  %.not352362 = icmp slt i32 %i.bk, 1
  br i1 %.not352362, label %._crit_edge367, label %.lr.ph366.preheader

.lr.ph366.preheader:                              ; preds = %.thread443, %.loopexit448
  %i.gx = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.gy = add i32 %i.bk, 1                        ; 2 uses
  %wide.trip.count401 = zext i32 %i.gy to i64
  %invariant.gep458 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.gx ; 3 uses
  %invariant.gep460 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.gx ; 3 uses
  %i.gz = add nsw i64 %wide.trip.count401, -1     ; 3 uses
  %xtraiter = and i64 %i.gz, 1
  %i.ha = icmp eq i32 %i.gy, 2
  br i1 %i.ha, label %.lr.ph366.epil.preheader, label %.lr.ph366.preheader.new

.lr.ph366.preheader.new:                          ; preds = %.lr.ph366.preheader
  %unroll_iter = and i64 %i.gz, -2
  br label %.lr.ph366

.lr.ph366:                                        ; preds = %bb.o, %.lr.ph366.preheader.new
  %indvars.iv398 = phi i64 [ 1, %.lr.ph366.preheader.new ], [ %indvars.iv.next399.1, %bb.o ] ; 6 uses
  %.0334364 = phi double [ 0.000000e+00, %.lr.ph366.preheader.new ], [ %i.ii, %bb.o ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph366.preheader.new ], [ %niter.next.1, %bb.o ]
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv398
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !30 ; 3 uses
  %i.hd = fcmp ogt double %i.hc, %i.ad
  br i1 %i.hd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph366
  %gep461 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep460, i64 %indvars.iv398
  %i.he = load double, ptr %gep461, align 8, !tbaa !30 ; 3 uses
  %i.hf = fcmp oge double %i.he, 0.000000e+00
  %i.hg = fneg double %i.he
  %i.hh = select i1 %i.hf, double %i.he, double %i.hg
  %i.hi = fdiv double %i.hh, %i.hc
  br label %.lr.ph366.1

bb.l:                                             ; preds = %.lr.ph366
  %gep459 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep458, i64 %indvars.iv398
  %i.hj = load double, ptr %gep459, align 8, !tbaa !30 ; 3 uses
  %i.hk = fcmp oge double %i.hj, 0.000000e+00
  %i.hl = fneg double %i.hj
  %i.hm = select i1 %i.hk, double %i.hj, double %i.hl
  %i.hn = fadd double %i.ac, %i.hm
  %i.ho = fadd double %i.ac, %i.hc
  %i.hp = fdiv double %i.hn, %i.ho
  br label %.lr.ph366.1

.lr.ph366.1:                                      ; preds = %bb.k, %bb.l
  %.sink470 = phi double [ %i.hi, %bb.k ], [ %i.hp, %bb.l ] ; 2 uses
  %i.hq = fcmp oge double %.0334364, %.sink470
  %i.hr = select i1 %i.hq, double %.0334364, double %.sink470 ; 2 uses
  %indvars.iv.next399 = add nuw nsw i64 %indvars.iv398, 1 ; 2 uses
  %i.hs = getelementptr [8 x i8], ptr %12, i64 %indvars.iv398
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !30 ; 3 uses
  %i.hu = fcmp ogt double %i.ht, %i.ad
  br i1 %i.hu, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph366.1
  %gep459.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep458, i64 %indvars.iv.next399
  %i.hv = load double, ptr %gep459.1, align 8, !tbaa !30 ; 3 uses
  %i.hw = fcmp oge double %i.hv, 0.000000e+00
  %i.hx = fneg double %i.hv
  %i.hy = select i1 %i.hw, double %i.hv, double %i.hx
  %i.hz = fadd double %i.ac, %i.hy
  %i.ia = fadd double %i.ac, %i.ht
  %i.ib = fdiv double %i.hz, %i.ia
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph366.1
  %gep461.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep460, i64 %indvars.iv.next399
  %i.ic = load double, ptr %gep461.1, align 8, !tbaa !30 ; 3 uses
  %i.id = fcmp oge double %i.ic, 0.000000e+00
  %i.ie = fneg double %i.ic
  %i.if = select i1 %i.id, double %i.ic, double %i.ie
  %i.ig = fdiv double %i.if, %i.ht
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink470.1 = phi double [ %i.ig, %bb.n ], [ %i.ib, %bb.m ] ; 2 uses
  %i.ih = fcmp oge double %i.hr, %.sink470.1
  %i.ii = select i1 %i.ih, double %i.hr, double %.sink470.1 ; 3 uses
  %indvars.iv.next399.1 = add nuw nsw i64 %indvars.iv398, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge367.loopexit.unr-lcssa, label %.lr.ph366, !llvm.loop !17

._crit_edge367.loopexit.unr-lcssa:                ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge367, label %.lr.ph366.epil.preheader

.lr.ph366.epil.preheader:                         ; preds = %._crit_edge367.loopexit.unr-lcssa, %.lr.ph366.preheader
  %indvars.iv398.epil.init = phi i64 [ 1, %.lr.ph366.preheader ], [ %indvars.iv.next399.1, %._crit_edge367.loopexit.unr-lcssa ] ; 3 uses
  %.0334364.epil.init = phi double [ 0.000000e+00, %.lr.ph366.preheader ], [ %i.ii, %._crit_edge367.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod596 = trunc i64 %i.gz to i1
  tail call void @llvm.assume(i1 %lcmp.mod596)
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv398.epil.init
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !30 ; 3 uses
  %i.il = fcmp ogt double %i.ik, %i.ad
  br i1 %i.il, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph366.epil.preheader
  %gep459.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep458, i64 %indvars.iv398.epil.init
  %i.im = load double, ptr %gep459.epil, align 8, !tbaa !30 ; 3 uses
  %i.in = fcmp oge double %i.im, 0.000000e+00
  %i.io = fneg double %i.im
  %i.ip = select i1 %i.in, double %i.im, double %i.io
  %i.iq = fadd double %i.ac, %i.ip
  %i.ir = fadd double %i.ac, %i.ik
  %i.is = fdiv double %i.iq, %i.ir
  br label %._crit_edge367.loopexit.epilog-lcssa

bb.q:                                             ; preds = %.lr.ph366.epil.preheader
  %gep461.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep460, i64 %indvars.iv398.epil.init
  %i.it = load double, ptr %gep461.epil, align 8, !tbaa !30 ; 3 uses
  %i.iu = fcmp oge double %i.it, 0.000000e+00
  %i.iv = fneg double %i.it
  %i.iw = select i1 %i.iu, double %i.it, double %i.iv
  %i.ix = fdiv double %i.iw, %i.ik
  br label %._crit_edge367.loopexit.epilog-lcssa

._crit_edge367.loopexit.epilog-lcssa:             ; preds = %bb.q, %bb.p
  %.sink470.epil = phi double [ %i.ix, %bb.q ], [ %i.is, %bb.p ] ; 2 uses
  %i.iy = fcmp oge double %.0334364.epil.init, %.sink470.epil
  %i.iz = select i1 %i.iy, double %.0334364.epil.init, double %.sink470.epil
  br label %._crit_edge367

._crit_edge367:                                   ; preds = %._crit_edge367.loopexit.epilog-lcssa, %._crit_edge367.loopexit.unr-lcssa, %.loopexit448
  %.not352362446 = phi i1 [ true, %.loopexit448 ], [ false, %._crit_edge367.loopexit.unr-lcssa ], [ false, %._crit_edge367.loopexit.epilog-lcssa ]
  %.0334.lcssa = phi double [ 0.000000e+00, %.loopexit448 ], [ %i.ii, %._crit_edge367.loopexit.unr-lcssa ], [ %i.iz, %._crit_edge367.loopexit.epilog-lcssa ] ; 3 uses
  store double %.0334.lcssa, ptr %i.ax, align 8, !tbaa !30
  %i.ja = fcmp ogt double %.0334.lcssa, %i.aa
  br i1 %i.ja, label %bb.r, label %bb.t

bb.r:                                             ; preds = %._crit_edge367
  %i.jb = fmul double %.0334.lcssa, 2.000000e+00
  %i.jc = fcmp ole double %i.jb, %.0
  %i.jd = icmp samesign ult i32 %.0333, 6
  %or.cond = select i1 %i.jc, i1 %i.jd, i1 false
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.je = sext i32 %i.bk to i64
  %i.jf = getelementptr [8 x i8], ptr %i.n, i64 %i.je
  %i.jg = getelementptr i8, ptr %i.jf, i64 8
  tail call void @dpttrs_(ptr noundef nonnull %0, ptr noundef nonnull @c__1, ptr noundef %4, ptr noundef %5, ptr noundef %i.jg, ptr noundef nonnull %0, ptr noundef nonnull %13) #7
  %i.jh = load i32, ptr %0, align 4, !tbaa !28
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr [8 x i8], ptr %i.n, i64 %i.ji
  %i.jk = getelementptr i8, ptr %i.jj, i64 8
  tail call void @daxpy_(ptr noundef nonnull %0, ptr noundef nonnull @c_b11, ptr noundef %i.jk, ptr noundef nonnull @c__1, ptr noundef nonnull %i.bd, ptr noundef nonnull @c__1) #7
  %i.jl = load double, ptr %i.ax, align 8, !tbaa !30
  %i.jm = add nuw nsw i32 %.0333, 1
  br label %bb.i

bb.t:                                             ; preds = %bb.r, %._crit_edge367
  br i1 %.not352362446, label %._crit_edge372, label %iter.check

iter.check:                                       ; preds = %bb.t
  %i.jn = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.jo = add i32 %i.bk, 1
  %wide.trip.count407 = zext i32 %i.jo to i64     ; 2 uses
  %invariant.gep462 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.jn ; 3 uses
  %invariant.gep464 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.jn ; 3 uses
  %i.jp = add nsw i64 %wide.trip.count407, -1     ; 7 uses
  %min.iters.check = icmp ult i64 %i.jp, 4
  br i1 %min.iters.check, label %.lr.ph371.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check473 = icmp ult i64 %i.jp, 16
  br i1 %min.iters.check473, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jq = and i64 %i.jp, 12
  %n.vec = and i64 %i.jp, -16                     ; 4 uses
  %i.jr = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.js = or disjoint i64 %index, 1               ; 2 uses
  %i.jt = getelementptr [8 x i8], ptr %12, i64 %index ; 5 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 64 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.jt, align 8, !tbaa !30 ; 3 uses
  %wide.load478 = load <4 x double>, ptr %i.ju, align 8, !tbaa !30 ; 3 uses
  %wide.load479 = load <4 x double>, ptr %i.jv, align 8, !tbaa !30 ; 3 uses
  %wide.load480 = load <4 x double>, ptr %i.jw, align 8, !tbaa !30 ; 3 uses
  %i.jx = fcmp ogt <4 x double> %wide.load, %broadcast.splat ; 3 uses
  %i.jy = fcmp ogt <4 x double> %wide.load478, %broadcast.splat ; 3 uses
  %i.jz = fcmp ogt <4 x double> %wide.load479, %broadcast.splat ; 3 uses
  %i.ka = fcmp ogt <4 x double> %wide.load480, %broadcast.splat ; 3 uses
  %i.kb = xor <4 x i1> %i.jx, splat (i1 true)
  %i.kc = xor <4 x i1> %i.jy, splat (i1 true)
  %i.kd = xor <4 x i1> %i.jz, splat (i1 true)
  %i.ke = xor <4 x i1> %i.ka, splat (i1 true)
  %i.kf = getelementptr [8 x i8], ptr %invariant.gep462, i64 %i.js ; 4 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 32
  %i.kh = getelementptr i8, ptr %i.kf, i64 64
  %i.ki = getelementptr i8, ptr %i.kf, i64 96
  %wide.masked.load = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.kf, <4 x i1> %i.kb, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load481 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.kg, <4 x i1> %i.kc, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load482 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.kh, <4 x i1> %i.kd, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load483 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.ki, <4 x i1> %i.ke, <4 x double> poison), !tbaa !30 ; 3 uses
  %i.kj = fcmp oge <4 x double> %wide.masked.load, zeroinitializer
  %i.kk = fcmp oge <4 x double> %wide.masked.load481, zeroinitializer
  %i.kl = fcmp oge <4 x double> %wide.masked.load482, zeroinitializer
  %i.km = fcmp oge <4 x double> %wide.masked.load483, zeroinitializer
  %i.kn = fneg <4 x double> %wide.masked.load
  %i.ko = fneg <4 x double> %wide.masked.load481
  %i.kp = fneg <4 x double> %wide.masked.load482
  %i.kq = fneg <4 x double> %wide.masked.load483
  %i.kr = select <4 x i1> %i.kj, <4 x double> %wide.masked.load, <4 x double> %i.kn
  %i.ks = select <4 x i1> %i.kk, <4 x double> %wide.masked.load481, <4 x double> %i.ko
  %i.kt = select <4 x i1> %i.kl, <4 x double> %wide.masked.load482, <4 x double> %i.kp
  %i.ku = select <4 x i1> %i.km, <4 x double> %wide.masked.load483, <4 x double> %i.kq
  %i.kv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load, <4 x double> %i.kr)
  %i.kw = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load478, <4 x double> %i.ks)
  %i.kx = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load479, <4 x double> %i.kt)
  %i.ky = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load480, <4 x double> %i.ku)
  %i.kz = fadd <4 x double> %broadcast.splat477, %i.kv
  %i.la = fadd <4 x double> %broadcast.splat477, %i.kw
  %i.lb = fadd <4 x double> %broadcast.splat477, %i.kx
  %i.lc = fadd <4 x double> %broadcast.splat477, %i.ky
  %i.ld = getelementptr [8 x i8], ptr %invariant.gep464, i64 %i.js ; 4 uses
  %i.le = getelementptr i8, ptr %i.ld, i64 32
  %i.lf = getelementptr i8, ptr %i.ld, i64 64
  %i.lg = getelementptr i8, ptr %i.ld, i64 96
  %wide.masked.load484 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.ld, <4 x i1> %i.jx, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load485 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.le, <4 x i1> %i.jy, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load486 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.lf, <4 x i1> %i.jz, <4 x double> poison), !tbaa !30 ; 3 uses
  %wide.masked.load487 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.lg, <4 x i1> %i.ka, <4 x double> poison), !tbaa !30 ; 3 uses
  %i.lh = fcmp oge <4 x double> %wide.masked.load484, zeroinitializer
  %i.li = fcmp oge <4 x double> %wide.masked.load485, zeroinitializer
  %i.lj = fcmp oge <4 x double> %wide.masked.load486, zeroinitializer
  %i.lk = fcmp oge <4 x double> %wide.masked.load487, zeroinitializer
  %i.ll = fneg <4 x double> %wide.masked.load484
  %i.lm = fneg <4 x double> %wide.masked.load485
  %i.ln = fneg <4 x double> %wide.masked.load486
  %i.lo = fneg <4 x double> %wide.masked.load487
  %i.lp = select <4 x i1> %i.lh, <4 x double> %wide.masked.load484, <4 x double> %i.ll
  %i.lq = select <4 x i1> %i.li, <4 x double> %wide.masked.load485, <4 x double> %i.lm
  %i.lr = select <4 x i1> %i.lj, <4 x double> %wide.masked.load486, <4 x double> %i.ln
  %i.ls = select <4 x i1> %i.lk, <4 x double> %wide.masked.load487, <4 x double> %i.lo
  %i.lt = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load, <4 x double> %i.lp)
  %i.lu = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load478, <4 x double> %i.lq)
  %i.lv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load479, <4 x double> %i.lr)
  %i.lw = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat475, <4 x double> %wide.load480, <4 x double> %i.ls)
  %predphi = select <4 x i1> %i.jx, <4 x double> %i.lt, <4 x double> %i.kz
  %predphi488 = select <4 x i1> %i.jy, <4 x double> %i.lu, <4 x double> %i.la
  %predphi489 = select <4 x i1> %i.jz, <4 x double> %i.lv, <4 x double> %i.lb
  %predphi490 = select <4 x i1> %i.ka, <4 x double> %i.lw, <4 x double> %i.lc
  store <4 x double> %predphi, ptr %i.jt, align 8, !tbaa !30
  store <4 x double> %predphi488, ptr %i.ju, align 8, !tbaa !30
  store <4 x double> %predphi489, ptr %i.jv, align 8, !tbaa !30
  store <4 x double> %predphi490, ptr %i.jw, align 8, !tbaa !30
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.lx = icmp eq i64 %index.next, %n.vec
  br i1 %i.lx, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jp, %n.vec
  br i1 %cmp.n, label %._crit_edge372, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.jq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph371.preheader, label %vec.epilog.ph, !prof !41

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec491 = and i64 %i.jp, -4                   ; 3 uses
  %i.ly = or disjoint i64 %n.vec491, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index498 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next503, %vec.epilog.vector.body ] ; 3 uses
  %i.lz = or disjoint i64 %index498, 1            ; 2 uses
  %i.ma = getelementptr [8 x i8], ptr %12, i64 %index498 ; 2 uses
  %wide.load499 = load <4 x double>, ptr %i.ma, align 8, !tbaa !30 ; 3 uses
  %i.mb = fcmp ogt <4 x double> %wide.load499, %broadcast.splat493 ; 3 uses
  %i.mc = xor <4 x i1> %i.mb, splat (i1 true)
  %i.md = getelementptr [8 x i8], ptr %invariant.gep462, i64 %i.lz
  %wide.masked.load500 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.md, <4 x i1> %i.mc, <4 x double> poison), !tbaa !30 ; 3 uses
  %i.me = fcmp oge <4 x double> %wide.masked.load500, zeroinitializer
  %i.mf = fneg <4 x double> %wide.masked.load500
  %i.mg = select <4 x i1> %i.me, <4 x double> %wide.masked.load500, <4 x double> %i.mf
  %i.mh = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat495, <4 x double> %wide.load499, <4 x double> %i.mg)
  %i.mi = fadd <4 x double> %broadcast.splat497, %i.mh
  %i.mj = getelementptr [8 x i8], ptr %invariant.gep464, i64 %i.lz
  %wide.masked.load501 = tail call <4 x double> @llvm.masked.load.v4f64.p0(ptr align 8 %i.mj, <4 x i1> %i.mb, <4 x double> poison), !tbaa !30 ; 3 uses
  %i.mk = fcmp oge <4 x double> %wide.masked.load501, zeroinitializer
  %i.ml = fneg <4 x double> %wide.masked.load501
  %i.mm = select <4 x i1> %i.mk, <4 x double> %wide.masked.load501, <4 x double> %i.ml
  %i.mn = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat495, <4 x double> %wide.load499, <4 x double> %i.mm)
  %predphi502 = select <4 x i1> %i.mb, <4 x double> %i.mn, <4 x double> %i.mi
  store <4 x double> %predphi502, ptr %i.ma, align 8, !tbaa !30
  %index.next503 = add nuw i64 %index498, 4       ; 2 uses
  %i.mo = icmp eq i64 %index.next503, %n.vec491
  br i1 %i.mo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !19

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n504 = icmp eq i64 %i.jp, %n.vec491
  br i1 %cmp.n504, label %._crit_edge372, label %.lr.ph371.preheader

.lr.ph371.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv403.ph = phi i64 [ 1, %iter.check ], [ %i.jr, %vec.epilog.iter.check ], [ %i.ly, %vec.epilog.middle.block ]
  br label %.lr.ph371

.lr.ph371:                                        ; preds = %.lr.ph371.preheader, %bb.w
  %indvars.iv403 = phi i64 [ %indvars.iv.next404, %bb.w ], [ %indvars.iv403.ph, %.lr.ph371.preheader ] ; 4 uses
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv403 ; 2 uses
  %i.mq = load double, ptr %i.mp, align 8, !tbaa !30 ; 3 uses
  %i.mr = fcmp ogt double %i.mq, %i.ad
  br i1 %i.mr, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph371
  %gep465 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep464, i64 %indvars.iv403
  %i.ms = load double, ptr %gep465, align 8, !tbaa !30 ; 3 uses
  %i.mt = fcmp oge double %i.ms, 0.000000e+00
  %i.mu = fneg double %i.ms
  %i.mv = select i1 %i.mt, double %i.ms, double %i.mu
  %i.mw = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.mq, double %i.mv)
  br label %bb.w

bb.v:                                             ; preds = %.lr.ph371
  %gep463 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep462, i64 %indvars.iv403
  %i.mx = load double, ptr %gep463, align 8, !tbaa !30 ; 3 uses
  %i.my = fcmp oge double %i.mx, 0.000000e+00
  %i.mz = fneg double %i.mx
  %i.na = select i1 %i.my, double %i.mx, double %i.mz
  %i.nb = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.mq, double %i.na)
  %i.nc = fadd double %i.ac, %i.nb
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %storemerge = phi double [ %i.nc, %bb.v ], [ %i.mw, %bb.u ]
  store double %storemerge, ptr %i.mp, align 8, !tbaa !30
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1 ; 2 uses
  %exitcond408.not = icmp eq i64 %indvars.iv.next404, %wide.trip.count407
  br i1 %exitcond408.not, label %._crit_edge372, label %.lr.ph371, !llvm.loop !20

._crit_edge372:                                   ; preds = %bb.w, %middle.block, %vec.epilog.middle.block, %bb.t
  %i.nd = tail call i32 @idamax_(ptr noundef nonnull %0, ptr noundef nonnull %12, ptr noundef nonnull @c__1) #7
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ne
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !30
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv422 ; 4 uses
  store double %i.ng, ptr %i.nh, align 8, !tbaa !30
  store double 1.000000e+00, ptr %12, align 8, !tbaa !30
  %i.ni = load i32, ptr %0, align 4, !tbaa !28    ; 7 uses
  %.not354373 = icmp slt i32 %i.ni, 2
  br i1 %.not354373, label %._crit_edge377, label %.lr.ph376.preheader

.lr.ph376.preheader:                              ; preds = %._crit_edge372
  %load_initial = load double, ptr %12, align 8   ; 2 uses
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = add nsw i64 %i.nj, -1                   ; 2 uses
  %xtraiter597 = and i64 %i.nk, 3                 ; 3 uses
  %i.nl = add nsw i32 %i.ni, -2
  %i.nm = icmp ult i32 %i.nl, 3
  br i1 %i.nm, label %.lr.ph376.epil.preheader, label %.lr.ph376.preheader.new

.lr.ph376.preheader.new:                          ; preds = %.lr.ph376.preheader
  %unroll_iter600 = and i64 %i.nk, -4
  br label %.lr.ph376

.lr.ph376:                                        ; preds = %.lr.ph376, %.lr.ph376.preheader.new
  %store_forwarded = phi double [ %load_initial, %.lr.ph376.preheader.new ], [ %i.or, %.lr.ph376 ]
  %indvars.iv409 = phi i64 [ 2, %.lr.ph376.preheader.new ], [ %indvars.iv.next410.3, %.lr.ph376 ] ; 7 uses
  %niter601 = phi i64 [ 0, %.lr.ph376.preheader.new ], [ %niter601.next.3, %.lr.ph376 ]
  %i.nn = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv409
  %i.no = getelementptr i8, ptr %i.nn, i64 -8
  %i.np = load double, ptr %i.no, align 8, !tbaa !30 ; 3 uses
  %i.nq = fcmp oge double %i.np, 0.000000e+00
  %i.nr = fneg double %i.np
  %i.ns = select i1 %i.nq, double %i.np, double %i.nr
  %i.nt = tail call double @llvm.fmuladd.f64(double %store_forwarded, double %i.ns, double 1.000000e+00) ; 2 uses
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv409
  store double %i.nt, ptr %i.nu, align 8, !tbaa !30
  %i.nv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv409
  %i.nw = getelementptr i8, ptr %i.nv, i64 -8
  %i.nx = load double, ptr %i.nw, align 8, !tbaa !30 ; 3 uses
  %i.ny = fcmp oge double %i.nx, 0.000000e+00
  %i.nz = fneg double %i.nx
  %i.oa = select i1 %i.ny, double %i.nx, double %i.nz
  %i.ob = tail call double @llvm.fmuladd.f64(double %i.nt, double %i.oa, double 1.000000e+00) ; 2 uses
  %i.oc = getelementptr [8 x i8], ptr %12, i64 %indvars.iv409
  store double %i.ob, ptr %i.oc, align 8, !tbaa !30
  %indvars.iv.next410.1 = add nuw nsw i64 %indvars.iv409, 2 ; 2 uses
  %i.od = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.next410.1
  %i.oe = getelementptr i8, ptr %i.od, i64 -8
  %i.of = load double, ptr %i.oe, align 8, !tbaa !30 ; 3 uses
  %i.og = fcmp oge double %i.of, 0.000000e+00
  %i.oh = fneg double %i.of
  %i.oi = select i1 %i.og, double %i.of, double %i.oh
  %i.oj = tail call double @llvm.fmuladd.f64(double %i.ob, double %i.oi, double 1.000000e+00) ; 2 uses
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next410.1
  store double %i.oj, ptr %i.ok, align 8, !tbaa !30
  %indvars.iv.next410.2 = add nuw nsw i64 %indvars.iv409, 3 ; 2 uses
  %i.ol = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.next410.2
  %i.om = getelementptr i8, ptr %i.ol, i64 -8
  %i.on = load double, ptr %i.om, align 8, !tbaa !30 ; 3 uses
  %i.oo = fcmp oge double %i.on, 0.000000e+00
  %i.op = fneg double %i.on
  %i.oq = select i1 %i.oo, double %i.on, double %i.op
  %i.or = tail call double @llvm.fmuladd.f64(double %i.oj, double %i.oq, double 1.000000e+00) ; 3 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next410.2
  store double %i.or, ptr %i.os, align 8, !tbaa !30
  %indvars.iv.next410.3 = add nuw nsw i64 %indvars.iv409, 4 ; 2 uses
  %niter601.next.3 = add nuw i64 %niter601, 4     ; 2 uses
  %niter601.ncmp.3 = icmp eq i64 %niter601.next.3, %unroll_iter600
  br i1 %niter601.ncmp.3, label %.lr.ph380.preheader.unr-lcssa, label %.lr.ph376, !llvm.loop !21

._crit_edge377:                                   ; preds = %._crit_edge372
  %i.ot = sext i32 %i.ni to i64                   ; 2 uses
  %i.ou = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ot
  %i.ov = load double, ptr %i.ou, align 8, !tbaa !30
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ot ; 2 uses
  %i.ox = load double, ptr %i.ow, align 8, !tbaa !30
  %i.oy = fdiv double %i.ox, %i.ov
  store double %i.oy, ptr %i.ow, align 8, !tbaa !30
  br label %._crit_edge381

.lr.ph380.preheader.unr-lcssa:                    ; preds = %.lr.ph376
  %lcmp.mod598.not = icmp eq i64 %xtraiter597, 0
  br i1 %lcmp.mod598.not, label %.lr.ph380.preheader, label %.lr.ph376.epil.preheader

.lr.ph376.epil.preheader:                         ; preds = %.lr.ph380.preheader.unr-lcssa, %.lr.ph376.preheader
  %store_forwarded.epil.init = phi double [ %load_initial, %.lr.ph376.preheader ], [ %i.or, %.lr.ph380.preheader.unr-lcssa ]
  %indvars.iv409.epil.init = phi i64 [ 2, %.lr.ph376.preheader ], [ %indvars.iv.next410.3, %.lr.ph380.preheader.unr-lcssa ]
  %lcmp.mod599 = icmp ne i64 %xtraiter597, 0
  tail call void @llvm.assume(i1 %lcmp.mod599)
  br label %.lr.ph376.epil

.lr.ph376.epil:                                   ; preds = %.lr.ph376.epil, %.lr.ph376.epil.preheader
  %store_forwarded.epil = phi double [ %store_forwarded.epil.init, %.lr.ph376.epil.preheader ], [ %i.pf, %.lr.ph376.epil ]
  %indvars.iv409.epil = phi i64 [ %indvars.iv409.epil.init, %.lr.ph376.epil.preheader ], [ %indvars.iv.next410.epil, %.lr.ph376.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph376.epil.preheader ], [ %epil.iter.next, %.lr.ph376.epil ]
  %i.oz = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv409.epil
  %i.pa = getelementptr i8, ptr %i.oz, i64 -8
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !30 ; 3 uses
  %i.pc = fcmp oge double %i.pb, 0.000000e+00
  %i.pd = fneg double %i.pb
  %i.pe = select i1 %i.pc, double %i.pb, double %i.pd
  %i.pf = tail call double @llvm.fmuladd.f64(double %store_forwarded.epil, double %i.pe, double 1.000000e+00) ; 2 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv409.epil
  store double %i.pf, ptr %i.pg, align 8, !tbaa !30
  %indvars.iv.next410.epil = add nuw nsw i64 %indvars.iv409.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter597
  br i1 %epil.iter.cmp.not, label %.lr.ph380.preheader, label %.lr.ph376.epil, !llvm.loop !22

.lr.ph380.preheader:                              ; preds = %.lr.ph376.epil, %.lr.ph380.preheader.unr-lcssa
  %i.ph = zext nneg i32 %i.ni to i64              ; 2 uses
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ph
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !30
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ph ; 2 uses
  %i.pl = load double, ptr %i.pk, align 8, !tbaa !30
  %i.pm = fdiv double %i.pl, %i.pj
  store double %i.pm, ptr %i.pk, align 8, !tbaa !30
  %i.pn = zext nneg i32 %i.ni to i64              ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.pn
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !30 ; 2 uses
  %14 = add nuw nsw i64 %i.pn, 3
  %xtraiter602 = and i64 %14, 3                   ; 2 uses
  %lcmp.mod603.not = icmp eq i64 %xtraiter602, 0
  br i1 %lcmp.mod603.not, label %.lr.ph380.prol.loopexit, label %.lr.ph380.prol

.lr.ph380.prol:                                   ; preds = %.lr.ph380.preheader, %.lr.ph380.prol
  %15 = phi double [ %26, %.lr.ph380.prol ], [ %.pre, %.lr.ph380.preheader ]
  %indvars.iv414.prol = phi i64 [ %indvars.iv.next415.prol, %.lr.ph380.prol ], [ %i.pn, %.lr.ph380.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph380.prol ], [ 0, %.lr.ph380.preheader ]
  %indvars.iv.next415.prol = add nsw i64 %indvars.iv414.prol, -1 ; 5 uses
  %16 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next415.prol ; 2 uses
  %17 = load double, ptr %16, align 8, !tbaa !30
  %18 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next415.prol
  %19 = load double, ptr %18, align 8, !tbaa !30
  %20 = fdiv double %17, %19
  %21 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next415.prol
  %22 = load double, ptr %21, align 8, !tbaa !30  ; 3 uses
  %23 = fcmp oge double %22, 0.000000e+00
  %24 = fneg double %22
  %25 = select i1 %23, double %22, double %24
  %26 = tail call double @llvm.fmuladd.f64(double %15, double %25, double %20) ; 3 uses
  store double %26, ptr %16, align 8, !tbaa !30
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter602
  br i1 %prol.iter.cmp.not, label %.lr.ph380.prol.loopexit, label %.lr.ph380.prol, !llvm.loop !23

.lr.ph380.prol.loopexit:                          ; preds = %.lr.ph380.prol, %.lr.ph380.preheader
  %.unr = phi double [ %.pre, %.lr.ph380.preheader ], [ %26, %.lr.ph380.prol ]
  %indvars.iv414.unr = phi i64 [ %i.pn, %.lr.ph380.preheader ], [ %indvars.iv.next415.prol, %.lr.ph380.prol ]
  %27 = add nsw i32 %i.ni, -2
  %28 = icmp ult i32 %27, 3
  br i1 %28, label %._crit_edge381, label %.lr.ph380

.lr.ph380:                                        ; preds = %.lr.ph380.prol.loopexit, %.lr.ph380
  %i.po = phi double [ %i.pz, %.lr.ph380 ], [ %.unr, %.lr.ph380.prol.loopexit ]
  %indvars.iv414 = phi i64 [ %indvars.iv.next415.a, %.lr.ph380 ], [ %indvars.iv414.unr, %.lr.ph380.prol.loopexit ] ; 5 uses
  %indvars.iv.next415 = add nsw i64 %indvars.iv414, -1 ; 3 uses
  %29 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next415 ; 2 uses
  %30 = load double, ptr %29, align 8, !tbaa !30
  %31 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next415
  %32 = load double, ptr %31, align 8, !tbaa !30
  %33 = fdiv double %30, %32
  %34 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next415
  %35 = load double, ptr %34, align 8, !tbaa !30  ; 3 uses
  %36 = fcmp oge double %35, 0.000000e+00
  %37 = fneg double %35
  %38 = select i1 %36, double %35, double %37
  %39 = tail call double @llvm.fmuladd.f64(double %i.po, double %38, double %33) ; 2 uses
  store double %39, ptr %29, align 8, !tbaa !30
  %indvars.iv.next415.1 = add nsw i64 %indvars.iv414, -2 ; 3 uses
  %40 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next415.1 ; 2 uses
  %41 = load double, ptr %40, align 8, !tbaa !30
  %42 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next415.1
  %43 = load double, ptr %42, align 8, !tbaa !30
  %44 = fdiv double %41, %43
  %45 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next415.1
  %46 = load double, ptr %45, align 8, !tbaa !30  ; 3 uses
  %47 = fcmp oge double %46, 0.000000e+00
  %48 = fneg double %46
  %49 = select i1 %47, double %46, double %48
  %50 = tail call double @llvm.fmuladd.f64(double %39, double %49, double %44) ; 2 uses
  store double %50, ptr %40, align 8, !tbaa !30
  %indvars.iv.next415.2 = add nsw i64 %indvars.iv414, -3 ; 3 uses
  %51 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next415.2 ; 2 uses
  %52 = load double, ptr %51, align 8, !tbaa !30
  %53 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next415.2
  %54 = load double, ptr %53, align 8, !tbaa !30
  %55 = fdiv double %52, %54
  %56 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next415.2
  %57 = load double, ptr %56, align 8, !tbaa !30  ; 3 uses
  %58 = fcmp oge double %57, 0.000000e+00
  %59 = fneg double %57
  %60 = select i1 %58, double %57, double %59
  %61 = tail call double @llvm.fmuladd.f64(double %50, double %60, double %55) ; 2 uses
  store double %61, ptr %51, align 8, !tbaa !30
  %indvars.iv.next415.a = add nsw i64 %indvars.iv414, -4 ; 4 uses
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next415.a ; 2 uses
  %i.pq = load double, ptr %i.pp, align 8, !tbaa !30
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next415.a
  %i.ps = load double, ptr %i.pr, align 8, !tbaa !30
  %i.pt = fdiv double %i.pq, %i.ps
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next415.a
  %i.pv = load double, ptr %i.pu, align 8, !tbaa !30 ; 3 uses
  %i.pw = fcmp oge double %i.pv, 0.000000e+00
  %i.px = fneg double %i.pv
  %i.py = select i1 %i.pw, double %i.pv, double %i.px
  %i.pz = tail call double @llvm.fmuladd.f64(double %61, double %i.py, double %i.pt) ; 2 uses
  store double %i.pz, ptr %i.pp, align 8, !tbaa !30
  %62 = icmp sgt i64 %indvars.iv414, 5
  br i1 %62, label %.lr.ph380, label %._crit_edge381, !llvm.loop !24

._crit_edge381:                                   ; preds = %.lr.ph380.prol.loopexit, %.lr.ph380, %._crit_edge377
  %i.qa = tail call i32 @idamax_(ptr noundef nonnull %0, ptr noundef nonnull %12, ptr noundef nonnull @c__1) #7
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.qb
  %i.qd = load double, ptr %i.qc, align 8, !tbaa !30 ; 3 uses
  %i.qe = fcmp oge double %i.qd, 0.000000e+00
  %i.qf = fneg double %i.qd
  %i.qg = select i1 %i.qe, double %i.qd, double %i.qf
  %i.qh = load double, ptr %i.nh, align 8, !tbaa !30
  %i.qi = fmul double %i.qh, %i.qg                ; 2 uses
  store double %i.qi, ptr %i.nh, align 8, !tbaa !30
  %i.qj = load i32, ptr %0, align 4, !tbaa !28    ; 3 uses
  %.not355382 = icmp slt i32 %i.qj, 1
  br i1 %.not355382, label %._crit_edge387.thread, label %.lr.ph386

.lr.ph386:                                        ; preds = %._crit_edge381
  %invariant.gep466 = getelementptr [8 x i8], ptr %i.k, i64 %i.bb ; 5 uses
  %i.qk = zext nneg i32 %i.qj to i64              ; 2 uses
  %xtraiter602.a = and i64 %i.qk, 3               ; 3 uses
  %i.ql = icmp ult i32 %i.qj, 4
  br i1 %i.ql, label %.epil.preheader, label %.lr.ph386.new

.lr.ph386.new:                                    ; preds = %.lr.ph386
  %unroll_iter607 = and i64 %i.qk, 2147483644
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph386.new
  %indvars.iv417 = phi i64 [ 1, %.lr.ph386.new ], [ %indvars.iv.next418.3, %bb.x ] ; 5 uses
  %.1384 = phi double [ 0.000000e+00, %.lr.ph386.new ], [ %i.rm, %bb.x ] ; 2 uses
  %niter608 = phi i64 [ 0, %.lr.ph386.new ], [ %niter608.next.3, %bb.x ]
  %gep467 = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv417
  %i.qm = load double, ptr %gep467, align 8, !tbaa !30 ; 3 uses
  %i.qn = fcmp oge double %i.qm, 0.000000e+00
  %i.qo = fneg double %i.qm
  %i.qp = select i1 %i.qn, double %i.qm, double %i.qo ; 2 uses
  %i.qq = fcmp oge double %.1384, %i.qp
  %i.qr = select i1 %i.qq, double %.1384, double %i.qp ; 2 uses
  %i.qs = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv417
  %gep467.1 = getelementptr i8, ptr %i.qs, i64 8
  %i.qt = load double, ptr %gep467.1, align 8, !tbaa !30 ; 3 uses
  %i.qu = fcmp oge double %i.qt, 0.000000e+00
  %i.qv = fneg double %i.qt
  %i.qw = select i1 %i.qu, double %i.qt, double %i.qv ; 2 uses
  %i.qx = fcmp oge double %i.qr, %i.qw
  %i.qy = select i1 %i.qx, double %i.qr, double %i.qw ; 2 uses
  %i.qz = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv417
  %gep467.2 = getelementptr i8, ptr %i.qz, i64 16
  %i.ra = load double, ptr %gep467.2, align 8, !tbaa !30 ; 3 uses
  %i.rb = fcmp oge double %i.ra, 0.000000e+00
  %i.rc = fneg double %i.ra
  %i.rd = select i1 %i.rb, double %i.ra, double %i.rc ; 2 uses
  %i.re = fcmp oge double %i.qy, %i.rd
  %i.rf = select i1 %i.re, double %i.qy, double %i.rd ; 2 uses
  %i.rg = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv417
  %gep467.3 = getelementptr i8, ptr %i.rg, i64 24
  %i.rh = load double, ptr %gep467.3, align 8, !tbaa !30 ; 3 uses
  %i.ri = fcmp oge double %i.rh, 0.000000e+00
  %i.rj = fneg double %i.rh
  %i.rk = select i1 %i.ri, double %i.rh, double %i.rj ; 2 uses
  %i.rl = fcmp oge double %i.rf, %i.rk
  %i.rm = select i1 %i.rl, double %i.rf, double %i.rk ; 3 uses
  %indvars.iv.next418.3 = add nuw nsw i64 %indvars.iv417, 4 ; 2 uses
  %niter608.next.3 = add i64 %niter608, 4         ; 2 uses
  %niter608.ncmp.3 = icmp eq i64 %niter608.next.3, %unroll_iter607
  br i1 %niter608.ncmp.3, label %._crit_edge387.unr-lcssa, label %bb.x, !llvm.loop !25

._crit_edge387.unr-lcssa:                         ; preds = %bb.x
  %lcmp.mod604.not = icmp eq i64 %xtraiter602.a, 0
  br i1 %lcmp.mod604.not, label %._crit_edge387, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge387.unr-lcssa, %.lr.ph386
  %indvars.iv417.epil.init = phi i64 [ 1, %.lr.ph386 ], [ %indvars.iv.next418.3, %._crit_edge387.unr-lcssa ]
  %.1384.epil.init = phi double [ 0.000000e+00, %.lr.ph386 ], [ %i.rm, %._crit_edge387.unr-lcssa ]
  %lcmp.mod606 = icmp ne i64 %xtraiter602.a, 0
  tail call void @llvm.assume(i1 %lcmp.mod606)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader
  %indvars.iv417.epil = phi i64 [ %indvars.iv417.epil.init, %.epil.preheader ], [ %indvars.iv.next418.epil, %bb.y ] ; 2 uses
  %.1384.epil = phi double [ %.1384.epil.init, %.epil.preheader ], [ %i.rs, %bb.y ] ; 2 uses
  %epil.iter603 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter603.next, %bb.y ]
  %gep467.epil = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv417.epil
  %i.rn = load double, ptr %gep467.epil, align 8, !tbaa !30 ; 3 uses
  %i.ro = fcmp oge double %i.rn, 0.000000e+00
  %i.rp = fneg double %i.rn
  %i.rq = select i1 %i.ro, double %i.rn, double %i.rp ; 2 uses
  %i.rr = fcmp oge double %.1384.epil, %i.rq
  %i.rs = select i1 %i.rr, double %.1384.epil, double %i.rq ; 2 uses
  %indvars.iv.next418.epil = add nuw nsw i64 %indvars.iv417.epil, 1
  %epil.iter603.next = add i64 %epil.iter603, 1   ; 2 uses
  %epil.iter603.cmp.not = icmp eq i64 %epil.iter603.next, %xtraiter602.a
  br i1 %epil.iter603.cmp.not, label %._crit_edge387, label %bb.y, !llvm.loop !26

._crit_edge387:                                   ; preds = %bb.y, %._crit_edge387.unr-lcssa
  %.lcssa594 = phi double [ %i.rm, %._crit_edge387.unr-lcssa ], [ %i.rs, %bb.y ] ; 2 uses
  %i.rt = fcmp une double %.lcssa594, 0.000000e+00
  br i1 %i.rt, label %bb.z, label %._crit_edge387.thread

bb.z:                                             ; preds = %._crit_edge387
  %i.ru = fdiv double %i.qi, %.lcssa594
  store double %i.ru, ptr %i.nh, align 8, !tbaa !30
  br label %._crit_edge387.thread

._crit_edge387.thread:                            ; preds = %._crit_edge381, %._crit_edge387, %bb.z
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond426.not = icmp eq i64 %indvars.iv.next423, %wide.trip.count425
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond426.not, label %.loopexit, label %.preheader, !llvm.loop !27

.loopexit:                                        ; preds = %._crit_edge387.thread, %bb.f, %.lr.ph394.preheader, %bb.h, %bb.g, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare void @dpttrs_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @daxpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare i32 @idamax_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x double> @llvm.masked.load.v4f64.p0(ptr captures(none), <4 x i1>, <4 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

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
!8 = distinct !{!8, i1 false, !"LVerDomain"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !38, !39, !40}
!16 = distinct !{!16, !38, !39}
!17 = distinct !{!17, !38}
!18 = distinct !{!18, !38, !39, !40}
!19 = distinct !{!19, !38, !39, !40}
!20 = distinct !{!20, !38, !40, !39}
!21 = distinct !{!21, !38}
!22 = distinct !{!22, !42}
!23 = distinct !{!23, !42}
!24 = distinct !{!24, !38}
!25 = distinct !{!25, !38}
!26 = distinct !{!26, !42}
!27 = distinct !{!27, !38}
!28 = !{!5, !5, i64 0}
!29 = !{!"double", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!9}
!32 = !{!10}
!33 = !{!11}
!34 = !{!12}
!35 = !{!13}
!36 = !{!9, !10, !11, !12}
!37 = !{!14}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
!41 = !{!"branch_weights", i32 4, i32 12}
!42 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
