Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlatrs?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"Y\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"DLATRS\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1
@c__1 = internal global i32 1, align 4
@c_b36 = internal global double 5.000000e-01, align 8

; Function Attrs: nounwind uwtable
define void @dlatrs_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef captures(none) initializes((0, 4)) %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 14 uses
  %i.c = alloca i32, align 4                      ; 18 uses
  %i.d = alloca double, align 8                   ; 20 uses
  %i.e = alloca double, align 8                   ; 14 uses
  %i.f = alloca double, align 8                   ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.g = load i32, ptr %6, align 4, !tbaa !20     ; 10 uses
  %narrow = xor i32 %i.g, -1
  %i.h = sext i32 %narrow to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %5, i64 %i.h ; 13 uses
  %i.j = getelementptr inbounds i8, ptr %7, i64 -8 ; 13 uses
  %i.k = getelementptr inbounds i8, ptr %9, i64 -8 ; 12 uses
  store i32 0, ptr %10, align 4, !tbaa !20
  %i.l = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #6
  %i.m = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #6
  %i.n = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.1) #6
  %.not.not.not = icmp eq i32 %i.l, 0             ; 19 uses
  br i1 %.not.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #6
  %.not524 = icmp eq i32 %i.o, 0
  br i1 %.not524, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not525 = icmp eq i32 %i.m, 0                  ; 3 uses
  br i1 %.not525, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.p = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #6
  %.not526 = icmp eq i32 %i.p, 0
  br i1 %.not526, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.4) #6
  %.not527 = icmp eq i32 %i.q, 0
  br i1 %.not527, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.not528 = icmp eq i32 %i.n, 0                  ; 6 uses
  br i1 %.not528, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str) #6
  %.not529 = icmp eq i32 %i.r, 0
  br i1 %.not529, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.5) #6
  %.not530 = icmp eq i32 %i.s, 0
  br i1 %.not530, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.1) #6
  %.not531 = icmp eq i32 %i.t, 0
  br i1 %.not531, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = load i32, ptr %4, align 4, !tbaa !20     ; 3 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %.thread.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %6, align 4, !tbaa !20
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.u, i32 1)
  %i.x = icmp slt i32 %i.w, %spec.select
  br i1 %i.x, label %.thread.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.pr = load i32, ptr %10, align 4, !tbaa !20    ; 2 uses
  %.not532 = icmp eq i32 %.pr, 0
  br i1 %.not532, label %bb.m, label %.thread

.thread.sink.split:                               ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %bb.e, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.e ], [ -4, %bb.i ], [ -5, %bb.j ], [ -3, %bb.g ], [ -7, %bb.k ] ; 2 uses
  store i32 %.sink, ptr %10, align 4, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.l
  %i.y = phi i32 [ %.pr, %bb.l ], [ %.sink, %.thread.sink.split ]
  %i.z = sub nsw i32 0, %i.y
  store i32 %i.z, ptr %i.a, align 4, !tbaa !20
  %i.aa = call i32 @xerbla_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a, i32 noundef 6) #6 ; 0 uses
  br label %bb.cp

bb.m:                                             ; preds = %bb.l
  %i.ab = icmp eq i32 %i.u, 0
  br i1 %i.ab, label %bb.cp, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call double @dlamch_(ptr noundef nonnull @.str.7) #6
  %i.ad = tail call double @dlamch_(ptr noundef nonnull @.str.8) #6
  %i.ae = fdiv double %i.ac, %i.ad                ; 20 uses
  %i.af = fdiv double 1.000000e+00, %i.ae         ; 11 uses
  store double 1.000000e+00, ptr %8, align 8, !tbaa !22
  %i.ag = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.1) #6
  %.not533 = icmp eq i32 %i.ag, 0
  br i1 %.not533, label %.loopexit578, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = load i32, ptr %4, align 4, !tbaa !20    ; 7 uses
  br i1 %.not.not.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !20
  %.not535581 = icmp slt i32 %i.ah, 1
  br i1 %.not535581, label %.loopexit578, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.p
  %i.ai = sext i32 %i.g to i64
  %i.aj = add nuw i32 %i.ah, 1
  %wide.trip.count = zext i32 %i.aj to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.ak = trunc i64 %indvars.iv to i32
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr %i.b, align 4, !tbaa !20
  %i.am = mul nsw i64 %indvars.iv, %i.ai
  %i.an = getelementptr [8 x i8], ptr %i.i, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = call double @dasum_(ptr noundef nonnull %i.b, ptr noundef %i.ao, ptr noundef nonnull @c__1) #6
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  store double %i.ap, ptr %i.aq, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit578, label %.lr.ph, !llvm.loop !8

bb.q:                                             ; preds = %bb.o
  %i.ar = add nsw i32 %i.ah, -1
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !20
  %.not534583 = icmp slt i32 %i.ah, 2
  br i1 %.not534583, label %._crit_edge, label %.lr.ph585.preheader

.lr.ph585.preheader:                              ; preds = %bb.q
  %i.as = sext i32 %i.g to i64
  %wide.trip.count661 = zext nneg i32 %i.ah to i64
  br label %.lr.ph585

.lr.ph585:                                        ; preds = %.lr.ph585.preheader, %.lr.ph585
  %indvars.iv658 = phi i64 [ 1, %.lr.ph585.preheader ], [ %indvars.iv.next659, %.lr.ph585 ] ; 4 uses
  %i.at = load i32, ptr %4, align 4, !tbaa !20
  %i.au = trunc nuw nsw i64 %indvars.iv658 to i32
  %i.av = sub nsw i32 %i.at, %i.au
  store i32 %i.av, ptr %i.b, align 4, !tbaa !20
  %indvars.iv.next659 = add nuw nsw i64 %indvars.iv658, 1 ; 3 uses
  %i.aw = mul nsw i64 %indvars.iv658, %i.as
  %i.ax = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv.next659
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw
  %i.az = call double @dasum_(ptr noundef nonnull %i.b, ptr noundef %i.ay, ptr noundef nonnull @c__1) #6
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv658
  store double %i.az, ptr %i.ba, align 8, !tbaa !22
  %exitcond662.not = icmp eq i64 %indvars.iv.next659, %wide.trip.count661
  br i1 %exitcond662.not, label %._crit_edge.loopexit, label %.lr.ph585, !llvm.loop !9

._crit_edge.loopexit:                             ; preds = %.lr.ph585
  %.pre = load i32, ptr %4, align 4, !tbaa !20
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.q
  %i.bb = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ah, %bb.q ]
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bc
  store double 0.000000e+00, ptr %i.bd, align 8, !tbaa !22
  br label %.loopexit578

.loopexit578:                                     ; preds = %.lr.ph, %bb.p, %._crit_edge, %bb.n
  %i.be = call i32 @idamax_(ptr noundef nonnull %4, ptr noundef %9, ptr noundef nonnull @c__1) #6
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bf
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !22 ; 2 uses
  %i.bi = fcmp ugt double %i.bh, %i.af
  br i1 %i.bi, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.loopexit578
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !22
  br label %bb.t

bb.s:                                             ; preds = %.loopexit578
  %i.bj = fmul double %i.ae, %i.bh
  %i.bk = fdiv double 1.000000e+00, %i.bj
  store double %i.bk, ptr %i.e, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.e, ptr noundef nonnull %9, ptr noundef nonnull @c__1) #6
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bl = call i32 @idamax_(ptr noundef nonnull %4, ptr noundef %7, ptr noundef nonnull @c__1) #6
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bm
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !22 ; 4 uses
  store double %i.bo, ptr %i.d, align 8, !tbaa !22
  %i.bp = fcmp oge double %i.bo, 0.000000e+00
  %i.bq = fneg double %i.bo
  %i.br = select i1 %i.bp, double %i.bo, double %i.bq ; 11 uses
  %i.bs = load i32, ptr %4, align 4, !tbaa !20    ; 4 uses
  %i.bt = load double, ptr %i.e, align 8, !tbaa !22 ; 3 uses
  %i.bu = fcmp une double %i.bt, 1.000000e+00     ; 2 uses
  br i1 %.not525, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %. = select i1 %.not.not.not, i32 1, i32 -1     ; 9 uses
  %.551 = select i1 %.not.not.not, i32 %i.bs, i32 1 ; 13 uses
  %.552 = select i1 %.not.not.not, i32 1, i32 %i.bs ; 12 uses
  br i1 %i.bu, label %.loopexit574, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not528, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = fcmp oge double %i.br, %i.ae
  %i.bw = select i1 %i.bv, double %i.br, double %i.ae
  %i.bx = fdiv double 1.000000e+00, %i.bw         ; 3 uses
  store i32 %., ptr %i.b, align 4, !tbaa !20
  %11 = icmp sge i32 %.552, %.551
  %12 = icmp sle i32 %.552, %.551
  %.in541586 = select i1 %.not.not.not, i1 %12, i1 %11
  br i1 %.in541586, label %.lr.ph591, label %.loopexit574

.lr.ph591:                                        ; preds = %bb.w
  %i.by = add i32 %i.g, 1
  %13 = sext i32 %.552 to i64
  %i.bz = sext i32 %. to i64
  %14 = sext i32 %.551 to i64                     ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph591, %bb.y
  %indvars.iv663 = phi i64 [ %13, %.lr.ph591 ], [ %indvars.iv.next664, %bb.y ] ; 3 uses
  %.0468588 = phi double [ %i.bx, %.lr.ph591 ], [ %.1469, %bb.y ] ; 4 uses
  %.0488587 = phi double [ %i.bx, %.lr.ph591 ], [ %i.cn, %bb.y ] ; 3 uses
  %i.ca = fcmp ugt double %.0468588, %i.ae
  br i1 %i.ca, label %bb.y, label %.loopexit574

bb.y:                                             ; preds = %bb.x
  %i.cb = trunc nsw i64 %indvars.iv663 to i32
  %i.cc = mul i32 %i.by, %i.cb
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.cd
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !22 ; 3 uses
  %i.cg = fcmp oge double %i.cf, 0.000000e+00
  %i.ch = fneg double %i.cf
  %i.ci = select i1 %i.cg, double %i.cf, double %i.ch ; 4 uses
  store double %.0488587, ptr %i.d, align 8, !tbaa !22
  %i.cj = fcmp oge double %i.ci, 1.000000e+00
  %i.ck = select i1 %i.cj, double 1.000000e+00, double %i.ci
  %i.cl = fmul double %.0468588, %i.ck            ; 2 uses
  %i.cm = fcmp ole double %.0488587, %i.cl
  %i.cn = select i1 %i.cm, double %.0488587, double %i.cl ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %i.k, i64 %indvars.iv663
  %i.cp = load double, ptr %i.co, align 8, !tbaa !22
  %i.cq = fadd double %i.ci, %i.cp                ; 2 uses
  %i.cr = fcmp ult double %i.cq, %i.ae
  %i.cs = fdiv double %i.ci, %i.cq
  %i.ct = fmul double %.0468588, %i.cs
  %.1469 = select i1 %i.cr, double 0.000000e+00, double %i.ct
  %indvars.iv.next664 = add nsw i64 %indvars.iv663, %i.bz ; 3 uses
  %15 = icmp sge i64 %indvars.iv.next664, %14
  %i.cu = icmp sle i64 %indvars.iv.next664, %14
  %.in541 = select i1 %.not.not.not, i1 %i.cu, i1 %15
  br i1 %.in541, label %bb.x, label %.loopexit574, !llvm.loop !10

bb.z:                                             ; preds = %bb.v
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !22
  %i.cv = fcmp oge double %i.br, %i.ae
  %i.cw = select i1 %i.cv, double %i.br, double %i.ae
  %i.cx = fdiv double 1.000000e+00, %i.cw         ; 2 uses
  %i.cy = fcmp oge double %i.cx, 1.000000e+00
  %i.cz = select i1 %i.cy, double 1.000000e+00, double %i.cx ; 3 uses
  store i32 %.551, ptr %i.b, align 4, !tbaa !20
  %16 = icmp sge i32 %.552, %.551
  %17 = icmp sle i32 %.552, %.551
  %.in540594 = select i1 %.not.not.not, i1 %17, i1 %16
  %i.da = fcmp ugt double %i.cz, %i.ae
  %or.cond595 = select i1 %.in540594, i1 %i.da, i1 false
  br i1 %or.cond595, label %.lr.ph599.preheader, label %.loopexit574

.lr.ph599.preheader:                              ; preds = %bb.z
  %18 = sext i32 %.552 to i64
  %i.db = sext i32 %. to i64
  %19 = sext i32 %.551 to i64                     ; 2 uses
  br label %.lr.ph599

.lr.ph599:                                        ; preds = %.lr.ph599.preheader, %.lr.ph599
  %indvars.iv666 = phi i64 [ %18, %.lr.ph599.preheader ], [ %indvars.iv.next667, %.lr.ph599 ] ; 2 uses
  %.2470596 = phi double [ %i.cz, %.lr.ph599.preheader ], [ %i.dg, %.lr.ph599 ]
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.k, i64 %indvars.iv666
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !22
  %i.de = fadd double %i.dd, 1.000000e+00
  %i.df = fdiv double 1.000000e+00, %i.de
  %i.dg = fmul double %.2470596, %i.df            ; 3 uses
  %indvars.iv.next667 = add nsw i64 %indvars.iv666, %i.db ; 3 uses
  %20 = icmp sge i64 %indvars.iv.next667, %19
  %i.dh = icmp sle i64 %indvars.iv.next667, %19
  %.in540 = select i1 %.not.not.not, i1 %i.dh, i1 %20
  %i.di = fcmp ugt double %i.dg, %i.ae
  %or.cond = select i1 %.in540, i1 %i.di, i1 false
  br i1 %or.cond, label %.lr.ph599, label %.loopexit574, !llvm.loop !11

bb.aa:                                            ; preds = %bb.t
  %.553 = select i1 %.not.not.not, i32 -1, i32 1  ; 8 uses
  %.554 = select i1 %.not.not.not, i32 1, i32 %i.bs ; 13 uses
  %.555 = select i1 %.not.not.not, i32 %i.bs, i32 1 ; 11 uses
  br i1 %i.bu, label %.loopexit574, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not528, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dj = fcmp oge double %i.br, %i.ae
  %i.dk = select i1 %i.dj, double %i.br, double %i.ae
  %i.dl = fdiv double 1.000000e+00, %i.dk         ; 4 uses
  store i32 %.554, ptr %i.a, align 4, !tbaa !20
  store i32 %.553, ptr %i.b, align 4, !tbaa !20
  %21 = icmp sge i32 %.555, %.554
  %22 = icmp sle i32 %.555, %.554
  %.in538601 = select i1 %.not.not.not, i1 %21, i1 %22
  br i1 %.in538601, label %.lr.ph606, label %._crit_edge607

.lr.ph606:                                        ; preds = %bb.ac
  %i.dm = add i32 %i.g, 1
  %23 = sext i32 %.555 to i64
  %i.dn = sext i32 %.553 to i64
  %24 = sext i32 %.554 to i64                     ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph606, %bb.ae
  %indvars.iv669 = phi i64 [ %23, %.lr.ph606 ], [ %indvars.iv.next670, %bb.ae ] ; 3 uses
  %.3471603 = phi double [ %i.dl, %.lr.ph606 ], [ %i.du, %bb.ae ] ; 4 uses
  %.1489602 = phi double [ %i.dl, %.lr.ph606 ], [ %.2490, %bb.ae ] ; 3 uses
  %i.do = fcmp ugt double %.3471603, %i.ae
  br i1 %i.do, label %bb.ae, label %.loopexit574

bb.ae:                                            ; preds = %bb.ad
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.k, i64 %indvars.iv669
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !22
  %i.dr = fadd double %i.dq, 1.000000e+00         ; 3 uses
  %i.ds = fdiv double %.1489602, %i.dr            ; 2 uses
  %i.dt = fcmp ole double %.3471603, %i.ds
  %i.du = select i1 %i.dt, double %.3471603, double %i.ds ; 2 uses
  %i.dv = trunc nsw i64 %indvars.iv669 to i32
  %i.dw = mul i32 %i.dm, %i.dv
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.dx
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !22 ; 4 uses
  store double %i.dz, ptr %i.d, align 8, !tbaa !22
  %i.ea = fcmp oge double %i.dz, 0.000000e+00
  %i.eb = fneg double %i.dz
  %i.ec = select i1 %i.ea, double %i.dz, double %i.eb ; 2 uses
  %i.ed = fcmp ogt double %i.dr, %i.ec
  %i.ee = fdiv double %i.ec, %i.dr
  %i.ef = fmul double %.1489602, %i.ee
  %.2490 = select i1 %i.ed, double %i.ef, double %.1489602 ; 2 uses
  %indvars.iv.next670 = add nsw i64 %indvars.iv669, %i.dn ; 3 uses
  %25 = icmp sge i64 %indvars.iv.next670, %24
  %i.eg = icmp sle i64 %indvars.iv.next670, %24
  %.in538 = select i1 %.not.not.not, i1 %25, i1 %i.eg
  br i1 %.in538, label %bb.ad, label %._crit_edge607, !llvm.loop !12

._crit_edge607:                                   ; preds = %bb.ae, %bb.ac
  %.1489.lcssa = phi double [ %i.dl, %bb.ac ], [ %.2490, %bb.ae ] ; 2 uses
  %.3471.lcssa = phi double [ %i.dl, %bb.ac ], [ %i.du, %bb.ae ] ; 2 uses
  %i.eh = fcmp ole double %.3471.lcssa, %.1489.lcssa
  %i.ei = select i1 %i.eh, double %.3471.lcssa, double %.1489.lcssa
  br label %.loopexit574

bb.af:                                            ; preds = %bb.ab
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !22
  %i.ej = fcmp oge double %i.br, %i.ae
  %i.ek = select i1 %i.ej, double %i.br, double %i.ae
  %i.el = fdiv double 1.000000e+00, %i.ek         ; 2 uses
  %i.em = fcmp oge double %i.el, 1.000000e+00
  %i.en = select i1 %i.em, double 1.000000e+00, double %i.el ; 3 uses
  store i32 %.554, ptr %i.b, align 4, !tbaa !20
  %26 = icmp sge i32 %.555, %.554
  %27 = icmp sle i32 %.555, %.554
  %.in610 = select i1 %.not.not.not, i1 %26, i1 %27
  %i.eo = fcmp ugt double %i.en, %i.ae
  %or.cond556611 = select i1 %.in610, i1 %i.eo, i1 false
  br i1 %or.cond556611, label %.lr.ph615.preheader, label %.loopexit574

.lr.ph615.preheader:                              ; preds = %bb.af
  %28 = sext i32 %.555 to i64
  %i.ep = sext i32 %.553 to i64
  %29 = sext i32 %.554 to i64                     ; 2 uses
  br label %.lr.ph615

.lr.ph615:                                        ; preds = %.lr.ph615.preheader, %.lr.ph615
  %indvars.iv672 = phi i64 [ %28, %.lr.ph615.preheader ], [ %indvars.iv.next673, %.lr.ph615 ] ; 2 uses
  %.4472612 = phi double [ %i.en, %.lr.ph615.preheader ], [ %i.et, %.lr.ph615 ]
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.k, i64 %indvars.iv672
  %i.er = load double, ptr %i.eq, align 8, !tbaa !22
  %i.es = fadd double %i.er, 1.000000e+00
  %i.et = fdiv double %.4472612, %i.es            ; 3 uses
  %indvars.iv.next673 = add nsw i64 %indvars.iv672, %i.ep ; 3 uses
  %30 = icmp sge i64 %indvars.iv.next673, %29
  %i.eu = icmp sle i64 %indvars.iv.next673, %29
  %.in = select i1 %.not.not.not, i1 %30, i1 %i.eu
  %i.ev = fcmp ugt double %i.et, %i.ae
  %or.cond556 = select i1 %.in, i1 %i.ev, i1 false
  br i1 %or.cond556, label %.lr.ph615, label %.loopexit574, !llvm.loop !13

.loopexit574:                                     ; preds = %bb.x, %bb.y, %.lr.ph599, %bb.ad, %.lr.ph615, %bb.w, %bb.z, %bb.af, %bb.aa, %bb.u, %._crit_edge607
  %i.ew = phi double [ 1.000000e+00, %._crit_edge607 ], [ 1.000000e+00, %bb.z ], [ %i.bt, %bb.u ], [ 1.000000e+00, %.lr.ph599 ], [ 1.000000e+00, %bb.af ], [ %i.bt, %bb.aa ], [ 1.000000e+00, %bb.w ], [ 1.000000e+00, %.lr.ph615 ], [ 1.000000e+00, %bb.ad ], [ 1.000000e+00, %bb.y ], [ 1.000000e+00, %bb.x ]
  %i.ex = phi i32 [ %.553, %._crit_edge607 ], [ %., %bb.z ], [ %., %bb.u ], [ %., %.lr.ph599 ], [ %.553, %bb.af ], [ %.553, %bb.aa ], [ %., %bb.w ], [ %.553, %.lr.ph615 ], [ %.553, %bb.ad ], [ %., %bb.y ], [ %., %bb.x ] ; 4 uses
  %.5473 = phi double [ %i.ei, %._crit_edge607 ], [ %i.cz, %bb.z ], [ 0.000000e+00, %bb.u ], [ %i.dg, %.lr.ph599 ], [ %i.en, %bb.af ], [ 0.000000e+00, %bb.aa ], [ %i.bx, %bb.w ], [ %i.et, %.lr.ph615 ], [ %.3471603, %bb.ad ], [ %i.cn, %bb.y ], [ %.0468588, %bb.x ]
  %.2455 = phi i32 [ %.554, %._crit_edge607 ], [ %.551, %bb.z ], [ %.551, %bb.u ], [ %.551, %.lr.ph599 ], [ %.554, %bb.af ], [ %.554, %bb.aa ], [ %.551, %bb.w ], [ %.554, %.lr.ph615 ], [ %.554, %bb.ad ], [ %.551, %bb.y ], [ %.551, %bb.x ] ; 5 uses
  %.2 = phi i32 [ %.555, %._crit_edge607 ], [ %.552, %bb.z ], [ %.552, %bb.u ], [ %.552, %.lr.ph599 ], [ %.555, %bb.af ], [ %.555, %bb.aa ], [ %.552, %bb.w ], [ %.555, %.lr.ph615 ], [ %.555, %bb.ad ], [ %.552, %bb.y ], [ %.552, %bb.x ] ; 5 uses
  %i.ey = fmul double %.5473, %i.ew
  %i.ez = fcmp ogt double %i.ey, %i.ae
  br i1 %i.ez, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.loopexit574
  call void @dtrsv_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %7, ptr noundef nonnull @c__1) #6
  %.pr570 = load double, ptr %i.e, align 8, !tbaa !22
  br label %bb.cn

bb.ah:                                            ; preds = %.loopexit574
  %i.fa = fcmp ogt double %i.br, %i.af
  br i1 %i.fa, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fb = fdiv double %i.af, %i.br
  store double %i.fb, ptr %8, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %8, ptr noundef %7, ptr noundef nonnull @c__1) #6
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0474 = phi double [ %i.af, %bb.ai ], [ %i.br, %bb.ah ] ; 2 uses
  %i.fc = icmp slt i32 %i.ex, 0                   ; 2 uses
  %i.fd = icmp sge i32 %.2, %.2455
  %i.fe = icmp sle i32 %.2, %.2455
  %.in542639 = select i1 %i.fc, i1 %i.fd, i1 %i.fe ; 2 uses
  br i1 %.not525, label %bb.bh, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.ex, ptr %i.b, align 4, !tbaa !20
  br i1 %.in542639, label %.lr.ph625, label %.loopexit572

.lr.ph625:                                        ; preds = %bb.ak
  %i.ff = add i32 %i.g, 1
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph625, %bb.bg
  %.6623 = phi i32 [ %.2, %.lr.ph625 ], [ %i.ix, %bb.bg ] ; 12 uses
  %.1475622 = phi double [ %.0474, %.lr.ph625 ], [ %.5479, %bb.bg ] ; 4 uses
  %i.fg = sext i32 %.6623 to i64                  ; 4 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fg ; 6 uses
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !22 ; 6 uses
  store double %i.fi, ptr %i.d, align 8, !tbaa !22
  %i.fj = fcmp oge double %i.fi, 0.000000e+00
  %i.fk = fneg double %i.fi
  %i.fl = select i1 %i.fj, double %i.fi, double %i.fk ; 5 uses
  br i1 %.not528, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fm = mul i32 %.6623, %i.ff
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.fn
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !22
  %i.fq = load double, ptr %i.e, align 8, !tbaa !22
  %i.fr = fmul double %i.fp, %i.fq
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.fs = load double, ptr %i.e, align 8, !tbaa !22 ; 2 uses
  %i.ft = fcmp oeq double %i.fs, 1.000000e+00
  br i1 %i.ft, label %bb.aw, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0482 = phi double [ %i.fr, %bb.am ], [ %i.fs, %bb.an ] ; 4 uses
  %i.fu = fcmp oge double %.0482, 0.000000e+00
  %i.fv = fneg double %.0482
  %i.fw = select i1 %i.fu, double %.0482, double %i.fv ; 5 uses
  %i.fx = fcmp ogt double %i.fw, %i.ae
  br i1 %i.fx, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.fy = fcmp olt double %i.fw, 1.000000e+00
  %i.fz = fmul double %i.af, %i.fw
  %i.ga = fcmp ogt double %i.fl, %i.fz
  %or.cond558 = select i1 %i.fy, i1 %i.ga, i1 false
  br i1 %or.cond558, label %bb.aq, label %.sink.split

bb.aq:                                            ; preds = %bb.ap
  %i.gb = fdiv double 1.000000e+00, %i.fl
  br label %.sink.split.sink.split.sink.split

bb.ar:                                            ; preds = %bb.ao
  %i.gc = fcmp ogt double %i.fw, 0.000000e+00
  br i1 %i.gc, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.gd = fmul double %i.af, %i.fw                ; 2 uses
  %i.ge = fcmp ogt double %i.fl, %i.gd
  br i1 %i.ge, label %bb.at, label %.sink.split

bb.at:                                            ; preds = %bb.as
  %i.gf = fdiv double %i.gd, %i.fl                ; 2 uses
  store double %i.gf, ptr %i.f, align 8, !tbaa !22
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fg
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !22 ; 2 uses
  %i.gi = fcmp ogt double %i.gh, 1.000000e+00
  br i1 %i.gi, label %bb.au, label %.sink.split.sink.split

bb.au:                                            ; preds = %bb.at
  %i.gj = fdiv double %i.gf, %i.gh
  br label %.sink.split.sink.split.sink.split

bb.av:                                            ; preds = %bb.ar
  %i.gk = load i32, ptr %4, align 4, !tbaa !20    ; 3 uses
  store i32 %i.gk, ptr %i.c, align 4, !tbaa !20
  %.not550617 = icmp slt i32 %i.gk, 1
  br i1 %.not550617, label %.thread562, label %.lr.ph620.preheader

.lr.ph620.preheader:                              ; preds = %bb.av
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = shl nuw nsw i64 %i.gl, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %7, i8 0, i64 %i.gm, i1 false), !tbaa !22
  br label %.thread562

.thread562:                                       ; preds = %.lr.ph620.preheader, %bb.av
  store double 1.000000e+00, ptr %i.fh, align 8, !tbaa !22
  store double 0.000000e+00, ptr %8, align 8, !tbaa !22
  br label %bb.az

.sink.split.sink.split.sink.split:                ; preds = %bb.aq, %bb.au
  %.sink769 = phi double [ %i.gj, %bb.au ], [ %i.gb, %bb.aq ]
  store double %.sink769, ptr %i.f, align 8, !tbaa !22
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.sink.split.sink.split.sink.split, %bb.at
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %7, ptr noundef nonnull @c__1) #6
  %i.gn = load double, ptr %i.f, align 8, !tbaa !22 ; 2 uses
  %i.go = load double, ptr %8, align 8, !tbaa !22
  %i.gp = fmul double %i.gn, %i.go
  store double %i.gp, ptr %8, align 8, !tbaa !22
  %i.gq = fmul double %.1475622, %i.gn
  %.pre696 = load double, ptr %i.fh, align 8, !tbaa !22
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.as, %bb.ap
  %.sink752 = phi double [ %i.fi, %bb.ap ], [ %i.fi, %bb.as ], [ %.pre696, %.sink.split.sink.split ]
  %.4478.ph = phi double [ %.1475622, %bb.ap ], [ %.1475622, %bb.as ], [ %i.gq, %.sink.split.sink.split ]
  %i.gr = fdiv double %.sink752, %.0482           ; 5 uses
  store double %i.gr, ptr %i.fh, align 8, !tbaa !22
  store double %i.gr, ptr %i.d, align 8, !tbaa !22
  %i.gs = fcmp oge double %i.gr, 0.000000e+00
  %i.gt = fneg double %i.gr
  %i.gu = select i1 %i.gs, double %i.gr, double %i.gt
  br label %bb.aw

bb.aw:                                            ; preds = %.sink.split, %bb.an
  %.4478 = phi double [ %.1475622, %bb.an ], [ %.4478.ph, %.sink.split ] ; 4 uses
  %.0452 = phi double [ %i.fl, %bb.an ], [ %i.gu, %.sink.split ] ; 3 uses
  %i.gv = fcmp ogt double %.0452, 1.000000e+00
  br i1 %i.gv, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.gw = fdiv double 1.000000e+00, %.0452        ; 3 uses
  store double %i.gw, ptr %i.f, align 8, !tbaa !22
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fg
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !22
  %i.gz = fsub double %i.af, %.4478
  %i.ha = fmul double %i.gz, %i.gw
  %i.hb = fcmp ogt double %i.gy, %i.ha
  br i1 %i.hb, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.hc = fmul nnan double %i.gw, 5.000000e-01
  store double %i.hc, ptr %i.f, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %7, ptr noundef nonnull @c__1) #6
  %i.hd = load double, ptr %i.f, align 8, !tbaa !22
  %i.he = load double, ptr %8, align 8, !tbaa !22
  %i.hf = fmul double %i.hd, %i.he
  br label %.sink.split753

bb.az:                                            ; preds = %.thread562, %bb.aw
  %.0452567 = phi double [ 1.000000e+00, %.thread562 ], [ %.0452, %bb.aw ]
  %.4478566 = phi double [ 0.000000e+00, %.thread562 ], [ %.4478, %bb.aw ] ; 3 uses
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.fg
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !22
  %i.hi = fmul double %.0452567, %i.hh
  %i.hj = fsub double %i.af, %.4478566
  %i.hk = fcmp ogt double %i.hi, %i.hj
  br i1 %i.hk, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull @c_b36, ptr noundef nonnull %7, ptr noundef nonnull @c__1) #6
  %i.hl = load double, ptr %8, align 8, !tbaa !22
  %i.hm = fmul double %i.hl, 5.000000e-01
  br label %.sink.split753

.sink.split753:                                   ; preds = %bb.ay, %bb.ba
  %.sink754 = phi double [ %i.hm, %bb.ba ], [ %i.hf, %bb.ay ]
  %.4478565.ph = phi double [ %.4478566, %bb.ba ], [ %.4478, %bb.ay ]
  store double %.sink754, ptr %8, align 8, !tbaa !22
  br label %bb.bb
end_hunk_0
