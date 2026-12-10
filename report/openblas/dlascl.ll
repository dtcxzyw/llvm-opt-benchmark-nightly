Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlascl?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"H\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"Q\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"DLASCL\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"S\00", align 1

; Function Attrs: nounwind uwtable
define void @dlascl_(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef captures(none) initializes((0, 4)) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = load i32, ptr %8, align 4, !tbaa !36     ; 3 uses
  %narrow = xor i32 %i.b, -1
  %i.c = sext i32 %narrow to i64
  %i.d = getelementptr inbounds [8 x i8], ptr %7, i64 %i.c ; 7 uses
  store i32 0, ptr %9, align 4, !tbaa !36
  %i.e = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #4
  %.not.not = icmp eq i32 %i.e, 0                 ; 2 uses
  br i1 %.not.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #4
  %.not257 = icmp eq i32 %i.f, 0
  br i1 %.not257, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #4
  %.not258 = icmp eq i32 %i.g, 0
  br i1 %.not258, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.3) #4
  %.not259 = icmp eq i32 %i.h, 0
  br i1 %.not259, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.4) #4
  %.not260 = icmp eq i32 %i.i, 0
  br i1 %.not260, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.5) #4
  %.not261 = icmp eq i32 %i.j, 0
  br i1 %.not261, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.k = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.6) #4
  %.not262 = icmp eq i32 %i.k, 0
  br i1 %.not262, label %.thread309.sink.split, label %.thread

.thread:                                          ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.f, %bb.g
  %i.l = phi i1 [ false, %bb.g ], [ false, %bb.e ], [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ]
  %i.m = phi i1 [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ]
  %i.n = phi i1 [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.f ]
  %i.o = phi i1 [ true, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ] ; 2 uses
  %i.p = phi i1 [ true, %bb.g ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ true, %bb.f ]
  %i.q = phi i1 [ false, %bb.g ], [ false, %bb.e ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.a ], [ false, %bb.f ]
  %i.r = phi i1 [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ true, %bb.f ] ; 3 uses
  %i.s = phi i1 [ false, %bb.g ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ] ; 3 uses
  %i.t = load double, ptr %3, align 8, !tbaa !38
  %i.u = fcmp oeq double %i.t, 0.000000e+00
  br i1 %i.u, label %.thread309.sink.split, label %bb.h

bb.h:                                             ; preds = %.thread
  %i.v = tail call i32 @disnan_(ptr noundef nonnull %3) #4
  %.not263 = icmp eq i32 %i.v, 0
  br i1 %.not263, label %bb.i, label %.thread309.sink.split

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @disnan_(ptr noundef %4) #4
  %.not264 = icmp eq i32 %i.w, 0
  br i1 %.not264, label %bb.j, label %.thread309.sink.split

bb.j:                                             ; preds = %bb.i
  %i.x = load i32, ptr %5, align 4, !tbaa !36     ; 6 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %.thread309.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load i32, ptr %6, align 4, !tbaa !36     ; 4 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.thread309.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not265 = icmp ne i32 %i.z, %i.x
  %brmerge314.demorgan = or i1 %i.r, %i.s         ; 2 uses
  %or.cond313.not = and i1 %brmerge314.demorgan, %.not265
  br i1 %or.cond313.not, label %.thread309.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.q, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ab = load i32, ptr %8, align 4, !tbaa !36
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.x, i32 1)
  %i.ac = icmp slt i32 %i.ab, %spec.select
  br i1 %i.ac, label %.thread309.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  br i1 %i.p, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.ad = add nsw i32 %i.x, -1
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !36
  %i.ae = load i32, ptr %1, align 4, !tbaa !36    ; 4 uses
  %i.af = tail call i32 @llvm.usub.sat.i32(i32 %i.x, i32 1)
  %or.cond318 = icmp ugt i32 %i.ae, %i.af
  br i1 %or.cond318, label %.thread309.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = load i32, ptr %2, align 4, !tbaa !36    ; 4 uses
  %i.ah = tail call i32 @llvm.usub.sat.i32(i32 %i.z, i32 1)
  %or.cond320 = icmp ugt i32 %i.ag, %i.ah
  %.not267 = icmp ne i32 %i.ae, %i.ag
  %or.cond312.not = and i1 %brmerge314.demorgan, %.not267
  %or.cond = or i1 %or.cond320, %or.cond312.not
  br i1 %or.cond, label %.thread309.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.s, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ai = load i32, ptr %8, align 4, !tbaa !36
  %.not268 = icmp sgt i32 %i.ai, %i.ae
  br i1 %.not268, label %bb.t, label %.thread309.sink.split

bb.t:                                             ; preds = %bb.s, %bb.r
  br i1 %i.r, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aj = load i32, ptr %8, align 4, !tbaa !36
  %.not269 = icmp sgt i32 %i.aj, %i.ag
  br i1 %.not269, label %bb.v, label %.thread309.sink.split

bb.v:                                             ; preds = %bb.u, %bb.t
  br i1 %i.o, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ak = load i32, ptr %8, align 4, !tbaa !36
  %i.al = shl nuw i32 %i.ae, 1
  %i.am = add nsw i32 %i.ag, %i.al
  %.not270 = icmp sgt i32 %i.ak, %i.am
  br i1 %.not270, label %bb.x, label %.thread309.sink.split

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.o
  %.pr = load i32, ptr %9, align 4, !tbaa !36     ; 2 uses
  %.not271 = icmp eq i32 %.pr, 0
  br i1 %.not271, label %bb.y, label %.thread309

.thread309.sink.split:                            ; preds = %bb.s, %bb.u, %bb.w, %bb.q, %bb.p, %bb.n, %bb.k, %bb.l, %bb.j, %bb.i, %.thread, %bb.h, %bb.g
  %.sink = phi i32 [ -1, %bb.g ], [ -4, %.thread ], [ -6, %bb.j ], [ -2, %bb.p ], [ -3, %bb.q ], [ -9, %bb.n ], [ -7, %bb.k ], [ -5, %bb.i ], [ -4, %bb.h ], [ -7, %bb.l ], [ -9, %bb.w ], [ -9, %bb.u ], [ -9, %bb.s ] ; 2 uses
  store i32 %.sink, ptr %9, align 4, !tbaa !36
  br label %.thread309

.thread309:                                       ; preds = %.thread309.sink.split, %bb.x
  %i.an = phi i32 [ %.pr, %bb.x ], [ %.sink, %.thread309.sink.split ]
  %i.ao = sub nsw i32 0, %i.an
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !36
  %i.ap = call i32 @xerbla_(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a, i32 noundef 6) #4 ; 0 uses
  br label %.loopexit328

bb.y:                                             ; preds = %bb.x
  %i.aq = icmp eq i32 %i.z, 0
  %i.ar = icmp eq i32 %i.x, 0
  %or.cond551 = or i1 %i.aq, %i.ar
  br i1 %or.cond551, label %.loopexit328, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.as = tail call double @dlamch_(ptr noundef nonnull @.str.8) #4 ; 7 uses
  %i.at = fdiv double 1.000000e+00, %i.as         ; 6 uses
  %i.au = load double, ptr %3, align 8, !tbaa !38 ; 4 uses
  %i.av = load double, ptr %4, align 8, !tbaa !38 ; 4 uses
  br i1 %.not.not, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.z
  %i.aw = sext i32 %i.b to i64                    ; 6 uses
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %.loopexit321.us
  %.0243.us = phi double [ %.1244.us, %.loopexit321.us ], [ %i.av, %.split.us.preheader ] ; 11 uses
  %.0232.us = phi double [ %.1.us, %.loopexit321.us ], [ %i.au, %.split.us.preheader ] ; 8 uses
  %i.ax = fmul double %i.as, %.0232.us            ; 3 uses
  %i.ay = fcmp oeq double %i.ax, %.0232.us
  br i1 %i.ay, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.split.us
  %i.az = fdiv double %.0243.us, %i.at            ; 3 uses
  %i.ba = fcmp oeq double %i.az, %.0243.us
  br i1 %i.ba, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bb = tail call double @llvm.fabs.f64(double %i.ax)
  %i.bc = tail call double @llvm.fabs.f64(double %.0243.us)
  %i.bd = fcmp ogt double %i.bb, %i.bc
  %i.be = fcmp une double %.0243.us, 0.000000e+00
  %or.cond3.us = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %or.cond3.us, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bf = tail call double @llvm.fabs.f64(double %i.az)
  %i.bg = tail call double @llvm.fabs.f64(double %.0232.us)
  %i.bh = fcmp ogt double %i.bf, %i.bg
  br i1 %i.bh, label %bb.ae, label %10

10:                                               ; preds = %bb.ac
  %11 = fdiv double %.0243.us, %.0232.us
  br label %bb.ae

bb.ad:                                            ; preds = %.split.us
  %i.bi = fdiv double %.0243.us, %.0232.us
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %10, %bb.ac, %bb.ab, %bb.aa
  %.not289.us = phi i1 [ false, %bb.ad ], [ false, %10 ], [ false, %bb.aa ], [ true, %bb.ab ], [ true, %bb.ac ]
  %.1244.us = phi double [ %.0243.us, %bb.ad ], [ %.0243.us, %10 ], [ %.0243.us, %bb.aa ], [ %.0243.us, %bb.ab ], [ %i.az, %bb.ac ]
  %.1.us = phi double [ %.0232.us, %bb.ad ], [ %.0232.us, %10 ], [ 1.000000e+00, %bb.aa ], [ %i.ax, %bb.ab ], [ %.0232.us, %bb.ac ]
  %.0.us = phi double [ %i.bi, %bb.ad ], [ %11, %10 ], [ %.0243.us, %bb.aa ], [ %i.as, %bb.ab ], [ %i.at, %bb.ac ] ; 18 uses
  br i1 %i.n, label %bb.ar, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.m, label %bb.ap, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.l, label %bb.an, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.s, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.r, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.o, label %bb.ak, label %.loopexit321.us

bb.ak:                                            ; preds = %bb.aj
  %i.bj = load i32, ptr %1, align 4, !tbaa !36    ; 5 uses
  %i.bk = load i32, ptr %2, align 4, !tbaa !36    ; 3 uses
  %i.bl = add nsw i32 %i.bk, %i.bj                ; 2 uses
  %i.bm = add nsw i32 %i.bl, 2
  %i.bn = add i32 %i.bj, 1                        ; 4 uses
  %i.bo = shl i32 %i.bj, 1
  %i.bp = add i32 %i.bk, 1                        ; 2 uses
  %i.bq = add i32 %i.bp, %i.bo                    ; 2 uses
  %i.br = add nsw i32 %i.bl, 1
  %i.bs = load i32, ptr %5, align 4, !tbaa !36    ; 2 uses
  %i.bt = add nsw i32 %i.br, %i.bs
  %i.bu = load i32, ptr %6, align 4, !tbaa !36    ; 2 uses
  %.not340.us = icmp slt i32 %i.bu, 1
  br i1 %.not340.us, label %.loopexit321.us, label %.lr.ph344.us.preheader

.lr.ph344.us.preheader:                           ; preds = %bb.ak
  %i.bv = add i32 %i.bp, %i.bj
  %i.bw = add nuw i32 %i.bu, 1
  %wide.trip.count433 = zext i32 %i.bw to i64
  %i.bx = add i32 %i.bs, %i.bk
  %i.by = add i32 %i.bx, %i.bj
  %broadcast.splatinsert752 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat753 = shufflevector <4 x double> %broadcast.splatinsert752, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert770 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat771 = shufflevector <4 x double> %broadcast.splatinsert770, <4 x double> poison, <4 x i32> zeroinitializer
  br label %.lr.ph344.us

.lr.ph344.us:                                     ; preds = %.lr.ph344.us.preheader, %._crit_edge339.us
  %indvar741 = phi i32 [ 0, %.lr.ph344.us.preheader ], [ %indvar.next742, %._crit_edge339.us ] ; 2 uses
  %indvars.iv429 = phi i64 [ 1, %.lr.ph344.us.preheader ], [ %indvars.iv.next430, %._crit_edge339.us ] ; 3 uses
  %indvars.iv425 = phi i32 [ %i.bv, %.lr.ph344.us.preheader ], [ %indvars.iv.next426, %._crit_edge339.us ] ; 4 uses
  %.6.neg342.us = phi i32 [ -1, %.lr.ph344.us.preheader ], [ %i.cn, %._crit_edge339.us ] ; 2 uses
  %i.bz = sub i32 %i.by, %indvar741
  %i.ca = tail call i32 @llvm.smin.i32(i32 %i.bz, i32 %i.bq)
  %i.cb = tail call i32 @llvm.smax.i32(i32 %i.ca, i32 %indvars.iv425)
  %i.cc = tail call i32 @llvm.smax.i32(i32 %i.cb, i32 %i.bn)
  %smax745 = sext i32 %i.cc to i64
  %i.cd = add nsw i64 %smax745, 1
  %i.ce = tail call i32 @llvm.smax.i32(i32 %indvars.iv425, i32 %i.bn)
  %smax746 = sext i32 %i.ce to i64
  %i.cf = sub nsw i64 %i.cd, %smax746             ; 7 uses
  %i.cg = add i32 %i.bm, %.6.neg342.us
  %i.ch = add i32 %i.bt, %.6.neg342.us
  %i.ci = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.ch) ; 2 uses
  %i.cj = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 %i.bn)
  %.not274335.us = icmp sgt i32 %i.cj, %i.ci
  br i1 %.not274335.us, label %._crit_edge339.us, label %iter.check763

vec.epilog.scalar.ph765:                          ; preds = %vec.epilog.scalar.ph765.preheader, %vec.epilog.scalar.ph765
  %indvars.iv427 = phi i64 [ %indvars.iv.next428, %vec.epilog.scalar.ph765 ], [ %indvars.iv427.ph, %vec.epilog.scalar.ph765.preheader ] ; 3 uses
  %gep540 = getelementptr [8 x i8], ptr %invariant.gep539, i64 %indvars.iv427 ; 2 uses
  %i.ck = load double, ptr %gep540, align 8, !tbaa !38
  %i.cl = fmul double %.0.us, %i.ck
  store double %i.cl, ptr %gep540, align 8, !tbaa !38
  %indvars.iv.next428 = add nsw i64 %indvars.iv427, 1
  %.not274.us.not = icmp slt i64 %indvars.iv427, %i.eh
  br i1 %.not274.us.not, label %vec.epilog.scalar.ph765, label %._crit_edge339.us, !llvm.loop !8

._crit_edge339.us:                                ; preds = %vec.epilog.scalar.ph765, %middle.block761, %vec.epilog.middle.block776, %.lr.ph344.us
  %indvars.iv.next430 = add nuw nsw i64 %indvars.iv429, 1 ; 2 uses
  %indvars.iv.next426 = add i32 %indvars.iv425, -1
  %i.cm = trunc i64 %indvars.iv429 to i32
  %i.cn = xor i32 %i.cm, -1
  %exitcond434.not = icmp eq i64 %indvars.iv.next430, %wide.trip.count433
  %indvar.next742 = add i32 %indvar741, 1
  br i1 %exitcond434.not, label %.loopexit321.us, label %.lr.ph344.us, !llvm.loop !9

bb.al:                                            ; preds = %bb.ai
  %i.co = load i32, ptr %2, align 4, !tbaa !36    ; 3 uses
  %i.cp = add nsw i32 %i.co, 2
  %i.cq = add i32 %i.co, 1                        ; 2 uses
  %i.cr = load i32, ptr %6, align 4, !tbaa !36    ; 2 uses
  %.not275350.us = icmp slt i32 %i.cr, 1
  br i1 %.not275350.us, label %.loopexit321.us, label %.lr.ph353.us.preheader

.lr.ph353.us.preheader:                           ; preds = %bb.al
  %i.cs = zext i32 %i.co to i64                   ; 2 uses
  %i.ct = add nuw i32 %i.cr, 1
  %wide.trip.count444 = zext i32 %i.ct to i64
  %i.cu = add nuw nsw i64 %i.cs, 1
  %broadcast.splatinsert714 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat715 = shufflevector <4 x double> %broadcast.splatinsert714, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert732 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat733 = shufflevector <4 x double> %broadcast.splatinsert732, <4 x double> poison, <4 x i32> zeroinitializer
  br label %.lr.ph353.us

.lr.ph353.us:                                     ; preds = %.lr.ph353.us.preheader, %._crit_edge349.us
  %indvars.iv441.a = phi i64 [ 1, %.lr.ph353.us.preheader ], [ %indvars.iv.next442, %._crit_edge349.us ] ; 3 uses
  %indvars.iv435 = phi i32 [ %i.cq, %.lr.ph353.us.preheader ], [ %indvars.iv.next436, %._crit_edge349.us ] ; 3 uses
  %smax708 = tail call i32 @llvm.smax.i32(i32 %indvars.iv435, i32 1)
  %i.cv = zext nneg i32 %smax708 to i64           ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.cu, i64 %i.cv)
  %i.cw = add nuw nsw i64 %umax, 1
  %i.cx = sub nsw i64 %i.cw, %i.cv                ; 7 uses
  %i.cy = trunc nuw nsw i64 %indvars.iv441.a to i32
  %i.cz = sub i32 %i.cp, %i.cy
  %i.da = tail call i32 @llvm.smax.i32(i32 %i.cz, i32 1)
  %.not276345.us = icmp sgt i32 %i.da, %i.cq
  br i1 %.not276345.us, label %._crit_edge349.us, label %iter.check725

vec.epilog.scalar.ph727:                          ; preds = %vec.epilog.scalar.ph727.preheader, %vec.epilog.scalar.ph727
  %indvars.iv438 = phi i64 [ %indvars.iv.next439.a, %vec.epilog.scalar.ph727 ], [ %indvars.iv438.ph, %vec.epilog.scalar.ph727.preheader ] ; 3 uses
  %gep542 = getelementptr [8 x i8], ptr %invariant.gep541, i64 %indvars.iv438 ; 2 uses
  %i.db = load double, ptr %gep542, align 8, !tbaa !38
  %i.dc = fmul double %.0.us, %i.db
  store double %i.dc, ptr %gep542, align 8, !tbaa !38
  %indvars.iv.next439.a = add nuw nsw i64 %indvars.iv438, 1
  %.not276.us = icmp samesign ugt i64 %indvars.iv438, %i.cs
  br i1 %.not276.us, label %._crit_edge349.us, label %vec.epilog.scalar.ph727, !llvm.loop !10

._crit_edge349.us:                                ; preds = %vec.epilog.scalar.ph727, %middle.block723, %vec.epilog.middle.block738, %.lr.ph353.us
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441.a, 1 ; 2 uses
  %indvars.iv.next436 = add i32 %indvars.iv435, -1
  %exitcond445.not = icmp eq i64 %indvars.iv.next442, %wide.trip.count444
  br i1 %exitcond445.not, label %.loopexit321.us, label %.lr.ph353.us, !llvm.loop !11

bb.am:                                            ; preds = %bb.ah
  %i.dd = load i32, ptr %1, align 4, !tbaa !36
  %i.de = add i32 %i.dd, 1                        ; 3 uses
  %i.df = load i32, ptr %6, align 4, !tbaa !36    ; 3 uses
  %.not277359.us = icmp slt i32 %i.df, 1
  br i1 %.not277359.us, label %.loopexit321.us, label %.lr.ph362.us.preheader

.lr.ph362.us.preheader:                           ; preds = %bb.am
  %i.dg = add nuw i32 %i.df, 1                    ; 2 uses
  %wide.trip.count456 = zext i32 %i.dg to i64
  %broadcast.splatinsert681 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat682 = shufflevector <4 x double> %broadcast.splatinsert681, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert699 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat700 = shufflevector <4 x double> %broadcast.splatinsert699, <4 x double> poison, <4 x i32> zeroinitializer
  br label %.lr.ph362.us

.lr.ph362.us:                                     ; preds = %.lr.ph362.us.preheader, %._crit_edge358.us
  %indvars.iv453 = phi i64 [ 1, %.lr.ph362.us.preheader ], [ %indvars.iv.next454, %._crit_edge358.us ] ; 3 uses
  %indvars.iv449.a = phi i32 [ %i.df, %.lr.ph362.us.preheader ], [ %indvars.iv.next450, %._crit_edge358.us ] ; 3 uses
  %smin675 = tail call i32 @llvm.smin.i32(i32 %indvars.iv449.a, i32 %i.de)
  %i.dh = add i32 %smin675, 1
  %i.di = zext i32 %i.dh to i64
  %i.dj = add nsw i64 %i.di, -1                   ; 7 uses
  %i.dk = trunc i64 %indvars.iv453 to i32
  %i.dl = sub i32 %i.dg, %i.dk
  %i.dm = tail call i32 @llvm.smin.i32(i32 %i.de, i32 %i.dl)
  %.not279354.us = icmp slt i32 %i.dm, 1
  br i1 %.not279354.us, label %._crit_edge358.us, label %iter.check692

vec.epilog.scalar.ph694:                          ; preds = %vec.epilog.scalar.ph694.preheader, %vec.epilog.scalar.ph694
  %indvars.iv446 = phi i64 [ %indvars.iv.next447, %vec.epilog.scalar.ph694 ], [ %indvars.iv446.ph, %vec.epilog.scalar.ph694.preheader ] ; 2 uses
  %gep544 = getelementptr [8 x i8], ptr %invariant.gep543, i64 %indvars.iv446 ; 2 uses
  %i.dn = load double, ptr %gep544, align 8, !tbaa !38
  %i.do = fmul double %.0.us, %i.dn
  store double %i.do, ptr %gep544, align 8, !tbaa !38
  %indvars.iv.next447 = add nuw nsw i64 %indvars.iv446, 1 ; 2 uses
  %exitcond452.not = icmp eq i64 %indvars.iv.next447, %wide.trip.count451
  br i1 %exitcond452.not, label %._crit_edge358.us, label %vec.epilog.scalar.ph694, !llvm.loop !12

._crit_edge358.us:                                ; preds = %vec.epilog.scalar.ph694, %middle.block690, %vec.epilog.middle.block705, %.lr.ph362.us
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 1 ; 2 uses
  %indvars.iv.next450 = add i32 %indvars.iv449.a, -1
  %exitcond457.not = icmp eq i64 %indvars.iv.next454, %wide.trip.count456
  br i1 %exitcond457.not, label %.loopexit321.us, label %.lr.ph362.us, !llvm.loop !13

bb.an:                                            ; preds = %bb.ag
  %i.dp = load i32, ptr %6, align 4, !tbaa !36    ; 2 uses
  %.not280367.us = icmp slt i32 %i.dp, 1
  br i1 %.not280367.us, label %.loopexit321.us, label %.lr.ph370.us

bb.ao:                                            ; preds = %.lr.ph370.us, %.loopexit.us
  %indvars.iv463 = phi i64 [ 1, %.lr.ph370.us ], [ %indvars.iv.next464, %.loopexit.us ] ; 3 uses
  %indvars.iv.next464 = add nuw nsw i64 %indvars.iv463, 1 ; 3 uses
  %.not281.not.us = icmp slt i64 %indvars.iv463, %i.gy
  %i.dq = trunc nsw i64 %indvars.iv.next464 to i32
  %.294.us = select i1 %.not281.not.us, i32 %i.dq, i32 %i.gx ; 5 uses
  %.not282363.us = icmp slt i32 %.294.us, 1
  br i1 %.not282363.us, label %.loopexit.us, label %iter.check659

vec.epilog.scalar.ph661:                          ; preds = %vec.epilog.scalar.ph661.preheader, %vec.epilog.scalar.ph661
  %indvars.iv458 = phi i64 [ %indvars.iv.next459, %vec.epilog.scalar.ph661 ], [ %indvars.iv458.ph, %vec.epilog.scalar.ph661.preheader ] ; 2 uses
  %gep546 = getelementptr [8 x i8], ptr %invariant.gep545, i64 %indvars.iv458 ; 2 uses
  %i.dr = load double, ptr %gep546, align 8, !tbaa !38
  %i.ds = fmul double %.0.us, %i.dr
  store double %i.ds, ptr %gep546, align 8, !tbaa !38
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@dlascl_:bb.a
  %i.hq = getelementptr [8 x i8], ptr %invariant.gep547, i64 %index637
  %i.hr = getelementptr i8, ptr %i.hq, i64 8      ; 2 uses
  %wide.load638 = load <4 x double>, ptr %i.hr, align 8, !tbaa !38
  %i.hs = fmul <4 x double> %broadcast.splat635, %wide.load638
  store <4 x double> %i.hs, ptr %i.hr, align 8, !tbaa !38
  %index.next639 = add nuw i64 %index637, 4       ; 2 uses
  %i.ht = icmp eq i64 %index.next639, %n.vec633
  br i1 %i.ht, label %vec.epilog.middle.block640, label %vec.epilog.vector.body636, !llvm.loop !29

vec.epilog.middle.block640:                       ; preds = %vec.epilog.vector.body636
  %cmp.n641 = icmp eq i64 %i.dx, %n.vec633
  br i1 %cmp.n641, label %._crit_edge375.us, label %vec.epilog.scalar.ph629.preheader

vec.epilog.scalar.ph629.preheader:                ; preds = %iter.check627, %vec.epilog.iter.check628, %vec.epilog.middle.block640
  %indvars.iv468.ph = phi i64 [ 1, %iter.check627 ], [ %i.he, %vec.epilog.iter.check628 ], [ %i.hp, %vec.epilog.middle.block640 ]
  br label %vec.epilog.scalar.ph629

.lr.ph379.us:                                     ; preds = %bb.ap
  %i.hu = load i32, ptr %5, align 4, !tbaa !36    ; 3 uses
  %i.hv = add nuw i32 %i.dt, 1
  %wide.trip.count477 = zext i32 %i.hv to i64
  %.not285371.us = icmp slt i32 %i.hu, 1
  %broadcast.splatinsert616 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat617 = shufflevector <4 x double> %broadcast.splatinsert616, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert634 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat635 = shufflevector <4 x double> %broadcast.splatinsert634, <4 x double> poison, <4 x i32> zeroinitializer
  br label %bb.aq

iter.check592:                                    ; preds = %bb.as
  %i.hw = mul nsw i64 %indvars.iv479, %i.aw
  %invariant.gep549 = getelementptr [8 x i8], ptr %i.d, i64 %i.hw ; 3 uses
  %min.iters.check576 = icmp ult i64 %i.ec, 4
  br i1 %min.iters.check576, label %vec.epilog.scalar.ph594.preheader, label %vector.main.loop.iter.check577

vector.main.loop.iter.check577:                   ; preds = %iter.check592
  %min.iters.check578 = icmp ult i64 %i.ec, 16
  br i1 %min.iters.check578, label %vec.epilog.ph596, label %vector.ph579

vector.ph579:                                     ; preds = %vector.main.loop.iter.check577
  %i.hx = and i64 %i.ec, 12
  %n.vec580 = and i64 %i.ec, -16                  ; 4 uses
  %i.hy = add i64 %indvars.iv479, %n.vec580
  %i.hz = getelementptr [8 x i8], ptr %invariant.gep549, i64 %indvars.iv479
  br label %vector.body583

vector.body583:                                   ; preds = %vector.ph579, %vector.body583
  %index584 = phi i64 [ 0, %vector.ph579 ], [ %index.next589, %vector.body583 ] ; 2 uses
  %i.ia = getelementptr [8 x i8], ptr %i.hz, i64 %index584 ; 5 uses
  %i.ib = getelementptr i8, ptr %i.ia, i64 32     ; 2 uses
  %i.ic = getelementptr i8, ptr %i.ia, i64 64     ; 2 uses
  %i.id = getelementptr i8, ptr %i.ia, i64 96     ; 2 uses
  %wide.load585 = load <4 x double>, ptr %i.ia, align 8, !tbaa !38
  %wide.load586 = load <4 x double>, ptr %i.ib, align 8, !tbaa !38
  %wide.load587 = load <4 x double>, ptr %i.ic, align 8, !tbaa !38
  %wide.load588 = load <4 x double>, ptr %i.id, align 8, !tbaa !38
  %i.ie = fmul <4 x double> %broadcast.splat582, %wide.load585
  %i.if = fmul <4 x double> %broadcast.splat582, %wide.load586
  %i.ig = fmul <4 x double> %broadcast.splat582, %wide.load587
  %i.ih = fmul <4 x double> %broadcast.splat582, %wide.load588
  store <4 x double> %i.ie, ptr %i.ia, align 8, !tbaa !38
  store <4 x double> %i.if, ptr %i.ib, align 8, !tbaa !38
  store <4 x double> %i.ig, ptr %i.ic, align 8, !tbaa !38
  store <4 x double> %i.ih, ptr %i.id, align 8, !tbaa !38
  %index.next589 = add nuw i64 %index584, 16      ; 2 uses
  %i.ii = icmp eq i64 %index.next589, %n.vec580
  br i1 %i.ii, label %middle.block590, label %vector.body583, !llvm.loop !30

middle.block590:                                  ; preds = %vector.body583
  %cmp.n591 = icmp eq i64 %i.ec, %n.vec580
  br i1 %cmp.n591, label %._crit_edge384.us, label %vec.epilog.iter.check593

vec.epilog.iter.check593:                         ; preds = %middle.block590
  %min.epilog.iters.check595 = icmp eq i64 %i.hx, 0
  br i1 %min.epilog.iters.check595, label %vec.epilog.scalar.ph594.preheader, label %vec.epilog.ph596, !prof !42

vec.epilog.ph596:                                 ; preds = %vector.main.loop.iter.check577, %vec.epilog.iter.check593
  %vec.epilog.resume.val597 = phi i64 [ %n.vec580, %vec.epilog.iter.check593 ], [ 0, %vector.main.loop.iter.check577 ]
  %n.vec598 = and i64 %i.ec, -4                   ; 3 uses
  %i.ij = add i64 %indvars.iv479, %n.vec598
  %i.ik = getelementptr [8 x i8], ptr %invariant.gep549, i64 %indvars.iv479
  br label %vec.epilog.vector.body601

vec.epilog.vector.body601:                        ; preds = %vec.epilog.vector.body601, %vec.epilog.ph596
  %index602 = phi i64 [ %vec.epilog.resume.val597, %vec.epilog.ph596 ], [ %index.next604, %vec.epilog.vector.body601 ] ; 2 uses
  %i.il = getelementptr [8 x i8], ptr %i.ik, i64 %index602 ; 2 uses
  %wide.load603 = load <4 x double>, ptr %i.il, align 8, !tbaa !38
  %i.im = fmul <4 x double> %broadcast.splat600, %wide.load603
  store <4 x double> %i.im, ptr %i.il, align 8, !tbaa !38
  %index.next604 = add nuw i64 %index602, 4       ; 2 uses
  %i.in = icmp eq i64 %index.next604, %n.vec598
  br i1 %i.in, label %vec.epilog.middle.block605, label %vec.epilog.vector.body601, !llvm.loop !31

vec.epilog.middle.block605:                       ; preds = %vec.epilog.vector.body601
  %cmp.n606 = icmp eq i64 %i.ec, %n.vec598
  br i1 %cmp.n606, label %._crit_edge384.us, label %vec.epilog.scalar.ph594.preheader

vec.epilog.scalar.ph594.preheader:                ; preds = %iter.check592, %vec.epilog.iter.check593, %vec.epilog.middle.block605
  %indvars.iv481.ph = phi i64 [ %indvars.iv479, %iter.check592 ], [ %i.hy, %vec.epilog.iter.check593 ], [ %i.ij, %vec.epilog.middle.block605 ]
  br label %vec.epilog.scalar.ph594

.lr.ph388.us:                                     ; preds = %bb.ar
  %i.io = load i32, ptr %5, align 4, !tbaa !36    ; 2 uses
  %i.ip = add i32 %i.io, 1
  %i.iq = sext i32 %i.io to i64
  %i.ir = add nuw i32 %i.ea, 1
  %wide.trip.count487.a = zext i32 %i.ir to i64
  %wide.trip.count484 = zext i32 %i.ip to i64     ; 2 uses
  %broadcast.splatinsert581 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat582 = shufflevector <4 x double> %broadcast.splatinsert581, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert599 = insertelement <4 x double> poison, double %.0.us, i64 0
  %broadcast.splat600 = shufflevector <4 x double> %broadcast.splatinsert599, <4 x double> poison, <4 x i32> zeroinitializer
  br label %bb.as

.split:                                           ; preds = %bb.z
  %i.is = load i32, ptr %6, align 4, !tbaa !36    ; 2 uses
  %.not288331 = icmp slt i32 %i.is, 1
  br i1 %.not288331, label %.split.split.us.outer, label %.split.split

.split.split.us.outer:                            ; preds = %.split, %.split521
  %.0243.us389.ph = phi double [ %i.it, %.split521 ], [ %i.av, %.split ] ; 4 uses
  %.0232.us390.ph = phi double [ %.0232.us390, %.split521 ], [ %i.au, %.split ]
  %i.it = fdiv double %.0243.us389.ph, %i.at      ; 3 uses
  %i.iu = fcmp oeq double %i.it, %.0243.us389.ph
  %i.iv = tail call double @llvm.fabs.f64(double %.0243.us389.ph)
  %i.iw = fcmp une double %.0243.us389.ph, 0.000000e+00
  br label %.split.split.us

.split.split.us:                                  ; preds = %bb.at, %.split.split.us.outer
  %.0232.us390 = phi double [ %.0232.us390.ph, %.split.split.us.outer ], [ %i.ix, %bb.at ] ; 4 uses
  %i.ix = fmul double %i.as, %.0232.us390         ; 3 uses
  %i.iy = fcmp oeq double %i.ix, %.0232.us390
  %brmerge = select i1 %i.iy, i1 true, i1 %i.iu
  br i1 %brmerge, label %.loopexit328, label %bb.at

bb.at:                                            ; preds = %.split.split.us
  %i.iz = tail call double @llvm.fabs.f64(double %i.ix)
  %i.ja = fcmp ogt double %i.iz, %i.iv
  %or.cond3.us391 = select i1 %i.ja, i1 %i.iw, i1 false
  br i1 %or.cond3.us391, label %.split.split.us, label %.split521

.split521:                                        ; preds = %bb.at
  %i.jb = tail call double @llvm.fabs.f64(double %i.it)
  %i.jc = tail call double @llvm.fabs.f64(double %.0232.us390)
  %i.jd = fcmp ogt double %i.jb, %i.jc
  br i1 %i.jd, label %.split.split.us.outer, label %.loopexit328

.split.split:                                     ; preds = %.split
  %i.je = load i32, ptr %5, align 4, !tbaa !36    ; 5 uses
  %.not290329 = icmp slt i32 %i.je, 1
  br i1 %.not290329, label %.split.split.split.us.outer, label %.split.split.split.preheader

.split.split.split.preheader:                     ; preds = %.split.split
  %i.jf = add nuw i32 %i.je, 1
  %i.jg = sext i32 %i.b to i64
  %i.jh = add nuw i32 %i.is, 1
  %wide.trip.count423 = zext i32 %i.jh to i64
  %wide.trip.count = zext i32 %i.jf to i64
  %i.ji = zext nneg i32 %i.je to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.je, 4
  %min.iters.check565 = icmp ult i32 %i.je, 16
  %i.jj = and i64 %i.ji, 12
  %n.vec = and i64 %i.ji, 2147483632              ; 4 uses
  %i.jk = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.ji
  %min.epilog.iters.check = icmp eq i64 %i.jj, 0
  %n.vec569 = and i64 %i.ji, 2147483644           ; 3 uses
  %i.jl = or disjoint i64 %n.vec569, 1
  %cmp.n575 = icmp eq i64 %n.vec569, %i.ji
  br label %.split.split.split

.split.split.split.us.outer:                      ; preds = %.split.split, %.split525
  %.0243.us398.ph = phi double [ %i.jm, %.split525 ], [ %i.av, %.split.split ] ; 4 uses
  %.0232.us399.ph = phi double [ %.0232.us399, %.split525 ], [ %i.au, %.split.split ]
  %i.jm = fdiv double %.0243.us398.ph, %i.at      ; 3 uses
  %i.jn = fcmp oeq double %i.jm, %.0243.us398.ph
  %i.jo = tail call double @llvm.fabs.f64(double %.0243.us398.ph)
  %i.jp = fcmp une double %.0243.us398.ph, 0.000000e+00
  br label %.split.split.split.us

.split.split.split.us:                            ; preds = %bb.au, %.split.split.split.us.outer
  %.0232.us399 = phi double [ %.0232.us399.ph, %.split.split.split.us.outer ], [ %i.jq, %bb.au ] ; 4 uses
  %i.jq = fmul double %i.as, %.0232.us399         ; 3 uses
  %i.jr = fcmp oeq double %i.jq, %.0232.us399
  %brmerge552 = select i1 %i.jr, i1 true, i1 %i.jn
  br i1 %brmerge552, label %.loopexit328, label %bb.au

bb.au:                                            ; preds = %.split.split.split.us
  %i.js = tail call double @llvm.fabs.f64(double %i.jq)
  %i.jt = fcmp ogt double %i.js, %i.jo
  %or.cond3.us400 = select i1 %i.jt, i1 %i.jp, i1 false
  br i1 %or.cond3.us400, label %.split.split.split.us, label %.split525

.split525:                                        ; preds = %bb.au
  %i.ju = tail call double @llvm.fabs.f64(double %i.jm)
  %i.jv = tail call double @llvm.fabs.f64(double %.0232.us399)
  %i.jw = fcmp ogt double %i.ju, %i.jv
  br i1 %i.jw, label %.split.split.split.us.outer, label %.loopexit328

.split.split.split:                               ; preds = %.split.split.split.preheader, %..loopexit327_crit_edge
  %.0243 = phi double [ %.1244, %..loopexit327_crit_edge ], [ %i.av, %.split.split.split.preheader ] ; 11 uses
  %.0232 = phi double [ %.1, %..loopexit327_crit_edge ], [ %i.au, %.split.split.split.preheader ] ; 8 uses
  %i.jx = fmul double %i.as, %.0232               ; 3 uses
  %i.jy = fcmp oeq double %i.jx, %.0232
  br i1 %i.jy, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.split.split.split
  %i.jz = fdiv double %.0243, %.0232
  br label %.lr.ph334

bb.aw:                                            ; preds = %.split.split.split
  %i.ka = fdiv double %.0243, %i.at               ; 3 uses
  %i.kb = fcmp oeq double %i.ka, %.0243
  br i1 %i.kb, label %.lr.ph334, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kc = tail call double @llvm.fabs.f64(double %i.jx)
  %i.kd = tail call double @llvm.fabs.f64(double %.0243)
  %i.ke = fcmp ogt double %i.kc, %i.kd
  %i.kf = fcmp une double %.0243, 0.000000e+00
  %or.cond3 = select i1 %i.ke, i1 %i.kf, i1 false
  br i1 %or.cond3, label %.lr.ph334, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kg = tail call double @llvm.fabs.f64(double %i.ka)
  %i.kh = tail call double @llvm.fabs.f64(double %.0232)
  %i.ki = fcmp ogt double %i.kg, %i.kh
  br i1 %i.ki, label %.lr.ph334, label %12

12:                                               ; preds = %bb.ay
  %13 = fdiv double %.0243, %.0232
  br label %.lr.ph334

.lr.ph334:                                        ; preds = %bb.ay, %bb.ax, %bb.aw, %12, %bb.av
  %.not289 = phi i1 [ false, %bb.av ], [ false, %12 ], [ false, %bb.aw ], [ true, %bb.ax ], [ true, %bb.ay ]
  %.1244 = phi double [ %.0243, %bb.av ], [ %.0243, %12 ], [ %.0243, %bb.aw ], [ %.0243, %bb.ax ], [ %i.ka, %bb.ay ]
  %.1 = phi double [ %.0232, %bb.av ], [ %.0232, %12 ], [ 1.000000e+00, %bb.aw ], [ %i.jx, %bb.ax ], [ %.0232, %bb.ay ]
  %.0 = phi double [ %i.jz, %bb.av ], [ %13, %12 ], [ %.0243, %bb.aw ], [ %i.as, %bb.ax ], [ %i.at, %bb.ay ] ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %.0, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert570 = insertelement <4 x double> poison, double %.0, i64 0
  %broadcast.splat571 = shufflevector <4 x double> %broadcast.splatinsert570, <4 x double> poison, <4 x i32> zeroinitializer
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph334, %._crit_edge
  %indvars.iv420 = phi i64 [ 1, %.lr.ph334 ], [ %indvars.iv.next421, %._crit_edge ] ; 2 uses
  %i.kj = mul nsw i64 %indvars.iv420, %i.jg
  %invariant.gep = getelementptr [8 x i8], ptr %i.d, i64 %i.kj ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check565, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.kk = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.kl = getelementptr i8, ptr %i.kk, i64 8      ; 2 uses
  %i.km = getelementptr i8, ptr %i.kk, i64 40     ; 2 uses
  %i.kn = getelementptr i8, ptr %i.kk, i64 72     ; 2 uses
  %i.ko = getelementptr i8, ptr %i.kk, i64 104    ; 2 uses
  %wide.load = load <4 x double>, ptr %i.kl, align 8, !tbaa !38
  %wide.load566 = load <4 x double>, ptr %i.km, align 8, !tbaa !38
  %wide.load567 = load <4 x double>, ptr %i.kn, align 8, !tbaa !38
  %wide.load568 = load <4 x double>, ptr %i.ko, align 8, !tbaa !38
  %i.kp = fmul <4 x double> %broadcast.splat, %wide.load
  %i.kq = fmul <4 x double> %broadcast.splat, %wide.load566
  %i.kr = fmul <4 x double> %broadcast.splat, %wide.load567
  %i.ks = fmul <4 x double> %broadcast.splat, %wide.load568
  store <4 x double> %i.kp, ptr %i.kl, align 8, !tbaa !38
  store <4 x double> %i.kq, ptr %i.km, align 8, !tbaa !38
  store <4 x double> %i.kr, ptr %i.kn, align 8, !tbaa !38
  store <4 x double> %i.ks, ptr %i.ko, align 8, !tbaa !38
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.kt = icmp eq i64 %index.next, %n.vec
  br i1 %i.kt, label %middle.block, label %vector.body, !llvm.loop !32

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !42

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index572 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next574, %vec.epilog.vector.body ] ; 2 uses
  %i.ku = getelementptr [8 x i8], ptr %invariant.gep, i64 %index572
  %i.kv = getelementptr i8, ptr %i.ku, i64 8      ; 2 uses
  %wide.load573 = load <4 x double>, ptr %i.kv, align 8, !tbaa !38
  %i.kw = fmul <4 x double> %broadcast.splat571, %wide.load573
  store <4 x double> %i.kw, ptr %i.kv, align 8, !tbaa !38
  %index.next574 = add nuw i64 %index572, 4       ; 2 uses
  %i.kx = icmp eq i64 %index.next574, %n.vec569
  br i1 %i.kx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !33

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n575, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ %i.jk, %vec.epilog.iter.check ], [ %i.jl, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ky = load double, ptr %gep, align 8, !tbaa !38
  %i.kz = fmul double %.0, %i.ky
  store double %i.kz, ptr %gep, align 8, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !34

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 1 ; 2 uses
  %exitcond424.not = icmp eq i64 %indvars.iv.next421, %wide.trip.count423
  br i1 %exitcond424.not, label %..loopexit327_crit_edge, label %iter.check, !llvm.loop !35

..loopexit327_crit_edge:                          ; preds = %._crit_edge
  br i1 %.not289, label %.split.split.split, label %.loopexit328

.loopexit328:                                     ; preds = %..loopexit327_crit_edge, %.split525, %.split.split.split.us, %.split521, %.split.split.us, %.loopexit321.us, %bb.y, %.thread309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @disnan_(ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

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
!8 = distinct !{!8, !39, !40, !41}
!9 = distinct !{!9, !39}
!10 = distinct !{!10, !39, !40, !41}
!11 = distinct !{!11, !39}
!12 = distinct !{!12, !39, !40, !41}
!13 = distinct !{!13, !39}
!14 = distinct !{!14, !39, !40, !41}
!15 = distinct !{!15, !39, !40, !41}
!16 = distinct !{!16, !39}
!17 = distinct !{!17, !39, !40, !41}
!18 = distinct !{!18, !39}
!19 = distinct !{!19, !39}
!20 = distinct !{!20, !39, !41, !40}
!21 = distinct !{!21, !39, !41, !40}
!22 = distinct !{!22, !39, !41, !40}
!23 = distinct !{!23, !39, !41, !40}
!24 = distinct !{!24, !39, !41, !40}
!25 = distinct !{!25, !39, !41, !40}
!26 = distinct !{!26, !39, !41, !40}
!27 = distinct !{!27, !39, !41, !40}
!28 = distinct !{!28, !39, !41, !40}
!29 = distinct !{!29, !39, !41, !40}
!30 = distinct !{!30, !39, !41, !40}
!31 = distinct !{!31, !39, !41, !40}
!32 = distinct !{!32, !39, !41, !40}
!33 = distinct !{!33, !39, !41, !40}
!34 = distinct !{!34, !39, !40, !41}
!35 = distinct !{!35, !39}
!36 = !{!5, !5, i64 0}
!37 = !{!"double", !4, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
!41 = !{!"llvm.loop.isvectorized", i32 1}
!42 = !{!"branch_weights", i32 4, i32 12}
end_hunk_1
