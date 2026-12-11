Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsterf?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DSTERF\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i32 0, align 4
@c__1 = internal global i32 1, align 4
@c_b33 = internal global double 1.000000e+00, align 8
@.str.6 = private unnamed_addr constant [2 x i8] c"I\00", align 1

; Function Attrs: nounwind uwtable
define void @dsterf_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef initializes((0, 4)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 20 uses
  %i.b = alloca double, align 8                   ; 11 uses
  %i.c = alloca double, align 8                   ; 7 uses
  %i.d = alloca double, align 8                   ; 6 uses
  %i.e = alloca double, align 8                   ; 6 uses
  %i.f = alloca double, align 8                   ; 6 uses
  %i.g = alloca double, align 8                   ; 6 uses
  %i.h = alloca double, align 8                   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.i = getelementptr inbounds i8, ptr %2, i64 -8 ; 24 uses
  %i.j = getelementptr inbounds i8, ptr %1, i64 -8 ; 18 uses
  store i32 0, ptr %3, align 4, !tbaa !18
  %i.k = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %3, align 4, !tbaa !18
  store i32 1, ptr %i.a, align 4, !tbaa !18
  %i.m = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 6) #6 ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.n = icmp samesign ult i32 %i.k, 2
  br i1 %i.n, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call double @dlamch_(ptr noundef nonnull @.str.1) #6 ; 3 uses
  %i.p = fmul double %i.o, %i.o                   ; 3 uses
  %i.q = tail call double @dlamch_(ptr noundef nonnull @.str.2) #6 ; 2 uses
  %i.r = fdiv double 1.000000e+00, %i.q
  %i.s = tail call double @sqrt(double noundef %i.r) #6
  %i.t = fdiv double %i.s, 3.000000e+00
  store double %i.t, ptr %i.e, align 8, !tbaa !20
  %i.u = tail call double @sqrt(double noundef %i.q) #6
  %i.v = fdiv double %i.u, %i.p
  store double %i.v, ptr %i.d, align 8, !tbaa !20
  %i.w = tail call double @dlamch_(ptr noundef nonnull @.str.3) #6 ; 0 uses
  %i.x = load i32, ptr %0, align 4, !tbaa !18
  %i.y = mul i32 %i.x, 30                         ; 5 uses
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !20
  br label %.outer418

.outer418:                                        ; preds = %bb.ai, %bb.d
  %.0373.ph = phi i32 [ %.3376, %bb.ai ], [ 0, %bb.d ] ; 2 uses
  %.0354.ph = phi i32 [ %i.bd, %bb.ai ], [ 1, %bb.d ] ; 2 uses
  %i.z = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  %i.aa = icmp sgt i32 %.0354.ph, %i.z
  br i1 %i.aa, label %.outer418._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.outer418, %.backedge419
  %i.ab = phi i32 [ %i.bf, %.backedge419 ], [ %i.z, %.outer418 ] ; 3 uses
  %.0354451 = phi i32 [ %i.bd, %.backedge419 ], [ %.0354.ph, %.outer418 ] ; 10 uses
  %i.ac = icmp sgt i32 %.0354451, 1
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ad = zext nneg i32 %.0354451 to i64
  %i.ae = getelementptr [8 x i8], ptr %i.i, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.ag = add nsw i32 %i.ab, -1
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !18
  %i.ah = sext i32 %.0354451 to i64               ; 9 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.ab, i32 %.0354451)
  %wide.trip.count = sext i32 %smax to i64
  %exitcond.not651.not = icmp slt i32 %.0354451, %i.ab
  br i1 %exitcond.not651.not, label %.lr.ph653, label %._crit_edge

bb.g:                                             ; preds = %.lr.ph653
  %indvars.iv.next = add nsw i64 %indvars.iv652, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph653, !llvm.loop !8

.lr.ph653:                                        ; preds = %bb.f, %bb.g
  %indvars.iv652 = phi i64 [ %indvars.iv.next, %bb.g ], [ %i.ah, %bb.f ] ; 6 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv652
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !20
  %i.ak = call double @llvm.fabs.f64(double %i.aj)
  %i.al = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv652
  %i.am = load double, ptr %i.al, align 8, !tbaa !20 ; 3 uses
  %i.an = fcmp oge double %i.am, 0.000000e+00
  %i.ao = fneg double %i.am
  %i.ap = select i1 %i.an, double %i.am, double %i.ao
  %i.aq = call double @sqrt(double noundef %i.ap) #6
  %i.ar = getelementptr [8 x i8], ptr %1, i64 %indvars.iv652
  %i.as = load double, ptr %i.ar, align 8, !tbaa !20 ; 3 uses
  %i.at = fcmp oge double %i.as, 0.000000e+00
  %i.au = fneg double %i.as
  %i.av = select i1 %i.at, double %i.as, double %i.au
  %i.aw = call double @sqrt(double noundef %i.av) #6
  %i.ax = fmul double %i.aq, %i.aw
  %i.ay = fmul double %i.o, %i.ax
  %i.az = fcmp ugt double %i.ak, %i.ay
  br i1 %i.az, label %bb.g, label %bb.h, !llvm.loop !8

bb.h:                                             ; preds = %.lr.ph653
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv652
  %i.bb = trunc nsw i64 %indvars.iv652 to i32
  store double 0.000000e+00, ptr %i.ba, align 8, !tbaa !20
  br label %bb.i

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %i.bc = load i32, ptr %0, align 4, !tbaa !18
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %.1361 = phi i32 [ %i.bb, %bb.h ], [ %i.bc, %._crit_edge ] ; 9 uses
  %i.bd = add nsw i32 %.1361, 1                   ; 2 uses
  %i.be = icmp eq i32 %.1361, %.0354451
  br i1 %i.be, label %.backedge419, label %bb.j

.backedge419:                                     ; preds = %bb.i, %bb.j
  %i.bf = load i32, ptr %0, align 4, !tbaa !18    ; 2 uses
  %.not = icmp slt i32 %.1361, %i.bf
  br i1 %.not, label %.lr.ph, label %.outer418._crit_edge

bb.j:                                             ; preds = %bb.i
  %i.bg = sub nsw i32 %.1361, %.0354451           ; 2 uses
  %i.bh = add nsw i32 %i.bg, 1                    ; 4 uses
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !18
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ah ; 5 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ah ; 2 uses
  %i.bk = call double @dlanst_(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj) #6 ; 4 uses
  store double %i.bk, ptr %i.c, align 8, !tbaa !20
  %i.bl = fcmp oeq double %i.bk, 0.000000e+00
  br i1 %i.bl, label %.backedge419, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = load double, ptr %i.e, align 8, !tbaa !20
  %i.bn = fcmp ule double %i.bk, %i.bm            ; 3 uses
  br i1 %i.bn, label %bb.l, label %.sink.split

bb.l:                                             ; preds = %bb.k
  %i.bo = load double, ptr %i.d, align 8, !tbaa !20
  %i.bp = fcmp olt double %i.bk, %i.bo
  br i1 %i.bp, label %.sink.split, label %bb.m

.sink.split:                                      ; preds = %bb.l, %bb.k
  %.sink612 = phi ptr [ %i.e, %bb.k ], [ %i.d, %bb.l ] ; 2 uses
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !18
  call void @dlascl_(ptr noundef nonnull @.str.5, ptr noundef nonnull @c__0, ptr noundef nonnull @c__0, ptr noundef nonnull %i.c, ptr noundef nonnull %.sink612, ptr noundef nonnull %i.a, ptr noundef nonnull @c__1, ptr noundef nonnull %i.bi, ptr noundef nonnull %0, ptr noundef nonnull %3) #6
  store i32 %i.bg, ptr %i.a, align 4, !tbaa !18
  call void @dlascl_(ptr noundef nonnull @.str.5, ptr noundef nonnull @c__0, ptr noundef nonnull @c__0, ptr noundef nonnull %i.c, ptr noundef nonnull %.sink612, ptr noundef nonnull %i.a, ptr noundef nonnull @c__1, ptr noundef nonnull %i.bj, ptr noundef nonnull %0, ptr noundef nonnull %3) #6
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l
  %i.bq = phi i1 [ false, %bb.l ], [ %i.bn, %.sink.split ]
  %i.br = add nsw i32 %.1361, -1
  store i32 %i.br, ptr %i.a, align 4, !tbaa !18
  %.not390.not452 = icmp slt i32 %.0354451, %.1361
  %wide.trip.count528 = sext i32 %.1361 to i64    ; 3 uses
  br i1 %.not390.not452, label %iter.check, label %._crit_edge456

iter.check:                                       ; preds = %bb.m
  %i.bs = sub nsw i64 %wide.trip.count528, %i.ah  ; 7 uses
  %min.iters.check = icmp ult i64 %i.bs, 4
  br i1 %min.iters.check, label %.lr.ph455.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check662 = icmp ult i64 %i.bs, 16
  br i1 %min.iters.check662, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bt = and i64 %i.bs, 12
  %n.vec = and i64 %i.bs, -16                     ; 4 uses
  %i.bu = add nsw i64 %n.vec, %i.ah
  %invariant.gep = getelementptr [8 x i8], ptr %i.i, i64 %i.ah
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %gep, align 8, !tbaa !20 ; 2 uses
  %wide.load663 = load <4 x double>, ptr %i.bv, align 8, !tbaa !20 ; 2 uses
  %wide.load664 = load <4 x double>, ptr %i.bw, align 8, !tbaa !20 ; 2 uses
  %wide.load665 = load <4 x double>, ptr %i.bx, align 8, !tbaa !20 ; 2 uses
  %i.by = fmul <4 x double> %wide.load, %wide.load
  %i.bz = fmul <4 x double> %wide.load663, %wide.load663
  %i.ca = fmul <4 x double> %wide.load664, %wide.load664
  %i.cb = fmul <4 x double> %wide.load665, %wide.load665
  store <4 x double> %i.by, ptr %gep, align 8, !tbaa !20
  store <4 x double> %i.bz, ptr %i.bv, align 8, !tbaa !20
  store <4 x double> %i.ca, ptr %i.bw, align 8, !tbaa !20
  store <4 x double> %i.cb, ptr %i.bx, align 8, !tbaa !20
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %._crit_edge456, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bt, 0
  br i1 %min.epilog.iters.check, label %.lr.ph455.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec666 = and i64 %i.bs, -4                   ; 3 uses
  %i.cd = add nsw i64 %n.vec666, %i.ah
  %invariant.gep746 = getelementptr [8 x i8], ptr %i.i, i64 %i.ah
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index667 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next669, %vec.epilog.vector.body ] ; 2 uses
  %gep747 = getelementptr [8 x i8], ptr %invariant.gep746, i64 %index667 ; 2 uses
  %wide.load668 = load <4 x double>, ptr %gep747, align 8, !tbaa !20 ; 2 uses
  %i.ce = fmul <4 x double> %wide.load668, %wide.load668
  store <4 x double> %i.ce, ptr %gep747, align 8, !tbaa !20
  %index.next669 = add nuw i64 %index667, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next669, %n.vec666
  br i1 %i.cf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !10

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n670 = icmp eq i64 %i.bs, %n.vec666
  br i1 %cmp.n670, label %._crit_edge456, label %.lr.ph455.preheader

.lr.ph455.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv523.ph = phi i64 [ %i.ah, %iter.check ], [ %i.bu, %vec.epilog.iter.check ], [ %i.cd, %vec.epilog.middle.block ]
  br label %.lr.ph455

.lr.ph455:                                        ; preds = %.lr.ph455.preheader, %.lr.ph455
  %indvars.iv523 = phi i64 [ %indvars.iv.next524, %.lr.ph455 ], [ %indvars.iv523.ph, %.lr.ph455.preheader ] ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv523 ; 2 uses
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !20 ; 2 uses
  %i.ci = fmul double %i.ch, %i.ch
  store double %i.ci, ptr %i.cg, align 8, !tbaa !20
  %indvars.iv.next524 = add nsw i64 %indvars.iv523, 1 ; 2 uses
  %exitcond529.not = icmp eq i64 %indvars.iv.next524, %wide.trip.count528
  br i1 %exitcond529.not, label %._crit_edge456, label %.lr.ph455, !llvm.loop !11

._crit_edge456:                                   ; preds = %.lr.ph455, %middle.block, %vec.epilog.middle.block, %bb.m
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %wide.trip.count528
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !20
  %i.cl = call double @llvm.fabs.f64(double %i.ck)
  %i.cm = load double, ptr %i.bi, align 8, !tbaa !20
  %i.cn = call double @llvm.fabs.f64(double %i.cm)
  %i.co = fcmp olt double %i.cl, %i.cn            ; 2 uses
  %spec.select = select i1 %i.co, i32 %.0354451, i32 %.1361 ; 16 uses
  %spec.select405 = select i1 %i.co, i32 %.1361, i32 %.0354451 ; 3 uses
  %.not391 = icmp slt i32 %spec.select, %spec.select405
  br i1 %.not391, label %.preheader, label %.preheader413

.preheader413:                                    ; preds = %._crit_edge456
  %i.cp = add nsw i32 %spec.select, -1
  br label %.outer415

.preheader:                                       ; preds = %._crit_edge456
  %i.cq = add nsw i32 %spec.select, 1
  %i.cr = sext i32 %spec.select to i64
  br label %.outer

.backedge416:                                     ; preds = %.backedge416.backedge, %.outer415
  %.1365 = phi i32 [ %.1365.ph, %.outer415 ], [ %.1365.be, %.backedge416.backedge ] ; 13 uses
  %.not397 = icmp eq i32 %.1365, %spec.select
  br i1 %.not397, label %..thread_crit_edge, label %bb.n

..thread_crit_edge:                               ; preds = %.backedge416
  %.pre560 = sext i32 %.1365 to i64
  br label %.thread

bb.n:                                             ; preds = %.backedge416
  store i32 %i.cp, ptr %i.a, align 4, !tbaa !18
  %i.cs = sext i32 %.1365 to i64                  ; 4 uses
  %smax533 = call i32 @llvm.smax.i32(i32 %spec.select, i32 %.1365) ; 2 uses
  %wide.trip.count534 = sext i32 %smax533 to i64
  %exitcond535.not654 = icmp eq i32 %.1365, %smax533
  br i1 %exitcond535.not654, label %.thread, label %.lr.ph657

bb.o:                                             ; preds = %.lr.ph657
  %indvars.iv.next531 = add nsw i64 %indvars.iv530655, 1 ; 2 uses
  %exitcond535.not = icmp eq i64 %indvars.iv.next531, %wide.trip.count534
  br i1 %exitcond535.not, label %.thread, label %.lr.ph657, !llvm.loop !12

.lr.ph657:                                        ; preds = %bb.n, %bb.o
  %indvars.iv530655 = phi i64 [ %indvars.iv.next531, %bb.o ], [ %i.cs, %bb.n ] ; 6 uses
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv530655
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !20
  %i.cv = call double @llvm.fabs.f64(double %i.cu)
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv530655
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !20
  %i.cy = getelementptr [8 x i8], ptr %1, i64 %indvars.iv530655
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !20
  %i.da = fmul double %i.cx, %i.cz                ; 3 uses
  %i.db = fcmp oge double %i.da, 0.000000e+00
  %i.dc = fneg double %i.da
  %i.dd = select i1 %i.db, double %i.da, double %i.dc
  %i.de = fmul double %i.p, %i.dd
  %i.df = fcmp ugt double %i.cv, %i.de
  br i1 %i.df, label %bb.o, label %bb.p, !llvm.loop !12

bb.p:                                             ; preds = %.lr.ph657
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv530655
  %i.dh = trunc nsw i64 %indvars.iv530655 to i32
  store double 0.000000e+00, ptr %i.dg, align 8, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.n, %..thread_crit_edge, %bb.p
  %.pre-phi561 = phi i64 [ %.pre560, %..thread_crit_edge ], [ %i.cs, %bb.p ], [ %i.cs, %bb.n ], [ %i.cs, %bb.o ] ; 6 uses
  %.3363407 = phi i32 [ %spec.select, %..thread_crit_edge ], [ %i.dh, %bb.p ], [ %spec.select, %bb.n ], [ %spec.select, %bb.o ] ; 6 uses
  %i.di = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre-phi561 ; 4 uses
  %i.dj = icmp eq i32 %.3363407, %.1365
  br i1 %i.dj, label %bb.w, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.dk = load double, ptr %i.di, align 8, !tbaa !20 ; 2 uses
  %i.dl = add nsw i32 %.1365, 1                   ; 2 uses
  %i.dm = icmp eq i32 %.3363407, %i.dl
  br i1 %i.dm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.i, i64 %.pre-phi561 ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !20
  %i.dp = call double @sqrt(double noundef %i.do) #6
  store double %i.dp, ptr %i.h, align 8, !tbaa !20
  %i.dq = sext i32 %.3363407 to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.dq ; 2 uses
  call void @dlae2_(ptr noundef nonnull %i.di, ptr noundef nonnull %i.h, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #6
  %i.ds = load double, ptr %i.f, align 8, !tbaa !20
  store double %i.ds, ptr %i.di, align 8, !tbaa !20
  %i.dt = load double, ptr %i.g, align 8, !tbaa !20
  store double %i.dt, ptr %i.dr, align 8, !tbaa !20
  store double 0.000000e+00, ptr %i.dn, align 8, !tbaa !20
  %i.du = add nsw i32 %.1365, 2                   ; 2 uses
  %.not402 = icmp sgt i32 %i.du, %spec.select
  br i1 %.not402, label %.loopexit411, label %.backedge416.backedge

.backedge416.backedge:                            ; preds = %bb.r, %bb.w
  %.1365.be = phi i32 [ %i.du, %bb.r ], [ %i.ft, %bb.w ]
  br label %.backedge416

bb.s:                                             ; preds = %bb.q
  %i.dv = icmp eq i32 %.1374.ph, %i.y
  br i1 %i.dv, label %.loopexit411, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dw = add nsw i32 %.1374.ph, 1
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.i, i64 %.pre-phi561 ; 2 uses
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !20
  %i.dz = call double @sqrt(double noundef %i.dy) #6 ; 2 uses
  store double %i.dz, ptr %i.h, align 8, !tbaa !20
  %i.ea = sext i32 %i.dl to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ea
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !20
  %i.ed = fsub double %i.ec, %i.dk
  %i.ee = fmul double %i.dz, 2.000000e+00
  %i.ef = fdiv double %i.ed, %i.ee
  store double %i.ef, ptr %i.b, align 8, !tbaa !20
  %i.eg = call double @dlapy2_(ptr noundef nonnull %i.b, ptr noundef nonnull @c_b33) #6 ; 3 uses
  %i.eh = load double, ptr %i.h, align 8, !tbaa !20
  %i.ei = load double, ptr %i.b, align 8, !tbaa !20 ; 2 uses
  %i.ej = fcmp ult double %i.ei, 0.000000e+00
  %i.ek = fcmp oge double %i.eg, 0.000000e+00
  %.neg399 = fneg double %i.eg
  %i.el = xor i1 %i.ek, %i.ej
  %i.em = select i1 %i.el, double %i.eg, double %.neg399
  %i.en = fadd double %i.ei, %i.em
  %i.eo = fdiv double %i.eh, %i.en
  %i.ep = fsub double %i.dk, %i.eo                ; 6 uses
  store double %i.ep, ptr %i.b, align 8, !tbaa !20
  %i.eq = sext i32 %.3363407 to i64               ; 5 uses
  %i.er = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.eq
  %i.es = load double, ptr %i.er, align 8, !tbaa !20
  %i.et = fsub double %i.es, %i.ep                ; 6 uses
  %i.eu = fmul double %i.et, %i.et                ; 4 uses
  store i32 %.1365, ptr %i.a, align 4, !tbaa !18
  %.not400457.not = icmp sgt i32 %.3363407, %.1365
  br i1 %.not400457.not, label %.lr.ph464.preheader, label %._crit_edge465

.lr.ph464.preheader:                              ; preds = %bb.t
  %i.ev = add nsw i32 %.3363407, -1
  %sext = sext i32 %i.ev to i64                   ; 3 uses
  %4 = sub nsw i64 %i.eq, %.pre-phi561
  %xtraiter = and i64 %4, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph464.prol.loopexit, label %.lr.ph464.prol

.lr.ph464.prol:                                   ; preds = %.lr.ph464.preheader
  %indvars.iv538.prol = add nsw i64 %i.eq, -1     ; 4 uses
  %5 = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv538.prol ; 2 uses
  %6 = load double, ptr %5, align 8, !tbaa !20    ; 3 uses
  %7 = fadd double %i.eu, %6                      ; 3 uses
  %8 = icmp eq i64 %indvars.iv538.prol, %sext
  br i1 %8, label %.lr.ph464.prol.loopexit.unr-lcssa, label %9

9:                                                ; preds = %.lr.ph464.prol
  %10 = fmul double %7, 0.000000e+00
  %11 = getelementptr i8, ptr %5, i64 8
  store double %10, ptr %11, align 8, !tbaa !20
  br label %.lr.ph464.prol.loopexit.unr-lcssa

.lr.ph464.prol.loopexit.unr-lcssa:                ; preds = %9, %.lr.ph464.prol
  %12 = fdiv double %i.eu, %7                     ; 4 uses
  %13 = fdiv double %6, %7                        ; 3 uses
  %14 = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv538.prol ; 2 uses
  %15 = load double, ptr %14, align 8, !tbaa !20  ; 2 uses
  %16 = fsub double %15, %i.ep
  %17 = fneg double %i.et
  %18 = fmul double %13, %17
  %19 = call double @llvm.fmuladd.f64(double %12, double %16, double %18) ; 5 uses
  %20 = fsub double %15, %19
  %21 = fadd double %i.et, %20
  %22 = getelementptr i8, ptr %14, i64 8
  store double %21, ptr %22, align 8, !tbaa !20
  %23 = fcmp une double %12, 0.000000e+00
  %24 = fmul double %19, %19
  %25 = fdiv double %24, %12
  %.1359.prol = select i1 %23, double %25, double %6 ; 2 uses
  br label %.lr.ph464.prol.loopexit

.lr.ph464.prol.loopexit:                          ; preds = %.lr.ph464.prol.loopexit.unr-lcssa, %.lr.ph464.preheader
  %indvars.iv538.in.unr = phi i64 [ %i.eq, %.lr.ph464.preheader ], [ %indvars.iv538.prol, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.0355462.unr = phi double [ 0.000000e+00, %.lr.ph464.preheader ], [ %13, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.0356461.unr = phi double [ %i.et, %.lr.ph464.preheader ], [ %19, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.0358460.unr = phi double [ %i.eu, %.lr.ph464.preheader ], [ %.1359.prol, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.0371458.unr = phi double [ 1.000000e+00, %.lr.ph464.preheader ], [ %12, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.lcssa695.unr = phi double [ poison, %.lr.ph464.preheader ], [ %13, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.lcssa694.unr = phi double [ poison, %.lr.ph464.preheader ], [ %19, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %.1359.lcssa.unr = phi double [ poison, %.lr.ph464.preheader ], [ %.1359.prol, %.lr.ph464.prol.loopexit.unr-lcssa ]
  %26 = add nsw i64 %i.eq, -1
  %27 = icmp eq i64 %.pre-phi561, %26
  br i1 %27, label %._crit_edge465, label %.lr.ph464

.lr.ph464:                                        ; preds = %.lr.ph464.prol.loopexit, %bb.v
  %indvars.iv538.in = phi i64 [ %indvars.iv538.1, %bb.v ], [ %indvars.iv538.in.unr, %.lr.ph464.prol.loopexit ] ; 2 uses
  %.0355462 = phi double [ %i.fd, %bb.v ], [ %.0355462.unr, %.lr.ph464.prol.loopexit ]
  %.0356461 = phi double [ %i.fj, %bb.v ], [ %.0356461.unr, %.lr.ph464.prol.loopexit ] ; 2 uses
  %.0358460 = phi double [ %.1359.a, %bb.v ], [ %.0358460.unr, %.lr.ph464.prol.loopexit ] ; 2 uses
  %.0371458 = phi double [ %i.fc, %bb.v ], [ %.0371458.unr, %.lr.ph464.prol.loopexit ]
  %indvars.iv538 = add nsw i64 %indvars.iv538.in, -1 ; 3 uses
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv538 ; 2 uses
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !20 ; 3 uses
  %i.ey = fadd double %.0358460, %i.ex            ; 3 uses
  %i.ez = icmp eq i64 %indvars.iv538, %sext
  br i1 %i.ez, label %.lr.ph464.1, label %28

28:                                               ; preds = %.lr.ph464
  %29 = fmul double %.0355462, %i.ey
  %30 = getelementptr i8, ptr %i.ew, i64 8
  store double %29, ptr %30, align 8, !tbaa !20
  br label %.lr.ph464.1

.lr.ph464.1:                                      ; preds = %28, %.lr.ph464
  %31 = fdiv double %.0358460, %i.ey              ; 4 uses
  %32 = fdiv double %i.ex, %i.ey                  ; 2 uses
  %33 = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv538 ; 2 uses
  %34 = load double, ptr %33, align 8, !tbaa !20  ; 2 uses
  %35 = fsub double %34, %i.ep
  %36 = fneg double %.0356461
  %37 = fmul double %32, %36
  %38 = call double @llvm.fmuladd.f64(double %31, double %35, double %37) ; 5 uses
  %39 = fsub double %34, %38
  %40 = fadd double %.0356461, %39
  %41 = getelementptr i8, ptr %33, i64 8
  store double %40, ptr %41, align 8, !tbaa !20
  %42 = fcmp une double %31, 0.000000e+00
  %43 = fmul double %38, %38
  %44 = fdiv double %43, %31
  %45 = fmul double %.0371458, %i.ex
  %.1359 = select i1 %42, double %44, double %45  ; 2 uses
  %indvars.iv538.1 = add nsw i64 %indvars.iv538.in, -2 ; 5 uses
  %46 = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv538.1 ; 2 uses
  %47 = load double, ptr %46, align 8, !tbaa !20  ; 3 uses
  %48 = fadd double %.1359, %47                   ; 3 uses
  %49 = icmp eq i64 %indvars.iv538.1, %sext
  br i1 %49, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph464.1
  %i.fa = fmul double %32, %48
  %i.fb = getelementptr i8, ptr %46, i64 8
  store double %i.fa, ptr %i.fb, align 8, !tbaa !20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph464.1
  %i.fc = fdiv double %.1359, %48                 ; 4 uses
  %i.fd = fdiv double %47, %48                    ; 3 uses
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv538.1 ; 2 uses
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !20 ; 2 uses
  %i.fg = fsub double %i.ff, %i.ep
  %i.fh = fneg double %38
  %i.fi = fmul double %i.fd, %i.fh
  %i.fj = call double @llvm.fmuladd.f64(double %i.fc, double %i.fg, double %i.fi) ; 5 uses
  %i.fk = fsub double %i.ff, %i.fj
  %i.fl = fadd double %38, %i.fk
  %i.fm = getelementptr i8, ptr %i.fe, i64 8
  store double %i.fl, ptr %i.fm, align 8, !tbaa !20
  %i.fn = fcmp une double %i.fc, 0.000000e+00
  %i.fo = fmul double %i.fj, %i.fj
  %i.fp = fdiv double %i.fo, %i.fc
  %i.fq = fmul double %31, %47
  %.1359.a = select i1 %i.fn, double %i.fp, double %i.fq ; 2 uses
  %.not400.not = icmp sgt i64 %indvars.iv538.1, %.pre-phi561
  br i1 %.not400.not, label %.lr.ph464, label %._crit_edge465, !llvm.loop !13

._crit_edge465:                                   ; preds = %.lr.ph464.prol.loopexit, %bb.v, %bb.t
  %.0358.lcssa = phi double [ %i.eu, %bb.t ], [ %.1359.lcssa.unr, %.lr.ph464.prol.loopexit ], [ %.1359.a, %bb.v ]
  %.0356.lcssa = phi double [ %i.et, %bb.t ], [ %.lcssa694.unr, %.lr.ph464.prol.loopexit ], [ %i.fj, %bb.v ]
  %.0355.lcssa = phi double [ 0.000000e+00, %bb.t ], [ %.lcssa695.unr, %.lr.ph464.prol.loopexit ], [ %i.fd, %bb.v ]
  %i.fr = fmul double %.0358.lcssa, %.0355.lcssa
  store double %i.fr, ptr %i.dx, align 8, !tbaa !20
  %i.fs = fadd double %i.ep, %.0356.lcssa
  store double %i.fs, ptr %i.di, align 8, !tbaa !20
  br label %.outer415

.outer415:                                        ; preds = %.preheader413, %._crit_edge465
  %.1374.ph = phi i32 [ %.0373.ph, %.preheader413 ], [ %i.dw, %._crit_edge465 ] ; 4 uses
  %.1365.ph = phi i32 [ %spec.select405, %.preheader413 ], [ %.1365, %._crit_edge465 ]
  br label %.backedge416

bb.w:                                             ; preds = %.thread
  %i.ft = add nsw i32 %.1365, 1
  %.not403.not = icmp slt i32 %.1365, %spec.select
  br i1 %.not403.not, label %.backedge416.backedge, label %.loopexit411

.backedge:                                        ; preds = %.backedge.backedge, %.outer
  %.2366 = phi i32 [ %.2366.ph, %.outer ], [ %.2366.be, %.backedge.backedge ] ; 9 uses
  store i32 %i.cq, ptr %i.a, align 4, !tbaa !18
  %i.fu = sext i32 %.2366 to i64                  ; 6 uses
  %.not392.not658 = icmp sgt i32 %.2366, %spec.select
  br i1 %.not392.not658, label %.lr.ph661, label %.thread408

bb.x:                                             ; preds = %.lr.ph661
  %.not392.not = icmp sgt i64 %indvars.iv.next542, %i.cr
  br i1 %.not392.not, label %.lr.ph661, label %.thread408, !llvm.loop !14

.lr.ph661:                                        ; preds = %.backedge, %bb.x
  %indvars.iv541659 = phi i64 [ %indvars.iv.next542, %bb.x ], [ %i.fu, %.backedge ] ; 4 uses
  %indvars.iv.next542 = add nsw i64 %indvars.iv541659, -1 ; 4 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.i, i64 %indvars.iv.next542
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !20
  %i.fx = call double @llvm.fabs.f64(double %i.fw)
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv541659
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !20
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next542
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !20
  %i.gc = fmul double %i.fz, %i.gb                ; 3 uses
  %i.gd = fcmp oge double %i.gc, 0.000000e+00
  %i.ge = fneg double %i.gc
  %i.gf = select i1 %i.gd, double %i.gc, double %i.ge
  %i.gg = fmul double %i.p, %i.gf
  %i.gh = fcmp ugt double %i.fx, %i.gg
  br i1 %i.gh, label %bb.x, label %bb.y, !llvm.loop !14

bb.y:                                             ; preds = %.lr.ph661
  %i.gi = trunc nsw i64 %indvars.iv541659 to i32
  %i.gj = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv541659
  %i.gk = getelementptr i8, ptr %i.gj, i64 -8
  store double 0.000000e+00, ptr %i.gk, align 8, !tbaa !20
  br label %.thread408

.thread408:                                       ; preds = %bb.x, %.backedge, %bb.y
  %.5410 = phi i32 [ %i.gi, %bb.y ], [ %spec.select, %.backedge ], [ %spec.select, %bb.x ] ; 5 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fu ; 4 uses
  %i.gm = icmp eq i32 %.5410, %.2366
  br i1 %i.gm, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %.thread408
  %i.gn = load double, ptr %i.gl, align 8, !tbaa !20 ; 2 uses
  %i.go = add nsw i32 %.2366, -1                  ; 3 uses
  %i.gp = icmp eq i32 %.5410, %i.go
  br i1 %i.gp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gq = sext i32 %.5410 to i64                  ; 2 uses
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.gq ; 2 uses
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !20
  %i.gt = call double @sqrt(double noundef %i.gs) #6
  store double %i.gt, ptr %i.h, align 8, !tbaa !20
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.gq ; 2 uses
  call void @dlae2_(ptr noundef nonnull %i.gl, ptr noundef nonnull %i.h, ptr noundef nonnull %i.gu, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #6
  %i.gv = load double, ptr %i.f, align 8, !tbaa !20
  store double %i.gv, ptr %i.gl, align 8, !tbaa !20
  %i.gw = load double, ptr %i.g, align 8, !tbaa !20
  store double %i.gw, ptr %i.gu, align 8, !tbaa !20
  store double 0.000000e+00, ptr %i.gr, align 8, !tbaa !20
  %i.gx = add nsw i32 %.2366, -2                  ; 2 uses
  %.not395 = icmp slt i32 %i.gx, %spec.select
  br i1 %.not395, label %.loopexit411, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.aa, %bb.ae
  %.2366.be = phi i32 [ %i.gx, %bb.aa ], [ %i.me, %bb.ae ]
  br label %.backedge

bb.ab:                                            ; preds = %bb.z
  %i.gy = icmp eq i32 %.2375.ph, %i.y
  br i1 %i.gy, label %.loopexit411, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gz = add nsw i32 %.2375.ph, 1
  %i.ha = sext i32 %i.go to i64                   ; 2 uses
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ha ; 2 uses
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !20
  %i.hd = call double @sqrt(double noundef %i.hc) #6 ; 2 uses
  store double %i.hd, ptr %i.h, align 8, !tbaa !20
  %i.he = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ha
  %i.hf = load double, ptr %i.he, align 8, !tbaa !20
  %i.hg = fsub double %i.hf, %i.gn
  %i.hh = fmul double %i.hd, 2.000000e+00
  %i.hi = fdiv double %i.hg, %i.hh
  store double %i.hi, ptr %i.b, align 8, !tbaa !20
  %i.hj = call double @dlapy2_(ptr noundef nonnull %i.b, ptr noundef nonnull @c_b33) #6 ; 3 uses
  %i.hk = load double, ptr %i.h, align 8, !tbaa !20
  %i.hl = load double, ptr %i.b, align 8, !tbaa !20 ; 2 uses
  %i.hm = fcmp ult double %i.hl, 0.000000e+00
  %i.hn = fcmp oge double %i.hj, 0.000000e+00
  %.neg = fneg double %i.hj
  %i.ho = xor i1 %i.hn, %i.hm
  %i.hp = select i1 %i.ho, double %i.hj, double %.neg
  %i.hq = fadd double %i.hl, %i.hp
  %i.hr = fdiv double %i.hk, %i.hq
  %i.hs = fsub double %i.gn, %i.hr                ; 7 uses
  store double %i.hs, ptr %i.b, align 8, !tbaa !20
  %i.ht = sext i32 %.5410 to i64                  ; 9 uses
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ht ; 2 uses
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !20
  %i.hw = fsub double %i.hv, %i.hs                ; 5 uses
  %i.hx = fmul double %i.hw, %i.hw                ; 3 uses
  store i32 %i.go, ptr %i.a, align 4, !tbaa !18
  %.not393.not468 = icmp slt i32 %.5410, %.2366
  br i1 %.not393.not468, label %bb.ad, label %._crit_edge476

bb.ad:                                            ; preds = %bb.ac
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ht
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !20 ; 3 uses
  %i.ia = fadd double %i.hx, %i.hz
  %i.ib = insertelement <2 x double> poison, double %i.hz, i64 0
  %i.ic = insertelement <2 x double> %i.ib, double %i.hx, i64 1
  %i.id = insertelement <2 x double> poison, double %i.ia, i64 0
  %i.ie = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> zeroinitializer
  %i.if = fdiv <2 x double> %i.ic, %i.ie          ; 5 uses
  %indvars.iv.next547.peel = add nsw i64 %i.ht, 1 ; 3 uses
  %i.ig = getelementptr [8 x i8], ptr %1, i64 %i.ht
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !20 ; 2 uses
  %i.ii = fsub double %i.ih, %i.hs
  %i.ij = fneg double %i.hw
  %i.ik = extractelement <2 x double> %i.if, i64 0 ; 2 uses
  %i.il = fmul double %i.ik, %i.ij
  %i.im = extractelement <2 x double> %i.if, i64 1 ; 3 uses
  %i.in = call double @llvm.fmuladd.f64(double %i.im, double %i.ii, double %i.il) ; 7 uses
  %i.io = fsub double %i.ih, %i.in
  %i.ip = fadd double %i.hw, %i.io
  store double %i.ip, ptr %i.hu, align 8, !tbaa !20
  %i.iq = fcmp une double %i.im, 0.000000e+00
  %i.ir = fmul double %i.in, %i.in
  %i.is = fdiv double %i.ir, %i.im
  %.3.peel = select i1 %i.iq, double %i.is, double %i.hz ; 4 uses
  %exitcond553.peel.not = icmp eq i64 %indvars.iv.next547.peel, %i.fu
  br i1 %exitcond553.peel.not, label %._crit_edge476, label %.lr.ph475.peel.next.preheader

.lr.ph475.peel.next.preheader:                    ; preds = %bb.ad
  %i.it = add nsw i64 %i.fu, -2
  %i.iu = sub nsw i64 %i.ht, %i.fu
  %i.iv = and i64 %i.iu, 1
  %lcmp.mod.not.not = icmp eq i64 %i.iv, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph475.peel.next.prol, label %.lr.ph475.peel.next.prol.loopexit

.lr.ph475.peel.next.prol:                         ; preds = %.lr.ph475.peel.next.preheader
  %i.iw = getelementptr [8 x i8], ptr %2, i64 %i.ht ; 2 uses
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !20 ; 3 uses
  %i.iy = fadd double %.3.peel, %i.ix             ; 2 uses
  %i.iz = extractelement <2 x double> %i.if, i64 0
  %i.ja = fmul double %i.iz, %i.iy
  %i.jb = getelementptr i8, ptr %i.iw, i64 -8
  store double %i.ja, ptr %i.jb, align 8, !tbaa !20
  %i.jc = insertelement <2 x double> poison, double %i.ix, i64 0
  %i.jd = insertelement <2 x double> %i.jc, double %.3.peel, i64 1
  %i.je = insertelement <2 x double> poison, double %i.iy, i64 0
  %i.jf = shufflevector <2 x double> %i.je, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jg = fdiv <2 x double> %i.jd, %i.jf          ; 3 uses
  %indvars.iv.next547.prol = add nsw i64 %i.ht, 2
  %i.jh = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next547.peel
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !20 ; 2 uses
  %i.jj = fsub double %i.ji, %i.hs
  %i.jk = fneg double %i.in
  %i.jl = extractelement <2 x double> %i.jg, i64 0 ; 2 uses
  %i.jm = fmul double %i.jl, %i.jk
  %i.jn = extractelement <2 x double> %i.jg, i64 1 ; 3 uses
  %i.jo = call double @llvm.fmuladd.f64(double %i.jn, double %i.jj, double %i.jm) ; 5 uses
  %i.jp = fsub double %i.ji, %i.jo
  %i.jq = fadd double %i.in, %i.jp
  %i.jr = getelementptr [8 x i8], ptr %1, i64 %i.ht
  store double %i.jq, ptr %i.jr, align 8, !tbaa !20
  %i.js = fcmp une double %i.jn, 0.000000e+00
  %i.jt = fmul double %i.jo, %i.jo
  %i.ju = fdiv double %i.jt, %i.jn
  %i.jv = extractelement <2 x double> %i.if, i64 1
  %i.jw = fmul double %i.jv, %i.ix
  %.3.prol = select i1 %i.js, double %i.ju, double %i.jw ; 2 uses
  br label %.lr.ph475.peel.next.prol.loopexit

.lr.ph475.peel.next.prol.loopexit:                ; preds = %.lr.ph475.peel.next.prol, %.lr.ph475.peel.next.preheader
  %.lcssa707.unr = phi double [ poison, %.lr.ph475.peel.next.preheader ], [ %i.jl, %.lr.ph475.peel.next.prol ]
  %.lcssa706.unr = phi double [ poison, %.lr.ph475.peel.next.preheader ], [ %i.jo, %.lr.ph475.peel.next.prol ]
  %.3.lcssa.unr = phi double [ poison, %.lr.ph475.peel.next.preheader ], [ %.3.prol, %.lr.ph475.peel.next.prol ]
  %indvars.iv546.unr = phi i64 [ %indvars.iv.next547.peel, %.lr.ph475.peel.next.preheader ], [ %indvars.iv.next547.prol, %.lr.ph475.peel.next.prol ]
  %.1357472.unr = phi double [ %i.in, %.lr.ph475.peel.next.preheader ], [ %i.jo, %.lr.ph475.peel.next.prol ]
  %.2471.unr = phi double [ %.3.peel, %.lr.ph475.peel.next.preheader ], [ %.3.prol, %.lr.ph475.peel.next.prol ]
  %.unr = phi <2 x double> [ %i.if, %.lr.ph475.peel.next.preheader ], [ %i.jg, %.lr.ph475.peel.next.prol ]
end_hunk_0
