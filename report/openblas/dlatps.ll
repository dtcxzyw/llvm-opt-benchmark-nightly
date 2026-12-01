Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlatps?download=true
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
@.str.6 = private unnamed_addr constant [7 x i8] c"DLATPS\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1
@c__1 = internal global i32 1, align 4
@c_b36 = internal global double 5.000000e-01, align 8

; Function Attrs: nounwind uwtable
define void @dlatps_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef captures(none) initializes((0, 4)) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 14 uses
  %i.c = alloca i32, align 4                      ; 18 uses
  %i.d = alloca double, align 8                   ; 21 uses
  %i.e = alloca double, align 8                   ; 14 uses
  %i.f = alloca double, align 8                   ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.g = getelementptr inbounds i8, ptr %8, i64 -8 ; 12 uses
  %i.h = getelementptr inbounds i8, ptr %6, i64 -8 ; 14 uses
  %i.i = getelementptr inbounds i8, ptr %5, i64 -8 ; 13 uses
  store i32 0, ptr %9, align 4, !tbaa !20
  %i.j = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #6
  %i.k = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #6
  %i.l = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.1) #6
  %.not.not.not = icmp eq i32 %i.j, 0             ; 19 uses
  br i1 %.not.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #6
  %.not538 = icmp eq i32 %i.m, 0
  br i1 %.not538, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not539 = icmp eq i32 %i.k, 0                  ; 3 uses
  br i1 %.not539, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #6
  %.not540 = icmp eq i32 %i.n, 0
  br i1 %.not540, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.4) #6
  %.not541 = icmp eq i32 %i.o, 0
  br i1 %.not541, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.not542 = icmp eq i32 %i.l, 0                  ; 6 uses
  br i1 %.not542, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str) #6
  %.not543 = icmp eq i32 %i.p, 0
  br i1 %.not543, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.5) #6
  %.not544 = icmp eq i32 %i.q, 0
  br i1 %.not544, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.1) #6
  %.not545 = icmp eq i32 %i.r, 0
  br i1 %.not545, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = load i32, ptr %4, align 4, !tbaa !20     ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.thread.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.pr = load i32, ptr %9, align 4, !tbaa !20     ; 2 uses
  %.not546 = icmp eq i32 %.pr, 0
  br i1 %.not546, label %bb.l, label %.thread

.thread.sink.split:                               ; preds = %bb.j, %bb.i, %bb.g, %bb.e, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.e ], [ -4, %bb.i ], [ -3, %bb.g ], [ -5, %bb.j ] ; 2 uses
  store i32 %.sink, ptr %9, align 4, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.k
  %i.u = phi i32 [ %.pr, %bb.k ], [ %.sink, %.thread.sink.split ]
  %i.v = sub nsw i32 0, %i.u
  store i32 %i.v, ptr %i.a, align 4, !tbaa !20
  %i.w = call i32 @xerbla_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a, i32 noundef 6) #6 ; 0 uses
  br label %bb.cn

bb.l:                                             ; preds = %bb.k
  %i.x = icmp eq i32 %i.s, 0
  br i1 %i.x, label %bb.cn, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = tail call double @dlamch_(ptr noundef nonnull @.str.7) #6
  %i.z = tail call double @dlamch_(ptr noundef nonnull @.str.8) #6
  %i.aa = fdiv double %i.y, %i.z                  ; 20 uses
  %i.ab = fdiv double 1.000000e+00, %i.aa         ; 11 uses
  store double 1.000000e+00, ptr %7, align 8, !tbaa !22
  %i.ac = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.1) #6
  %.not547 = icmp eq i32 %i.ac, 0
  br i1 %.not547, label %.loopexit592, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = load i32, ptr %4, align 4, !tbaa !20    ; 8 uses
  br i1 %.not.not.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !20
  %.not549595 = icmp slt i32 %i.ad, 1
  br i1 %.not549595, label %.loopexit592, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.ae = add nuw i32 %i.ad, 1
  %wide.trip.count = zext i32 %i.ae to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %.0458597 = phi i32 [ 1, %.lr.ph.preheader ], [ %i.am, %.lr.ph ] ; 2 uses
  %i.af = trunc i64 %indvars.iv to i32
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr %i.b, align 4, !tbaa !20
  %i.ah = zext nneg i32 %.0458597 to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ah
  %i.aj = call double @dasum_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ai, ptr noundef nonnull @c__1) #6
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  store double %i.aj, ptr %i.ak, align 8, !tbaa !22
  %i.al = trunc nuw nsw i64 %indvars.iv to i32
  %i.am = add nuw nsw i32 %.0458597, %i.al
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit592, label %.lr.ph, !llvm.loop !8

bb.p:                                             ; preds = %bb.n
  %i.an = add nsw i32 %i.ad, -1
  store i32 %i.an, ptr %i.a, align 4, !tbaa !20
  %.not548598 = icmp slt i32 %i.ad, 2
  br i1 %.not548598, label %._crit_edge, label %.lr.ph601.preheader

.lr.ph601.preheader:                              ; preds = %bb.p
  %wide.trip.count690 = zext nneg i32 %i.ad to i64
  br label %.lr.ph601

.lr.ph601:                                        ; preds = %.lr.ph601.preheader, %.lr.ph601
  %i.ao = phi i32 [ %i.ad, %.lr.ph601.preheader ], [ %i.aw, %.lr.ph601 ]
  %indvars.iv687 = phi i64 [ 1, %.lr.ph601.preheader ], [ %indvars.iv.next688, %.lr.ph601 ] ; 3 uses
  %.1459600 = phi i32 [ 1, %.lr.ph601.preheader ], [ %i.ay, %.lr.ph601 ] ; 2 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv687 to i32 ; 2 uses
  %i.aq = sub nsw i32 %i.ao, %i.ap
  store i32 %i.aq, ptr %i.b, align 4, !tbaa !20
  %i.ar = sext i32 %.1459600 to i64
  %i.as = getelementptr [8 x i8], ptr %i.i, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = call double @dasum_(ptr noundef nonnull %i.b, ptr noundef %i.at, ptr noundef nonnull @c__1) #6
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv687
  store double %i.au, ptr %i.av, align 8, !tbaa !22
  %i.aw = load i32, ptr %4, align 4, !tbaa !20    ; 3 uses
  %reass.sub = sub i32 %.1459600, %i.ap
  %i.ax = add i32 %reass.sub, 1
  %i.ay = add i32 %i.ax, %i.aw
  %indvars.iv.next688 = add nuw nsw i64 %indvars.iv687, 1 ; 2 uses
  %exitcond691.not = icmp eq i64 %indvars.iv.next688, %wide.trip.count690
  br i1 %exitcond691.not, label %._crit_edge, label %.lr.ph601, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph601, %bb.p
  %i.az = phi i32 [ %i.ad, %bb.p ], [ %i.aw, %.lr.ph601 ]
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ba
  store double 0.000000e+00, ptr %i.bb, align 8, !tbaa !22
  br label %.loopexit592

.loopexit592:                                     ; preds = %.lr.ph, %bb.o, %._crit_edge, %bb.m
  %i.bc = call i32 @idamax_(ptr noundef nonnull %4, ptr noundef %8, ptr noundef nonnull @c__1) #6
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bd
  %i.bf = load double, ptr %i.be, align 8, !tbaa !22 ; 2 uses
  %i.bg = fcmp ugt double %i.bf, %i.ab
  br i1 %i.bg, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit592
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !22
  br label %bb.s

bb.r:                                             ; preds = %.loopexit592
  %i.bh = fmul double %i.aa, %i.bf
  %i.bi = fdiv double 1.000000e+00, %i.bh
  store double %i.bi, ptr %i.e, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.e, ptr noundef nonnull %8, ptr noundef nonnull @c__1) #6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bj = call i32 @idamax_(ptr noundef nonnull %4, ptr noundef %6, ptr noundef nonnull @c__1) #6
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bk
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !22 ; 4 uses
  store double %i.bm, ptr %i.d, align 8, !tbaa !22
  %i.bn = fcmp oge double %i.bm, 0.000000e+00
  %i.bo = fneg double %i.bm
  %i.bp = select i1 %i.bn, double %i.bm, double %i.bo ; 11 uses
  %i.bq = load i32, ptr %4, align 4, !tbaa !20    ; 5 uses
  %i.br = load double, ptr %i.e, align 8, !tbaa !22 ; 3 uses
  %i.bs = fcmp une double %i.br, 1.000000e+00     ; 2 uses
  br i1 %.not539, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %. = select i1 %.not.not.not, i32 1, i32 -1     ; 10 uses
  %.565 = select i1 %.not.not.not, i32 %i.bq, i32 1 ; 13 uses
  %.566 = select i1 %.not.not.not, i32 1, i32 %i.bq ; 14 uses
  br i1 %i.bs, label %.loopexit588, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not542, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = fcmp oge double %i.bp, %i.aa
  %i.bu = select i1 %i.bt, double %i.bp, double %i.aa
  %i.bv = fdiv double 1.000000e+00, %i.bu         ; 3 uses
  store i32 %., ptr %i.b, align 4, !tbaa !20
  %10 = icmp sge i32 %.566, %.565
  %11 = icmp sle i32 %.566, %.565
  %.in555602 = select i1 %.not.not.not, i1 %11, i1 %10
  br i1 %.in555602, label %.lr.ph609.preheader, label %.loopexit588

.lr.ph609.preheader:                              ; preds = %bb.v
  %i.bw = add nsw i32 %.566, 1
  %i.bx = mul nsw i32 %i.bw, %.566
  %12 = sdiv i32 %i.bx, 2
  %13 = sext i32 %.566 to i64
  %i.by = sext i32 %. to i64
  %14 = sext i32 %.565 to i64                     ; 2 uses
  %i.bz = zext i32 %i.bq to i64
  br label %.lr.ph609

.lr.ph609:                                        ; preds = %.lr.ph609.preheader, %bb.w
  %indvars.iv694 = phi i64 [ %i.bz, %.lr.ph609.preheader ], [ %indvars.iv.next695, %bb.w ] ; 2 uses
  %indvars.iv692 = phi i64 [ %13, %.lr.ph609.preheader ], [ %indvars.iv.next693, %bb.w ] ; 2 uses
  %.2460607 = phi i32 [ %12, %.lr.ph609.preheader ], [ %i.cu, %bb.w ] ; 2 uses
  %.0480605 = phi double [ %i.bv, %.lr.ph609.preheader ], [ %.1481, %bb.w ] ; 4 uses
  %.0500604 = phi double [ %i.bv, %.lr.ph609.preheader ], [ %i.cl, %bb.w ] ; 3 uses
  %i.ca = fcmp ugt double %.0480605, %i.aa
  br i1 %i.ca, label %bb.w, label %.loopexit588

bb.w:                                             ; preds = %.lr.ph609
  %i.cb = sext i32 %.2460607 to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.cb
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !22 ; 3 uses
  %i.ce = fcmp oge double %i.cd, 0.000000e+00
  %i.cf = fneg double %i.cd
  %i.cg = select i1 %i.ce, double %i.cd, double %i.cf ; 4 uses
  store double %.0500604, ptr %i.d, align 8, !tbaa !22
  %i.ch = fcmp oge double %i.cg, 1.000000e+00
  %i.ci = select i1 %i.ch, double 1.000000e+00, double %i.cg
  %i.cj = fmul double %.0480605, %i.ci            ; 2 uses
  %i.ck = fcmp ole double %.0500604, %i.cj
  %i.cl = select i1 %i.ck, double %.0500604, double %i.cj ; 2 uses
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv692
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !22
  %i.co = fadd double %i.cg, %i.cn                ; 2 uses
  %i.cp = fcmp ult double %i.co, %i.aa
  %i.cq = fdiv double %i.cg, %i.co
  %i.cr = fmul double %.0480605, %i.cq
  %.1481 = select i1 %i.cp, double 0.000000e+00, double %i.cr
  %i.cs = trunc i64 %indvars.iv694 to i32
  %i.ct = mul i32 %., %i.cs
  %i.cu = add nsw i32 %.2460607, %i.ct
  %indvars.iv.next695 = add i64 %indvars.iv694, -1
  %indvars.iv.next693 = add nsw i64 %indvars.iv692, %i.by ; 3 uses
  %15 = icmp sge i64 %indvars.iv.next693, %14
  %i.cv = icmp sle i64 %indvars.iv.next693, %14
  %.in555 = select i1 %.not.not.not, i1 %i.cv, i1 %15
  br i1 %.in555, label %.lr.ph609, label %.loopexit588, !llvm.loop !10

bb.x:                                             ; preds = %bb.u
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !22
  %i.cw = fcmp oge double %i.bp, %i.aa
  %i.cx = select i1 %i.cw, double %i.bp, double %i.aa
  %i.cy = fdiv double 1.000000e+00, %i.cx         ; 2 uses
  %i.cz = fcmp oge double %i.cy, 1.000000e+00
  %i.da = select i1 %i.cz, double 1.000000e+00, double %i.cy ; 3 uses
  store i32 %.565, ptr %i.b, align 4, !tbaa !20
  %16 = icmp sge i32 %.566, %.565
  %17 = icmp sle i32 %.566, %.565
  %.in554612 = select i1 %.not.not.not, i1 %17, i1 %16
  %i.db = fcmp ugt double %i.da, %i.aa
  %or.cond613 = select i1 %.in554612, i1 %i.db, i1 false
  br i1 %or.cond613, label %.lr.ph617.preheader, label %.loopexit588

.lr.ph617.preheader:                              ; preds = %bb.x
  %18 = sext i32 %.566 to i64
  %i.dc = sext i32 %. to i64
  %19 = sext i32 %.565 to i64                     ; 2 uses
  br label %.lr.ph617

.lr.ph617:                                        ; preds = %.lr.ph617.preheader, %.lr.ph617
  %indvars.iv699 = phi i64 [ %18, %.lr.ph617.preheader ], [ %indvars.iv.next700, %.lr.ph617 ] ; 2 uses
  %.2482614 = phi double [ %i.da, %.lr.ph617.preheader ], [ %i.dh, %.lr.ph617 ]
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv699
  %i.de = load double, ptr %i.dd, align 8, !tbaa !22
  %i.df = fadd double %i.de, 1.000000e+00
  %i.dg = fdiv double 1.000000e+00, %i.df
  %i.dh = fmul double %.2482614, %i.dg            ; 3 uses
  %indvars.iv.next700 = add nsw i64 %indvars.iv699, %i.dc ; 3 uses
  %20 = icmp sge i64 %indvars.iv.next700, %19
  %i.di = icmp sle i64 %indvars.iv.next700, %19
  %.in554 = select i1 %.not.not.not, i1 %i.di, i1 %20
  %i.dj = fcmp ugt double %i.dh, %i.aa
  %or.cond = select i1 %.in554, i1 %i.dj, i1 false
  br i1 %or.cond, label %.lr.ph617, label %.loopexit588, !llvm.loop !11

bb.y:                                             ; preds = %bb.s
  %.567 = select i1 %.not.not.not, i32 -1, i32 1  ; 9 uses
  %.568 = select i1 %.not.not.not, i32 1, i32 %i.bq ; 13 uses
  %.569 = select i1 %.not.not.not, i32 %i.bq, i32 1 ; 13 uses
  br i1 %i.bs, label %.loopexit588, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %.not542, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = fcmp oge double %i.bp, %i.aa
  %i.dl = select i1 %i.dk, double %i.bp, double %i.aa
  %i.dm = fdiv double 1.000000e+00, %i.dl         ; 4 uses
  store i32 %.568, ptr %i.a, align 4, !tbaa !20
  store i32 %.567, ptr %i.b, align 4, !tbaa !20
  %21 = icmp sge i32 %.569, %.568
  %22 = icmp sle i32 %.569, %.568
  %.in552619 = select i1 %.not.not.not, i1 %21, i1 %22
  br i1 %.in552619, label %.lr.ph626.preheader, label %._crit_edge627

.lr.ph626.preheader:                              ; preds = %bb.aa
  %i.dn = add nsw i32 %.569, 1
  %i.do = mul nsw i32 %i.dn, %.569
  %23 = sdiv i32 %i.do, 2
  %24 = sext i32 %.569 to i64
  %i.dp = sext i32 %.567 to i64
  %25 = sext i32 %.568 to i64                     ; 2 uses
  br label %.lr.ph626

.lr.ph626:                                        ; preds = %.lr.ph626.preheader, %bb.ab
  %indvars.iv704 = phi i64 [ 1, %.lr.ph626.preheader ], [ %indvars.iv.next705, %bb.ab ]
  %indvars.iv702 = phi i64 [ %24, %.lr.ph626.preheader ], [ %indvars.iv.next703, %bb.ab ] ; 2 uses
  %.3624 = phi i32 [ %23, %.lr.ph626.preheader ], [ %i.ei, %bb.ab ] ; 2 uses
  %.3483622 = phi double [ %i.dm, %.lr.ph626.preheader ], [ %i.dw, %bb.ab ] ; 4 uses
  %.1501621 = phi double [ %i.dm, %.lr.ph626.preheader ], [ %.2502, %bb.ab ] ; 3 uses
  %i.dq = fcmp ugt double %.3483622, %i.aa
  br i1 %i.dq, label %bb.ab, label %.loopexit588

bb.ab:                                            ; preds = %.lr.ph626
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv702
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !22
  %i.dt = fadd double %i.ds, 1.000000e+00         ; 3 uses
  %i.du = fdiv double %.1501621, %i.dt            ; 2 uses
  %i.dv = fcmp ole double %.3483622, %i.du
  %i.dw = select i1 %i.dv, double %.3483622, double %i.du ; 2 uses
  %i.dx = sext i32 %.3624 to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.dx
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !22 ; 4 uses
  store double %i.dz, ptr %i.d, align 8, !tbaa !22
  %i.ea = fcmp oge double %i.dz, 0.000000e+00
  %i.eb = fneg double %i.dz
  %i.ec = select i1 %i.ea, double %i.dz, double %i.eb ; 2 uses
  %i.ed = fcmp ogt double %i.dt, %i.ec
  %i.ee = fdiv double %i.ec, %i.dt
  %i.ef = fmul double %.1501621, %i.ee
  %.2502 = select i1 %i.ed, double %i.ef, double %.1501621 ; 2 uses
  %indvars.iv.next705 = add nuw nsw i64 %indvars.iv704, 1 ; 2 uses
  %i.eg = trunc i64 %indvars.iv.next705 to i32
  %i.eh = mul i32 %.567, %i.eg
  %i.ei = add nsw i32 %.3624, %i.eh
  %indvars.iv.next703 = add nsw i64 %indvars.iv702, %i.dp ; 3 uses
  %26 = icmp sge i64 %indvars.iv.next703, %25
  %i.ej = icmp sle i64 %indvars.iv.next703, %25
  %.in552 = select i1 %.not.not.not, i1 %26, i1 %i.ej
  br i1 %.in552, label %.lr.ph626, label %._crit_edge627, !llvm.loop !12

._crit_edge627:                                   ; preds = %bb.ab, %bb.aa
  %.1501.lcssa = phi double [ %i.dm, %bb.aa ], [ %.2502, %bb.ab ] ; 2 uses
  %.3483.lcssa = phi double [ %i.dm, %bb.aa ], [ %i.dw, %bb.ab ] ; 2 uses
  %i.ek = fcmp ole double %.3483.lcssa, %.1501.lcssa
  %i.el = select i1 %i.ek, double %.3483.lcssa, double %.1501.lcssa
  br label %.loopexit588

bb.ac:                                            ; preds = %bb.z
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !22
  %i.em = fcmp oge double %i.bp, %i.aa
  %i.en = select i1 %i.em, double %i.bp, double %i.aa
  %i.eo = fdiv double 1.000000e+00, %i.en         ; 2 uses
  %i.ep = fcmp oge double %i.eo, 1.000000e+00
  %i.eq = select i1 %i.ep, double 1.000000e+00, double %i.eo ; 3 uses
  store i32 %.568, ptr %i.b, align 4, !tbaa !20
  %27 = icmp sge i32 %.569, %.568
  %28 = icmp sle i32 %.569, %.568
  %.in630 = select i1 %.not.not.not, i1 %27, i1 %28
  %i.er = fcmp ugt double %i.eq, %i.aa
  %or.cond570631 = select i1 %.in630, i1 %i.er, i1 false
  br i1 %or.cond570631, label %.lr.ph635.preheader, label %.loopexit588

.lr.ph635.preheader:                              ; preds = %bb.ac
  %29 = sext i32 %.569 to i64
  %i.es = sext i32 %.567 to i64
  %30 = sext i32 %.568 to i64                     ; 2 uses
  br label %.lr.ph635

.lr.ph635:                                        ; preds = %.lr.ph635.preheader, %.lr.ph635
  %indvars.iv709 = phi i64 [ %29, %.lr.ph635.preheader ], [ %indvars.iv.next710, %.lr.ph635 ] ; 2 uses
  %.4484632 = phi double [ %i.eq, %.lr.ph635.preheader ], [ %i.ew, %.lr.ph635 ]
  %i.et = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv709
  %i.eu = load double, ptr %i.et, align 8, !tbaa !22
  %i.ev = fadd double %i.eu, 1.000000e+00
  %i.ew = fdiv double %.4484632, %i.ev            ; 3 uses
  %indvars.iv.next710 = add nsw i64 %indvars.iv709, %i.es ; 3 uses
  %31 = icmp sge i64 %indvars.iv.next710, %30
  %i.ex = icmp sle i64 %indvars.iv.next710, %30
  %.in = select i1 %.not.not.not, i1 %31, i1 %i.ex
  %i.ey = fcmp ugt double %i.ew, %i.aa
  %or.cond570 = select i1 %.in, i1 %i.ey, i1 false
  br i1 %or.cond570, label %.lr.ph635, label %.loopexit588, !llvm.loop !13

.loopexit588:                                     ; preds = %.lr.ph609, %bb.w, %.lr.ph617, %.lr.ph626, %.lr.ph635, %bb.v, %bb.x, %bb.ac, %bb.y, %bb.t, %._crit_edge627
  %i.ez = phi double [ 1.000000e+00, %._crit_edge627 ], [ 1.000000e+00, %bb.x ], [ %i.br, %bb.t ], [ 1.000000e+00, %.lr.ph617 ], [ 1.000000e+00, %bb.ac ], [ %i.br, %bb.y ], [ 1.000000e+00, %bb.v ], [ 1.000000e+00, %.lr.ph635 ], [ 1.000000e+00, %.lr.ph626 ], [ 1.000000e+00, %bb.w ], [ 1.000000e+00, %.lr.ph609 ]
  %i.fa = phi i32 [ %.567, %._crit_edge627 ], [ %., %bb.x ], [ %., %bb.t ], [ %., %.lr.ph617 ], [ %.567, %bb.ac ], [ %.567, %bb.y ], [ %., %bb.v ], [ %.567, %.lr.ph635 ], [ %.567, %.lr.ph626 ], [ %., %bb.w ], [ %., %.lr.ph609 ] ; 5 uses
  %.5485 = phi double [ %i.el, %._crit_edge627 ], [ %i.da, %bb.x ], [ 0.000000e+00, %bb.t ], [ %i.dh, %.lr.ph617 ], [ %i.eq, %bb.ac ], [ 0.000000e+00, %bb.y ], [ %i.bv, %bb.v ], [ %i.ew, %.lr.ph635 ], [ %.3483622, %.lr.ph626 ], [ %i.cl, %bb.w ], [ %.0480605, %.lr.ph609 ]
  %.2463 = phi i32 [ %.568, %._crit_edge627 ], [ %.565, %bb.x ], [ %.565, %bb.t ], [ %.565, %.lr.ph617 ], [ %.568, %bb.ac ], [ %.568, %bb.y ], [ %.565, %bb.v ], [ %.568, %.lr.ph635 ], [ %.568, %.lr.ph626 ], [ %.565, %bb.w ], [ %.565, %.lr.ph609 ] ; 5 uses
  %.2 = phi i32 [ %.569, %._crit_edge627 ], [ %.566, %bb.x ], [ %.566, %bb.t ], [ %.566, %.lr.ph617 ], [ %.569, %bb.ac ], [ %.569, %bb.y ], [ %.566, %bb.v ], [ %.569, %.lr.ph635 ], [ %.569, %.lr.ph626 ], [ %.566, %bb.w ], [ %.566, %.lr.ph609 ] ; 9 uses
  %i.fb = fmul double %.5485, %i.ez
  %i.fc = fcmp ogt double %i.fb, %i.aa
  br i1 %i.fc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit588
  call void @dtpsv_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull @c__1) #6
  %.pr584 = load double, ptr %i.e, align 8, !tbaa !22
  br label %bb.cl

bb.ae:                                            ; preds = %.loopexit588
  %i.fd = fcmp ogt double %i.bp, %i.ab
  br i1 %i.fd, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fe = fdiv double %i.ab, %i.bp
  store double %i.fe, ptr %7, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %7, ptr noundef %6, ptr noundef nonnull @c__1) #6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0486 = phi double [ %i.ab, %bb.af ], [ %i.bp, %bb.ae ] ; 2 uses
  %i.ff = icmp slt i32 %i.fa, 0                   ; 2 uses
  %i.fg = icmp sge i32 %.2, %.2463
  %i.fh = icmp sle i32 %.2, %.2463
  %.in556665 = select i1 %i.ff, i1 %i.fg, i1 %i.fh ; 2 uses
  br i1 %.not539, label %bb.bf, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i32 %i.fa, ptr %i.b, align 4, !tbaa !20
  br i1 %.in556665, label %.lr.ph647, label %.loopexit586

.lr.ph647:                                        ; preds = %bb.ah
  %i.fi = add nsw i32 %.2, 1
  %i.fj = mul nsw i32 %i.fi, %.2
  %i.fk = sdiv i32 %i.fj, 2
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph647, %bb.be
  %.4645 = phi i32 [ %i.fk, %.lr.ph647 ], [ %.5, %bb.be ] ; 5 uses
  %.6472643 = phi i32 [ %.2, %.lr.ph647 ], [ %i.jh, %bb.be ] ; 11 uses
  %.1487642 = phi double [ %.0486, %.lr.ph647 ], [ %.7493, %bb.be ] ; 4 uses
  %i.fl = sext i32 %.6472643 to i64               ; 4 uses
  %i.fm = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.fl ; 7 uses
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !22 ; 6 uses
  store double %i.fn, ptr %i.d, align 8, !tbaa !22
  %i.fo = fcmp oge double %i.fn, 0.000000e+00
  %i.fp = fneg double %i.fn
  %i.fq = select i1 %i.fo, double %i.fn, double %i.fp ; 5 uses
  br i1 %.not542, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fr = sext i32 %.4645 to i64
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.fr
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !22
  %i.fu = load double, ptr %i.e, align 8, !tbaa !22
  %i.fv = fmul double %i.ft, %i.fu
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.fw = load double, ptr %i.e, align 8, !tbaa !22 ; 2 uses
  %i.fx = fcmp oeq double %i.fw, 1.000000e+00
  br i1 %i.fx, label %bb.at, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0494 = phi double [ %i.fv, %bb.aj ], [ %i.fw, %bb.ak ] ; 4 uses
  %i.fy = fcmp oge double %.0494, 0.000000e+00
  %i.fz = fneg double %.0494
  %i.ga = select i1 %i.fy, double %.0494, double %i.fz ; 5 uses
  %i.gb = fcmp ogt double %i.ga, %i.aa
  br i1 %i.gb, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.gc = fcmp olt double %i.ga, 1.000000e+00
  %i.gd = fmul double %i.ab, %i.ga
  %i.ge = fcmp ogt double %i.fq, %i.gd
  %or.cond572 = select i1 %i.gc, i1 %i.ge, i1 false
  br i1 %or.cond572, label %bb.an, label %.sink.split

bb.an:                                            ; preds = %bb.am
  %i.gf = fdiv double 1.000000e+00, %i.fq
  br label %.sink.split.sink.split.sink.split

bb.ao:                                            ; preds = %bb.al
  %i.gg = fcmp ogt double %i.ga, 0.000000e+00
  br i1 %i.gg, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.gh = fmul double %i.ab, %i.ga                ; 2 uses
  %i.gi = fcmp ogt double %i.fq, %i.gh
  br i1 %i.gi, label %bb.aq, label %.sink.split

bb.aq:                                            ; preds = %bb.ap
  %i.gj = fdiv double %i.gh, %i.fq                ; 2 uses
  store double %i.gj, ptr %i.f, align 8, !tbaa !22
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fl
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !22 ; 2 uses
  %i.gm = fcmp ogt double %i.gl, 1.000000e+00
  br i1 %i.gm, label %bb.ar, label %.sink.split.sink.split

bb.ar:                                            ; preds = %bb.aq
  %i.gn = fdiv double %i.gj, %i.gl
  br label %.sink.split.sink.split.sink.split

bb.as:                                            ; preds = %bb.ao
  %i.go = load i32, ptr %4, align 4, !tbaa !20    ; 3 uses
  store i32 %i.go, ptr %i.c, align 4, !tbaa !20
  %.not564637 = icmp slt i32 %i.go, 1
  br i1 %.not564637, label %.thread576, label %.lr.ph640.preheader

.lr.ph640.preheader:                              ; preds = %bb.as
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = shl nuw nsw i64 %i.gp, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %6, i8 0, i64 %i.gq, i1 false), !tbaa !22
  br label %.thread576

.thread576:                                       ; preds = %.lr.ph640.preheader, %bb.as
  store double 1.000000e+00, ptr %i.fm, align 8, !tbaa !22
  store double 0.000000e+00, ptr %7, align 8, !tbaa !22
  br label %bb.aw

.sink.split.sink.split.sink.split:                ; preds = %bb.an, %bb.ar
  %.sink806 = phi double [ %i.gn, %bb.ar ], [ %i.gf, %bb.an ]
  store double %.sink806, ptr %i.f, align 8, !tbaa !22
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.sink.split.sink.split.sink.split, %bb.aq
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %6, ptr noundef nonnull @c__1) #6
  %i.gr = load double, ptr %i.f, align 8, !tbaa !22 ; 2 uses
  %i.gs = load double, ptr %7, align 8, !tbaa !22
  %i.gt = fmul double %i.gr, %i.gs
  store double %i.gt, ptr %7, align 8, !tbaa !22
  %i.gu = fmul double %.1487642, %i.gr
  %.pre = load double, ptr %i.fm, align 8, !tbaa !22
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.ap, %bb.am
  %.sink799 = phi double [ %i.fn, %bb.am ], [ %i.fn, %bb.ap ], [ %.pre, %.sink.split.sink.split ]
  %.4490.ph = phi double [ %.1487642, %bb.am ], [ %.1487642, %bb.ap ], [ %i.gu, %.sink.split.sink.split ]
  %i.gv = fdiv double %.sink799, %.0494           ; 5 uses
  store double %i.gv, ptr %i.fm, align 8, !tbaa !22
  store double %i.gv, ptr %i.d, align 8, !tbaa !22
  %i.gw = fcmp oge double %i.gv, 0.000000e+00
  %i.gx = fneg double %i.gv
  %i.gy = select i1 %i.gw, double %i.gv, double %i.gx
  br label %bb.at

bb.at:                                            ; preds = %.sink.split, %bb.ak
  %.4490 = phi double [ %.1487642, %bb.ak ], [ %.4490.ph, %.sink.split ] ; 4 uses
  %.0457 = phi double [ %i.fq, %bb.ak ], [ %i.gy, %.sink.split ] ; 3 uses
  %i.gz = fcmp ogt double %.0457, 1.000000e+00
  br i1 %i.gz, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.ha = fdiv double 1.000000e+00, %.0457        ; 3 uses
  store double %i.ha, ptr %i.f, align 8, !tbaa !22
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fl
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !22
  %i.hd = fsub double %i.ab, %.4490
  %i.he = fmul double %i.hd, %i.ha
  %i.hf = fcmp ogt double %i.hc, %i.he
  br i1 %i.hf, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.hg = fmul nnan double %i.ha, 5.000000e-01
  store double %i.hg, ptr %i.f, align 8, !tbaa !22
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %6, ptr noundef nonnull @c__1) #6
  %i.hh = load double, ptr %i.f, align 8, !tbaa !22
  %i.hi = load double, ptr %7, align 8, !tbaa !22
  %i.hj = fmul double %i.hh, %i.hi
  br label %.sink.split800

bb.aw:                                            ; preds = %.thread576, %bb.at
  %.0457581 = phi double [ 1.000000e+00, %.thread576 ], [ %.0457, %bb.at ]
  %.4490580 = phi double [ 0.000000e+00, %.thread576 ], [ %.4490, %bb.at ] ; 3 uses
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fl
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !22
  %i.hm = fmul double %.0457581, %i.hl
  %i.hn = fsub double %i.ab, %.4490580
  %i.ho = fcmp ogt double %i.hm, %i.hn
  br i1 %i.ho, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @dscal_(ptr noundef nonnull %4, ptr noundef nonnull @c_b36, ptr noundef nonnull %6, ptr noundef nonnull @c__1) #6
  %i.hp = load double, ptr %7, align 8, !tbaa !22
  %i.hq = fmul double %i.hp, 5.000000e-01
  br label %.sink.split800

.sink.split800:                                   ; preds = %bb.av, %bb.ax
  %.sink801 = phi double [ %i.hq, %bb.ax ], [ %i.hj, %bb.av ]
  %.4490579.ph = phi double [ %.4490580, %bb.ax ], [ %.4490, %bb.av ]
end_hunk_0
