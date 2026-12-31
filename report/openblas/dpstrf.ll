Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dpstrf?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPSTRF\00", align 1
@c__1 = internal global i32 1, align 4
@.str.3 = private unnamed_addr constant [7 x i8] c"DPOTRF\00", align 1
@c_n1 = internal global i32 -1, align 4
@.str.4 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Trans\00", align 1
@c_b23 = internal global double -1.000000e+00, align 8
@c_b25 = internal global double 1.000000e+00, align 8
@.str.6 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"No Trans\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1

; Function Attrs: nounwind uwtable
define void @dpstrf_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef initializes((0, 4)) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %i.c = alloca i32, align 4                      ; 28 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca double, align 8                   ; 8 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca double, align 8                   ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.h = getelementptr inbounds i8, ptr %7, i64 -8 ; 30 uses
  %i.i = getelementptr inbounds i8, ptr %4, i64 -4 ; 5 uses
  %i.j = load i32, ptr %3, align 4, !tbaa !51     ; 16 uses
  %narrow = xor i32 %i.j, -1                      ; 4 uses
  %i.k = sext i32 %narrow to i64                  ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %2, i64 %i.k ; 74 uses
  store i32 0, ptr %8, align 4, !tbaa !51
  %i.m = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #8
  %.not = icmp eq i32 %i.m, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #8
  %.not411 = icmp eq i32 %i.n, 0
  br i1 %.not411, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = load i32, ptr %1, align 4, !tbaa !51     ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %3, align 4, !tbaa !51
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.o, i32 1)
  %i.r = icmp slt i32 %i.q, %spec.select
  br i1 %i.r, label %.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.pr = load i32, ptr %8, align 4, !tbaa !51     ; 2 uses
  %.not412 = icmp eq i32 %.pr, 0
  br i1 %.not412, label %bb.f, label %.thread

.thread.sink.split:                               ; preds = %bb.d, %bb.c, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.c ], [ -4, %bb.d ] ; 2 uses
  store i32 %.sink, ptr %8, align 4, !tbaa !51
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.e
  %i.s = phi i32 [ %.pr, %bb.e ], [ %.sink, %.thread.sink.split ]
  %i.t = sub nsw i32 0, %i.s
  store i32 %i.t, ptr %i.a, align 4, !tbaa !51
  %i.u = call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a, i32 noundef 6) #8 ; 0 uses
  br label %bb.ay

bb.f:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.o, 0
  br i1 %i.v, label %bb.ay, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call i32 @ilaenv_(ptr noundef nonnull @c__1, ptr noundef nonnull @.str.3, ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @c_n1, ptr noundef nonnull @c_n1, ptr noundef nonnull @c_n1, i32 noundef 6, i32 noundef 1) #8 ; 22 uses
  %i.x = icmp slt i32 %i.w, 2
  br i1 %i.x, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i32, ptr %1, align 4, !tbaa !51     ; 5 uses
  %.not413 = icmp slt i32 %i.w, %i.y
  br i1 %.not413, label %iter.check, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @dpstf2_(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull %8) #8
  br label %bb.ay

iter.check:                                       ; preds = %bb.h
  %i.z = add nuw i32 %i.y, 1
  %wide.trip.count511 = zext i32 %i.z to i64
  %i.aa = zext i32 %i.y to i64                    ; 5 uses
  %min.iters.check = icmp ult i32 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph443.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check654 = icmp ult i32 %i.y, 32
  br i1 %min.iters.check654, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, 4294967264              ; 4 uses
  %i.ac = or disjoint i64 %n.vec, 1               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.ad = getelementptr [4 x i8], ptr %4, i64 %index ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  store <8 x i32> %vec.ind, ptr %i.ad, align 4, !tbaa !51
  store <8 x i32> %step.add, ptr %i.ae, align 4, !tbaa !51
  store <8 x i32> %step.add.2, ptr %i.af, align 4, !tbaa !51
  store <8 x i32> %step.add.3, ptr %i.ag, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aa
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph443.preheader, label %vec.epilog.ph, !prof !55

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.ac, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec655 = and i64 %i.aa, 4294967288           ; 3 uses
  %i.ai = or disjoint i64 %n.vec655, 1
  %i.aj = trunc i64 %bc.resume.val to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index656 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next658, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind657 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next659, %vec.epilog.vector.body ] ; 2 uses
  %i.ak = getelementptr [4 x i8], ptr %4, i64 %index656
  store <8 x i32> %vec.ind657, ptr %i.ak, align 4, !tbaa !51
  %index.next658 = add nuw i64 %index656, 8       ; 2 uses
  %vec.ind.next659 = add <8 x i32> %vec.ind657, splat (i32 8)
  %i.al = icmp eq i64 %index.next658, %n.vec655
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !9

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n660 = icmp eq i64 %n.vec655, %i.aa
  br i1 %cmp.n660, label %._crit_edge, label %.lr.ph443.preheader

.lr.ph443.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv508.ph = phi i64 [ 1, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  br label %.lr.ph443

.lr.ph443:                                        ; preds = %.lr.ph443.preheader, %.lr.ph443
  %indvars.iv508 = phi i64 [ %indvars.iv.next509, %.lr.ph443 ], [ %indvars.iv508.ph, %.lr.ph443.preheader ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv508
  %i.an = trunc nuw nsw i64 %indvars.iv508 to i32
  store i32 %i.an, ptr %i.am, align 4, !tbaa !51
  %indvars.iv.next509 = add nuw nsw i64 %indvars.iv508, 1 ; 2 uses
  %exitcond.not607 = icmp eq i64 %indvars.iv.next509, %wide.trip.count511
  br i1 %exitcond.not607, label %._crit_edge, label %.lr.ph443, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph443, %vec.epilog.middle.block, %middle.block
  %.pre = load i32, ptr %1, align 4, !tbaa !51    ; 3 uses
  %i.ao = load double, ptr %2, align 8, !tbaa !57 ; 4 uses
  store double %i.ao, ptr %i.g, align 8, !tbaa !57
  %.not415444 = icmp slt i32 %.pre, 2
  br i1 %.not415444, label %._crit_edge449, label %.lr.ph448

.lr.ph448:                                        ; preds = %._crit_edge
  %i.ap = add i32 %i.j, 1                         ; 5 uses
  %i.aq = zext nneg i32 %.pre to i64
  %i.ar = add nsw i64 %i.aq, -1                   ; 2 uses
  %xtraiter = and i64 %i.ar, 3                    ; 3 uses
  %i.as = add nsw i32 %.pre, -2
  %i.at = icmp ult i32 %i.as, 3
  br i1 %i.at, label %.epil.preheader, label %.lr.ph448.new

.lr.ph448.new:                                    ; preds = %.lr.ph448
  %unroll_iter = and i64 %i.ar, -4
  br label %bb.j

bb.j:                                             ; preds = %bb.r, %.lr.ph448.new
  %indvars.iv512 = phi i64 [ 2, %.lr.ph448.new ], [ %indvars.iv.next513.3, %bb.r ] ; 5 uses
  %.0446 = phi i32 [ 1, %.lr.ph448.new ], [ %.1.3, %bb.r ]
  %i.au = phi double [ %i.ao, %.lr.ph448.new ], [ %i.bz, %bb.r ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph448.new ], [ %niter.next.3, %bb.r ]
  %i.av = trunc nuw nsw i64 %indvars.iv512 to i32 ; 2 uses
  %i.aw = mul i32 %i.ap, %i.av
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ax
  %i.az = load double, ptr %i.ay, align 8, !tbaa !57 ; 3 uses
  %i.ba = fcmp ogt double %i.az, %i.au
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store double %i.az, ptr %i.g, align 8, !tbaa !57
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bb = phi double [ %i.az, %bb.k ], [ %i.au, %bb.j ] ; 2 uses
  %.1 = phi i32 [ %i.av, %bb.k ], [ %.0446, %bb.j ]
  %i.bc = trunc i64 %indvars.iv512 to i32
  %i.bd = or disjoint i32 %i.bc, 1                ; 2 uses
  %i.be = mul i32 %i.ap, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bf
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !57 ; 3 uses
  %i.bi = fcmp ogt double %i.bh, %i.bb
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store double %i.bh, ptr %i.g, align 8, !tbaa !57
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bj = phi double [ %i.bh, %bb.m ], [ %i.bb, %bb.l ] ; 2 uses
  %.1.1 = phi i32 [ %i.bd, %bb.m ], [ %.1, %bb.l ]
  %i.bk = trunc i64 %indvars.iv512 to i32
  %i.bl = add i32 %i.bk, 2                        ; 2 uses
  %i.bm = mul i32 %i.ap, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bn
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !57 ; 3 uses
  %i.bq = fcmp ogt double %i.bp, %i.bj
  br i1 %i.bq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store double %i.bp, ptr %i.g, align 8, !tbaa !57
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.br = phi double [ %i.bp, %bb.o ], [ %i.bj, %bb.n ] ; 2 uses
  %.1.2 = phi i32 [ %i.bl, %bb.o ], [ %.1.1, %bb.n ]
  %i.bs = trunc i64 %indvars.iv512 to i32
  %i.bt = add i32 %i.bs, 3                        ; 2 uses
  %i.bu = mul i32 %i.ap, %i.bt
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bv
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !57 ; 3 uses
  %i.by = fcmp ogt double %i.bx, %i.br
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store double %i.bx, ptr %i.g, align 8, !tbaa !57
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bz = phi double [ %i.bx, %bb.q ], [ %i.br, %bb.p ] ; 3 uses
  %.1.3 = phi i32 [ %i.bt, %bb.q ], [ %.1.2, %bb.p ] ; 3 uses
  %indvars.iv.next513.3 = add nuw nsw i64 %indvars.iv512, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge449.loopexit.unr-lcssa, label %bb.j, !llvm.loop !11

._crit_edge449.loopexit.unr-lcssa:                ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge449, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge449.loopexit.unr-lcssa, %.lr.ph448
  %indvars.iv512.epil.init = phi i64 [ 2, %.lr.ph448 ], [ %indvars.iv.next513.3, %._crit_edge449.loopexit.unr-lcssa ]
  %.0446.epil.init = phi i32 [ 1, %.lr.ph448 ], [ %.1.3, %._crit_edge449.loopexit.unr-lcssa ]
  %.epil.init = phi double [ %i.ao, %.lr.ph448 ], [ %i.bz, %._crit_edge449.loopexit.unr-lcssa ]
  %lcmp.mod1004 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1004)
  br label %bb.s

bb.s:                                             ; preds = %bb.u, %.epil.preheader
  %indvars.iv512.epil = phi i64 [ %indvars.iv512.epil.init, %.epil.preheader ], [ %indvars.iv.next513.epil, %bb.u ] ; 2 uses
  %.0446.epil = phi i32 [ %.0446.epil.init, %.epil.preheader ], [ %.1.epil, %bb.u ]
  %i.ca = phi double [ %.epil.init, %.epil.preheader ], [ %i.ch, %bb.u ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.u ]
  %i.cb = trunc nuw nsw i64 %indvars.iv512.epil to i32 ; 2 uses
  %i.cc = mul i32 %i.ap, %i.cb
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.cd
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !57 ; 3 uses
  %i.cg = fcmp ogt double %i.cf, %i.ca
  br i1 %i.cg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store double %i.cf, ptr %i.g, align 8, !tbaa !57
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ch = phi double [ %i.cf, %bb.t ], [ %i.ca, %bb.s ] ; 2 uses
  %.1.epil = phi i32 [ %i.cb, %bb.t ], [ %.0446.epil, %bb.s ] ; 2 uses
  %indvars.iv.next513.epil = add nuw nsw i64 %indvars.iv512.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge449, label %bb.s, !llvm.loop !12

._crit_edge449:                                   ; preds = %._crit_edge449.loopexit.unr-lcssa, %bb.u, %._crit_edge
  %i.ci = phi double [ %i.ao, %._crit_edge ], [ %i.bz, %._crit_edge449.loopexit.unr-lcssa ], [ %i.ch, %bb.u ]
  %.0.lcssa440 = phi i32 [ 1, %._crit_edge ], [ %.1.3, %._crit_edge449.loopexit.unr-lcssa ], [ %.1.epil, %bb.u ] ; 2 uses
  %i.cj = fcmp ugt double %i.ci, 0.000000e+00
  br i1 %i.cj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge449
  %i.ck = call i32 @disnan_(ptr noundef nonnull %i.g) #8
  %.not416 = icmp eq i32 %i.ck, 0
  br i1 %.not416, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge449
  store i32 0, ptr %5, align 4, !tbaa !51
  store i32 1, ptr %8, align 4, !tbaa !51
  br label %bb.ay

bb.x:                                             ; preds = %bb.v
  %i.cl = load double, ptr %6, align 8, !tbaa !57 ; 2 uses
  %i.cm = fcmp olt double %i.cl, 0.000000e+00
  br i1 %i.cm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cn = load i32, ptr %1, align 4, !tbaa !51
  %i.co = sitofp i32 %i.cn to double
  %i.cp = call double @dlamch_(ptr noundef nonnull @.str.4) #8
  %i.cq = fmul double %i.cp, %i.co
  %i.cr = load double, ptr %i.g, align 8, !tbaa !57
  %i.cs = fmul double %i.cq, %i.cr
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.0388 = phi double [ %i.cs, %bb.y ], [ %i.cl, %bb.x ] ; 2 uses
  %i.ct = load i32, ptr %1, align 4, !tbaa !51    ; 4 uses
  br i1 %.not, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not424469 = icmp slt i32 %i.ct, 1
  br i1 %.not424469, label %.loopexit, label %.lr.ph473

.lr.ph473:                                        ; preds = %bb.aa
  %i.cu = add i32 %i.j, 1                         ; 20 uses
  %i.cv = zext nneg i32 %i.w to i64               ; 2 uses
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = zext nneg i32 %i.w to i64               ; 4 uses
  %i.cy = sext i32 %i.j to i64                    ; 5 uses
  %i.cz = zext nneg i32 %i.ct to i64
  %i.da = shl nuw i32 %i.w, 1                     ; 2 uses
  %i.db = shl nuw nsw i64 %i.cx, 4
  %scevgep695 = getelementptr i8, ptr %2, i64 -8
  %scevgep696 = getelementptr i8, ptr %2, i64 -16
  %i.dc = sub nsw i32 0, %i.w                     ; 2 uses
  %i.dd = shl nuw nsw i64 %i.cx, 3
  %i.de = zext i32 %i.dc to i64
  %i.df = zext i32 %i.cu to i64                   ; 2 uses
  %i.dg = mul i32 %i.w, %i.cu                     ; 2 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = sext i32 %i.cu to i64
  %i.dj = sub nsw i32 0, %i.w
  %i.dk = zext i32 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.cx, 3
  %i.dm = icmp slt i32 %i.cu, 0                   ; 2 uses
  %i.dn = select i1 %i.dm, i32 %narrow, i32 %i.cu
  %broadcast.splatinsert761 = insertelement <4 x i32> poison, i32 %i.cu, i64 0
  %broadcast.splat762 = shufflevector <4 x i32> %broadcast.splatinsert761, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert794 = insertelement <4 x i32> poison, i32 %i.cu, i64 0
  %broadcast.splat795 = shufflevector <4 x i32> %broadcast.splatinsert794, <4 x i32> poison, <4 x i32> zeroinitializer
  %ident.check = icmp ne i32 %i.j, 1
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph473, %bb.ak
  %indvars.iv522.a = phi i64 [ 1, %.lr.ph473 ], [ %indvars.iv.next523, %bb.ak ] ; 11 uses
  %indvars.iv517 = phi i64 [ 1, %.lr.ph473 ], [ %indvars.iv.next518, %bb.ak ] ; 2 uses
  %indvar = phi i64 [ 0, %.lr.ph473 ], [ %indvar.next, %bb.ak ] ; 15 uses
  %.2471 = phi i32 [ %.0.lcssa440, %.lr.ph473 ], [ %.3.lcssa, %bb.ak ] ; 2 uses
  %i.do = trunc i64 %indvar to i32
  %i.dp = mul i32 %i.dg, %i.do
  %i.dq = add i32 %i.dp, %i.cu
  %i.dr = mul i64 %indvar, %i.dk
  %i.ds = add i64 %i.dr, -1                       ; 2 uses
  %i.dt = trunc i64 %i.ds to i32
  %i.du = mul i64 %i.dl, %indvar                  ; 2 uses
  %i.dv = add i64 %i.du, 8
  %i.dw = mul i64 %indvar, %i.de
  %i.dx = mul i64 %indvar, %i.dh
  %i.dy = add i64 %i.dx, %i.df
  %i.dz = trunc i64 %indvar to i32
  %i.ea = mul i64 %i.db, %indvar                  ; 2 uses
  %i.eb = trunc i64 %indvar to i32
  %i.ec = mul i32 %i.da, %i.eb
  %i.ed = add i32 %i.ec, 2
  %i.ee = trunc i64 %indvar to i32
  %i.ef = mul i32 %i.ee, %i.dc
  %i.eg = mul i64 %i.dd, %indvar                  ; 2 uses
  %i.eh = add i64 %i.eg, 8
  %i.ei = trunc i64 %indvar to i32
  %i.ej = mul i32 %i.w, %i.ei
  %i.ek = xor i32 %i.ej, -1
  %i.el = trunc i64 %indvar to i32
  %i.em = mul i32 %i.da, %i.el
  %i.en = add i32 %i.em, 2
  %indvars536 = trunc i64 %indvars.iv517 to i32
  %i.eo = load i32, ptr %1, align 4, !tbaa !51    ; 4 uses
  %i.ep = trunc nuw nsw i64 %indvars.iv522.a to i32 ; 2 uses
  %i.eq = sub nsw i32 %i.eo, %i.ep
  %i.er = add nsw i32 %i.eq, 1                    ; 2 uses
  store i32 %i.er, ptr %i.c, align 4, !tbaa !51
  %i.es = call i32 @llvm.smin.i32(i32 %i.w, i32 %i.er) ; 3 uses
  store i32 %i.es, ptr %i.f, align 4, !tbaa !51
  %i.et = sext i32 %i.eo to i64
  %.not426450 = icmp sgt i64 %indvars.iv522.a, %i.et
  br i1 %.not426450, label %._crit_edge454, label %.lr.ph453.preheader

.lr.ph453.preheader:                              ; preds = %bb.ab
  %i.eu = trunc i64 %indvar to i32
  %i.ev = mul i32 %i.w, %i.eu
  %i.ew = xor i32 %i.ev, -1
  %i.ex = mul i64 %i.cw, %indvar
  %scevgep = getelementptr i8, ptr %7, i64 %i.ex
  %i.ey = add i32 %i.eo, %i.ew
  %i.ez = zext i32 %i.ey to i64
  %i.fa = shl nuw nsw i64 %i.ez, 3
  %i.fb = add nuw nsw i64 %i.fa, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.fb, i1 false), !tbaa !57
  br label %._crit_edge454

._crit_edge454:                                   ; preds = %.lr.ph453.preheader, %bb.ab
  %i.fc = trunc i64 %indvars.iv522.a to i32
  %i.fd = add i32 %i.fc, -1
  %i.fe = add i32 %i.fd, %i.es                    ; 2 uses
  store i32 %i.fe, ptr %i.b, align 4, !tbaa !51
  %i.ff = sext i32 %i.fe to i64
  %.not427460 = icmp sgt i64 %indvars.iv522.a, %i.ff
  br i1 %.not427460, label %._crit_edge466, label %.lr.ph465.preheader

.lr.ph465.preheader:                              ; preds = %._crit_edge454
  %invariant.gep621 = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv522.a
  %invariant.gep623.a = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv522.a
  %i.fg = mul i32 %i.w, %i.dz
  %i.fh = xor i32 %i.fg, -1
  %i.fi = getelementptr i8, ptr %2, i64 %i.ea
  %i.fj = getelementptr i8, ptr %i.fi, i64 -8
  %i.fk = getelementptr i8, ptr %2, i64 %i.ea
  br label %.lr.ph465

.lr.ph465:                                        ; preds = %.lr.ph465.preheader, %bb.ai
  %indvar693 = phi i64 [ 0, %.lr.ph465.preheader ], [ %indvar.next694, %bb.ai ] ; 7 uses
  %indvar662 = phi i32 [ 0, %.lr.ph465.preheader ], [ %indvar.next663, %bb.ai ] ; 8 uses
  %indvars.iv524.a = phi i64 [ %indvars.iv522.a, %.lr.ph465.preheader ], [ %indvars.iv.next525.pre-phi, %bb.ai ] ; 33 uses
  %.3463 = phi i32 [ %.2471, %.lr.ph465.preheader ], [ %.4, %bb.ai ]
  %i.fl = sub i64 %i.ds, %indvar693
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = xor i64 %indvar693, -1
  %i.fo = add i64 %i.dw, %i.fn
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = mul i64 %indvar693, %i.df
  %i.fr = add i64 %i.dy, %i.fq
  %i.fs = trunc i64 %i.fr to i32                  ; 4 uses
  %i.ft = sub i32 %i.ek, %indvar662
  %i.fu = shl nuw i32 %indvar662, 1
  %i.fv = add i32 %i.en, %i.fu                    ; 2 uses
  %indvars533 = trunc i64 %indvars.iv524.a to i32 ; 11 uses
  %i.fw = load i32, ptr %1, align 4, !tbaa !51    ; 16 uses
  store i32 %i.fw, ptr %i.c, align 4, !tbaa !51
  %i.fx = sext i32 %i.fw to i64                   ; 5 uses
  %.not429455 = icmp sgt i64 %indvars.iv524.a, %i.fx
  br i1 %.not429455, label %._crit_edge459, label %.lr.ph458

.lr.ph458:                                        ; preds = %.lr.ph465
  %i.fy = icmp sgt i64 %indvars.iv524.a, %indvars.iv522.a
  %i.fz = add i32 %i.fw, 1                        ; 2 uses
  br i1 %i.fy, label %.lr.ph458.split.us.preheader, label %iter.check786

iter.check786:                                    ; preds = %.lr.ph458
  %invariant.gep = getelementptr [8 x i8], ptr %i.h, i64 %i.fx ; 7 uses
  %i.ga = add i32 %i.fw, %i.fm                    ; 3 uses
  %i.gb = zext i32 %i.ga to i64
  %i.gc = add nuw nsw i64 %i.gb, 1                ; 5 uses
  %min.iters.check748 = icmp ult i32 %i.ga, 3
  br i1 %min.iters.check748, label %.lr.ph458.split.preheader, label %vector.scevcheck725

vector.scevcheck725:                              ; preds = %iter.check786
  %i.gd = add i32 %i.fw, %i.fp
  %mul726 = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.dn, i32 %i.gd) ; 2 uses
  %mul.result727 = extractvalue { i32, i1 } %mul726, 0 ; 2 uses
  %mul.overflow728 = extractvalue { i32, i1 } %mul726, 1
  %i.ge = add i32 %mul.result727, %i.fs
  %i.gf = sub i32 %i.fs, %mul.result727
  %i.gg = icmp slt i32 %i.ge, %i.fs
  %i.gh = icmp sgt i32 %i.gf, %i.fs
  %i.gi = select i1 %i.dm, i1 %i.gh, i1 %i.gg
  %i.gj = or i1 %i.gi, %mul.overflow728
  br i1 %i.gj, label %.lr.ph458.split.preheader, label %vector.memcheck749

vector.memcheck749:                               ; preds = %vector.scevcheck725
  %i.gk = shl nuw nsw i64 %indvar693, 3           ; 2 uses
  %i.gl = add i64 %i.du, %i.gk                    ; 2 uses
  %i.gm = shl nsw i64 %i.fx, 3                    ; 2 uses
  %i.gn = getelementptr i8, ptr %7, i64 %i.gl
  %i.go = getelementptr i8, ptr %i.gn, i64 %i.gm  ; 2 uses
  %i.gp = add i64 %i.dv, %i.gk                    ; 2 uses
  %i.gq = sub i32 %i.dt, %indvar662
  %i.gr = add i32 %i.fw, %i.gq
  %i.gs = zext i32 %i.gr to i64                   ; 2 uses
  %i.gt = shl nuw nsw i64 %i.gs, 3                ; 2 uses
  %i.gu = getelementptr i8, ptr %7, i64 %i.gp
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.gm
  %i.gw = getelementptr i8, ptr %i.gv, i64 %i.gt  ; 2 uses
  %i.gx = mul nsw i64 %i.di, %i.gs
  %i.gy = mul i32 %indvar662, %i.cu
  %i.gz = add i32 %i.dq, %i.gy
  %i.ha = sext i32 %i.gz to i64                   ; 2 uses
  %i.hb = shl nsw i64 %i.ha, 3
  %i.hc = add i64 %i.gx, %i.ha
  %i.hd = shl i64 %i.hc, 3
  %i.he = getelementptr i8, ptr %i.l, i64 %i.hd   ; 4 uses
  %i.hf = getelementptr i8, ptr %i.l, i64 %i.hb   ; 4 uses
  %i.hg = icmp ult ptr %i.he, %i.hf
  %i.hh = select i1 %i.hg, ptr %i.he, ptr %i.hf
  %i.hi = icmp ugt ptr %i.he, %i.hf
  %i.hj = select i1 %i.hi, ptr %i.he, ptr %i.hf
  %i.hk = getelementptr i8, ptr %i.hj, i64 8
  %i.hl = getelementptr i8, ptr %7, i64 %i.gl
  %i.hm = getelementptr i8, ptr %7, i64 %i.gp
  %i.hn = getelementptr i8, ptr %i.hm, i64 %i.gt
  %bound0750 = icmp ult ptr %i.go, %i.hk
  %bound1751 = icmp ult ptr %i.hh, %i.gw
  %found.conflict752 = and i1 %bound0750, %bound1751
  %bound0753 = icmp ult ptr %i.go, %i.hn
  %bound1754 = icmp ult ptr %i.hl, %i.gw
  %found.conflict755 = and i1 %bound0753, %bound1754
  %conflict.rdx756 = or i1 %found.conflict752, %found.conflict755
  br i1 %conflict.rdx756, label %.lr.ph458.split.preheader, label %vector.main.loop.iter.check757

vector.main.loop.iter.check757:                   ; preds = %vector.memcheck749
  %min.iters.check758 = icmp ult i32 %i.ga, 15
  br i1 %min.iters.check758, label %vec.epilog.ph790, label %vector.ph759

vector.ph759:                                     ; preds = %vector.main.loop.iter.check757
  %i.ho = and i64 %i.gc, 12
  %n.vec760 = and i64 %i.gc, 8589934576           ; 4 uses
  %i.hp = add i64 %indvars.iv524.a, %n.vec760     ; 2 uses
  %i.hq = trunc i64 %indvars.iv524.a to i32
  %broadcast.splatinsert763 = insertelement <4 x i32> poison, i32 %i.hq, i64 0
  %broadcast.splat764 = shufflevector <4 x i32> %broadcast.splatinsert763, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction765 = add <4 x i32> %broadcast.splat764, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body766

vector.body766:                                   ; preds = %vector.ph759, %vector.body766
  %index767 = phi i64 [ 0, %vector.ph759 ], [ %index.next782, %vector.body766 ] ; 2 uses
  %vec.ind768 = phi <4 x i32> [ %induction765, %vector.ph759 ], [ %vec.ind.next783, %vector.body766 ] ; 5 uses
  %step.add769 = add <4 x i32> %vec.ind768, splat (i32 4)
  %step.add.2770 = add <4 x i32> %vec.ind768, splat (i32 8)
  %step.add.3771 = add <4 x i32> %vec.ind768, splat (i32 12)
  %i.hr = add i64 %indvars.iv524.a, %index767     ; 2 uses
  %i.hs = mul <4 x i32> %broadcast.splat762, %vec.ind768
  %i.ht = mul <4 x i32> %broadcast.splat762, %step.add769
  %i.hu = mul <4 x i32> %broadcast.splat762, %step.add.2770
  %i.hv = mul <4 x i32> %broadcast.splat762, %step.add.3771
  %i.hw = sext <4 x i32> %i.hs to <4 x i64>
  %i.hx = sext <4 x i32> %i.ht to <4 x i64>
  %i.hy = sext <4 x i32> %i.hu to <4 x i64>
  %i.hz = sext <4 x i32> %i.hv to <4 x i64>
  %wide.gep = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.hw
  %wide.gep772 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.hx
  %wide.gep773 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.hy
  %wide.gep774 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.hz
  %wide.masked.gather = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !59
  %wide.masked.gather775 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep772, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !59
  %wide.masked.gather776 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep773, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !59
  %wide.masked.gather777 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep774, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !59
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.hr ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 64
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 96
  %wide.load778 = load <4 x double>, ptr %i.ia, align 8, !tbaa !57, !alias.scope !60
  %wide.load779 = load <4 x double>, ptr %i.ib, align 8, !tbaa !57, !alias.scope !60
  %wide.load780 = load <4 x double>, ptr %i.ic, align 8, !tbaa !57, !alias.scope !60
  %wide.load781 = load <4 x double>, ptr %i.id, align 8, !tbaa !57, !alias.scope !60
  %i.ie = fsub <4 x double> %wide.masked.gather, %wide.load778
  %i.if = fsub <4 x double> %wide.masked.gather775, %wide.load779
  %i.ig = fsub <4 x double> %wide.masked.gather776, %wide.load780
  %i.ih = fsub <4 x double> %wide.masked.gather777, %wide.load781
  %i.ii = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.hr ; 4 uses
  %i.ij = getelementptr i8, ptr %i.ii, i64 32
  %i.ik = getelementptr i8, ptr %i.ii, i64 64
  %i.il = getelementptr i8, ptr %i.ii, i64 96
  store <4 x double> %i.ie, ptr %i.ii, align 8, !tbaa !57, !alias.scope !61, !noalias !62
  store <4 x double> %i.if, ptr %i.ij, align 8, !tbaa !57, !alias.scope !61, !noalias !62
  store <4 x double> %i.ig, ptr %i.ik, align 8, !tbaa !57, !alias.scope !61, !noalias !62
  store <4 x double> %i.ih, ptr %i.il, align 8, !tbaa !57, !alias.scope !61, !noalias !62
  %index.next782 = add nuw i64 %index767, 16      ; 2 uses
  %vec.ind.next783 = add <4 x i32> %vec.ind768, splat (i32 16)
  %i.im = icmp eq i64 %index.next782, %n.vec760
  br i1 %i.im, label %middle.block784, label %vector.body766, !llvm.loop !17

middle.block784:                                  ; preds = %vector.body766
  %cmp.n785 = icmp eq i64 %i.gc, %n.vec760
  br i1 %cmp.n785, label %._crit_edge459, label %vec.epilog.iter.check787

vec.epilog.iter.check787:                         ; preds = %middle.block784
  %min.epilog.iters.check789 = icmp eq i64 %i.ho, 0
  br i1 %min.epilog.iters.check789, label %.lr.ph458.split.preheader, label %vec.epilog.ph790, !prof !63

vec.epilog.ph790:                                 ; preds = %vector.main.loop.iter.check757, %vec.epilog.iter.check787
  %vec.epilog.resume.val791 = phi i64 [ %n.vec760, %vec.epilog.iter.check787 ], [ 0, %vector.main.loop.iter.check757 ]
  %bc.resume.val792 = phi i64 [ %i.hp, %vec.epilog.iter.check787 ], [ %indvars.iv524.a, %vector.main.loop.iter.check757 ]
  %n.vec793 = and i64 %i.gc, 8589934588           ; 3 uses
  %i.in = add i64 %indvars.iv524.a, %n.vec793
  %i.io = trunc i64 %bc.resume.val792 to i32
  %broadcast.splatinsert796 = insertelement <4 x i32> poison, i32 %i.io, i64 0
  %broadcast.splat797 = shufflevector <4 x i32> %broadcast.splatinsert796, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction798 = add <4 x i32> %broadcast.splat797, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body799

vec.epilog.vector.body799:                        ; preds = %vec.epilog.vector.body799, %vec.epilog.ph790
  %index800 = phi i64 [ %vec.epilog.resume.val791, %vec.epilog.ph790 ], [ %index.next805, %vec.epilog.vector.body799 ] ; 2 uses
  %vec.ind801 = phi <4 x i32> [ %induction798, %vec.epilog.ph790 ], [ %vec.ind.next806, %vec.epilog.vector.body799 ] ; 2 uses
  %i.ip = add i64 %indvars.iv524.a, %index800     ; 2 uses
  %i.iq = mul <4 x i32> %broadcast.splat795, %vec.ind801
  %i.ir = sext <4 x i32> %i.iq to <4 x i64>
  %wide.gep802 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.ir
  %wide.masked.gather803 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep802, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !59
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ip
  %wide.load804 = load <4 x double>, ptr %i.is, align 8, !tbaa !57, !alias.scope !60
  %i.it = fsub <4 x double> %wide.masked.gather803, %wide.load804
  %i.iu = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ip
  store <4 x double> %i.it, ptr %i.iu, align 8, !tbaa !57, !alias.scope !61, !noalias !62
  %index.next805 = add nuw i64 %index800, 4       ; 2 uses
  %vec.ind.next806 = add <4 x i32> %vec.ind801, splat (i32 4)
  %i.iv = icmp eq i64 %index.next805, %n.vec793
  br i1 %i.iv, label %vec.epilog.middle.block807, label %vec.epilog.vector.body799, !llvm.loop !18

vec.epilog.middle.block807:                       ; preds = %vec.epilog.vector.body799
  %cmp.n808 = icmp eq i64 %i.gc, %n.vec793
  br i1 %cmp.n808, label %._crit_edge459, label %.lr.ph458.split.preheader

.lr.ph458.split.preheader:                        ; preds = %iter.check786, %vector.scevcheck725, %vector.memcheck749, %vec.epilog.iter.check787, %vec.epilog.middle.block807
  %indvars.iv526.ph = phi i64 [ %indvars.iv524.a, %iter.check786 ], [ %indvars.iv524.a, %vector.scevcheck725 ], [ %indvars.iv524.a, %vector.memcheck749 ], [ %i.hp, %vec.epilog.iter.check787 ], [ %i.in, %vec.epilog.middle.block807 ] ; 3 uses
  %i.iw = add i32 %i.fw, 1
  %i.ix = trunc i64 %indvars.iv526.ph to i32      ; 2 uses
  %i.iy = sub i32 %i.iw, %i.ix
  %i.iz = sub i32 %i.fw, %i.ix
  %xtraiter1005 = and i32 %i.iy, 3                ; 2 uses
  %lcmp.mod1006.not = icmp eq i32 %xtraiter1005, 0
  br i1 %lcmp.mod1006.not, label %.lr.ph458.split.prol.loopexit, label %.lr.ph458.split.prol

.lr.ph458.split.prol:                             ; preds = %.lr.ph458.split.preheader, %.lr.ph458.split.prol
  %indvars.iv526.prol = phi i64 [ %indvars.iv.next527.prol, %.lr.ph458.split.prol ], [ %indvars.iv526.ph, %.lr.ph458.split.preheader ] ; 4 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph458.split.prol ], [ 0, %.lr.ph458.split.preheader ]
  %i.ja = trunc nsw i64 %indvars.iv526.prol to i32
  %i.jb = mul i32 %i.cu, %i.ja
  %i.jc = sext i32 %i.jb to i64
  %i.jd = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jc
  %i.je = load double, ptr %i.jd, align 8, !tbaa !57
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv526.prol
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !57
  %i.jh = fsub double %i.je, %i.jg
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv526.prol
  store double %i.jh, ptr %gep.prol, align 8, !tbaa !57
  %indvars.iv.next527.prol = add i64 %indvars.iv526.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
end_hunk_0
begin_hunk_1_@dpstrf_:bb.a
  %i.ks = getelementptr i8, ptr %i.kr, i64 %i.ko  ; 2 uses
  %i.kt = shl nuw nsw i64 %indvar693, 4           ; 2 uses
  %i.ku = getelementptr i8, ptr %i.fj, i64 %i.kt  ; 2 uses
  %i.kv = getelementptr i8, ptr %i.fk, i64 %i.kt
  %i.kw = getelementptr i8, ptr %i.kv, i64 %i.kc  ; 2 uses
  %bound0 = icmp ult ptr %i.jw, %i.kk
  %bound1 = icmp ult ptr %i.kh, %i.ke
  %found.conflict = and i1 %bound0, %bound1
  %bound0698 = icmp ult ptr %i.jw, %i.ks
  %bound1699 = icmp ult ptr %i.kp, %i.ke
  %found.conflict700 = and i1 %bound0698, %bound1699
  %conflict.rdx = or i1 %found.conflict, %found.conflict700
  %bound0701 = icmp ult ptr %i.jw, %i.kw
  %bound1702 = icmp ult ptr %i.ku, %i.ke
  %found.conflict703 = and i1 %bound0701, %bound1702
  %conflict.rdx704 = or i1 %conflict.rdx, %found.conflict703
  %bound0705 = icmp ult ptr %i.kh, %i.ks
  %bound1706 = icmp ult ptr %i.kp, %i.kk
  %found.conflict707 = and i1 %bound0705, %bound1706
  %conflict.rdx708 = or i1 %conflict.rdx704, %found.conflict707
  %bound0709 = icmp ult ptr %i.kh, %i.kw
  %bound1710 = icmp ult ptr %i.ku, %i.kk
  %found.conflict711 = and i1 %bound0709, %bound1710
  %conflict.rdx712 = or i1 %conflict.rdx708, %found.conflict711
  br i1 %conflict.rdx712, label %.lr.ph458.split.us.preheader993, label %vector.ph713

vector.ph713:                                     ; preds = %vector.memcheck
  %i.kx = and i64 %i.jo, 7                        ; 2 uses
  %i.ky = icmp eq i64 %i.kx, 0
  %i.kz = select i1 %i.ky, i64 8, i64 %i.kx
  %n.vec714 = sub nsw i64 %i.jo, %i.kz            ; 2 uses
  %i.la = add i64 %indvars.iv524.a, %n.vec714
  br label %vector.body715

vector.body715:                                   ; preds = %vector.body715, %vector.ph713
  %index716 = phi i64 [ 0, %vector.ph713 ], [ %index.next722, %vector.body715 ] ; 2 uses
  %i.lb = add i64 %indvars.iv524.a, %index716     ; 5 uses
  %i.lc = getelementptr [8 x i8], ptr %i.jk, i64 %i.lb ; 2 uses
  %i.ld = getelementptr i8, ptr %i.lc, i64 32
  %wide.load = load <4 x double>, ptr %i.lc, align 8, !tbaa !57, !alias.scope !64 ; 2 uses
  %wide.load717 = load <4 x double>, ptr %i.ld, align 8, !tbaa !57, !alias.scope !64 ; 2 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.lb ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 32 ; 2 uses
  %wide.load718 = load <4 x double>, ptr %i.le, align 8, !tbaa !57, !alias.scope !65, !noalias !66
  %wide.load719 = load <4 x double>, ptr %i.lf, align 8, !tbaa !57, !alias.scope !65, !noalias !66
  %i.lg = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load, <4 x double> %wide.load, <4 x double> %wide.load718) ; 2 uses
  %i.lh = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load717, <4 x double> %wide.load717, <4 x double> %wide.load719) ; 2 uses
  store <4 x double> %i.lg, ptr %i.le, align 8, !tbaa !57, !alias.scope !65, !noalias !66
  store <4 x double> %i.lh, ptr %i.lf, align 8, !tbaa !57, !alias.scope !65, !noalias !66
  %i.li = trunc nsw i64 %i.lb to i32
  %i.lj = trunc i64 %i.lb to i32
  %i.lk = add i32 %i.lj, 4
  %i.ll = mul i32 %i.cu, %i.li
  %i.lm = mul i32 %i.cu, %i.lk
  %i.ln = sext i32 %i.ll to i64
  %i.lo = sext i32 %i.lm to i64
  %i.lp = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ln
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.lo
  %wide.vec = load <8 x double>, ptr %i.lp, align 8, !tbaa !57, !alias.scope !67
  %strided.vec = shufflevector <8 x double> %wide.vec, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec720 = load <8 x double>, ptr %i.lq, align 8, !tbaa !57, !alias.scope !67
  %strided.vec721 = shufflevector <8 x double> %wide.vec720, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.lr = fsub <4 x double> %strided.vec, %i.lg
  %i.ls = fsub <4 x double> %strided.vec721, %i.lh
  %i.lt = getelementptr [8 x i8], ptr %invariant.gep619, i64 %i.lb ; 2 uses
  %i.lu = getelementptr i8, ptr %i.lt, i64 32
  store <4 x double> %i.lr, ptr %i.lt, align 8, !tbaa !57, !alias.scope !68, !noalias !69
  store <4 x double> %i.ls, ptr %i.lu, align 8, !tbaa !57, !alias.scope !68, !noalias !69
  %index.next722 = add nuw i64 %index716, 8       ; 2 uses
  %i.lv = icmp eq i64 %index.next722, %n.vec714
  br i1 %i.lv, label %.lr.ph458.split.us.preheader993, label %vector.body715, !llvm.loop !25

.lr.ph458.split.us.preheader993:                  ; preds = %vector.body715, %vector.memcheck, %vector.scevcheck, %.lr.ph458.split.us.preheader
  %indvars.iv530.ph = phi i64 [ %indvars.iv524.a, %vector.memcheck ], [ %indvars.iv524.a, %vector.scevcheck ], [ %indvars.iv524.a, %.lr.ph458.split.us.preheader ], [ %i.la, %vector.body715 ] ; 7 uses
  %i.lw = trunc i64 %indvars.iv530.ph to i32      ; 2 uses
  %i.lx = add i32 %i.fw, %i.lw
  %i.ly = and i32 %i.lx, 1
  %lcmp.mod1008.not.not = icmp eq i32 %i.ly, 0
  br i1 %lcmp.mod1008.not.not, label %.lr.ph458.split.us.prol, label %.lr.ph458.split.us.prol.loopexit

.lr.ph458.split.us.prol:                          ; preds = %.lr.ph458.split.us.preheader993
  %i.lz = mul nsw i64 %indvars.iv530.ph, %i.cy
  %i.ma = getelementptr [8 x i8], ptr %i.jk, i64 %i.lz
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !57 ; 3 uses
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv530.ph ; 2 uses
  %i.md = load double, ptr %i.mc, align 8, !tbaa !57
  %i.me = call double @llvm.fmuladd.f64(double %i.mb, double %i.mb, double %i.md) ; 2 uses
  store double %i.me, ptr %i.mc, align 8, !tbaa !57
  %i.mf = trunc nsw i64 %indvars.iv530.ph to i32
  %i.mg = mul i32 %i.cu, %i.mf
  %i.mh = sext i32 %i.mg to i64
  %i.mi = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.mh
  %i.mj = load double, ptr %i.mi, align 8, !tbaa !57
  %i.mk = fsub double %i.mj, %i.me
  %gep620.prol = getelementptr [8 x i8], ptr %invariant.gep619, i64 %indvars.iv530.ph
  store double %i.mk, ptr %gep620.prol, align 8, !tbaa !57
  %indvars.iv.next531.prol = add i64 %indvars.iv530.ph, 1
  br label %.lr.ph458.split.us.prol.loopexit

.lr.ph458.split.us.prol.loopexit:                 ; preds = %.lr.ph458.split.us.prol, %.lr.ph458.split.us.preheader993
  %.lcssa995.unr = phi double [ poison, %.lr.ph458.split.us.preheader993 ], [ %i.mb, %.lr.ph458.split.us.prol ]
  %indvars.iv530.unr = phi i64 [ %indvars.iv530.ph, %.lr.ph458.split.us.preheader993 ], [ %indvars.iv.next531.prol, %.lr.ph458.split.us.prol ]
  %i.ml = icmp eq i32 %i.fw, %i.lw
  br i1 %i.ml, label %._crit_edge459.split.us, label %.lr.ph458.split.us

.lr.ph458.split.us:                               ; preds = %.lr.ph458.split.us.prol.loopexit, %.lr.ph458.split.us
  %indvars.iv530 = phi i64 [ %indvars.iv.next531.1, %.lr.ph458.split.us ], [ %indvars.iv530.unr, %.lr.ph458.split.us.prol.loopexit ] ; 7 uses
  %i.mm = mul nsw i64 %indvars.iv530, %i.cy
  %i.mn = getelementptr [8 x i8], ptr %i.jk, i64 %i.mm
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !57 ; 2 uses
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv530 ; 2 uses
  %i.mq = load double, ptr %i.mp, align 8, !tbaa !57
  %i.mr = call double @llvm.fmuladd.f64(double %i.mo, double %i.mo, double %i.mq) ; 2 uses
  store double %i.mr, ptr %i.mp, align 8, !tbaa !57
  %i.ms = trunc nsw i64 %indvars.iv530 to i32
  %i.mt = mul i32 %i.cu, %i.ms
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.mu
  %i.mw = load double, ptr %i.mv, align 8, !tbaa !57
  %i.mx = fsub double %i.mw, %i.mr
  %gep620 = getelementptr [8 x i8], ptr %invariant.gep619, i64 %indvars.iv530
  store double %i.mx, ptr %gep620, align 8, !tbaa !57
  %indvars.iv.next531 = add i64 %indvars.iv530, 1 ; 3 uses
  %i.my = mul nsw i64 %indvars.iv.next531, %i.cy
  %i.mz = getelementptr [8 x i8], ptr %i.jk, i64 %i.my
  %i.na = load double, ptr %i.mz, align 8, !tbaa !57 ; 3 uses
  %i.nb = getelementptr [8 x i8], ptr %7, i64 %indvars.iv530 ; 2 uses
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !57
  %i.nd = call double @llvm.fmuladd.f64(double %i.na, double %i.na, double %i.nc) ; 2 uses
  store double %i.nd, ptr %i.nb, align 8, !tbaa !57
  %i.ne = trunc nsw i64 %indvars.iv.next531 to i32
  %i.nf = mul i32 %i.cu, %i.ne
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ng
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !57
  %i.nj = fsub double %i.ni, %i.nd
  %gep620.1 = getelementptr [8 x i8], ptr %invariant.gep619, i64 %indvars.iv.next531
  store double %i.nj, ptr %gep620.1, align 8, !tbaa !57
  %indvars.iv.next531.1 = add i64 %indvars.iv530, 2 ; 2 uses
  %lftr.wideiv533.1 = trunc i64 %indvars.iv.next531.1 to i32
  %exitcond534.not.1 = icmp eq i32 %i.fz, %lftr.wideiv533.1
  br i1 %exitcond534.not.1, label %._crit_edge459.split.us, label %.lr.ph458.split.us, !llvm.loop !26

._crit_edge459.split.us:                          ; preds = %.lr.ph458.split.us, %.lr.ph458.split.us.prol.loopexit
  %.lcssa995 = phi double [ %.lcssa995.unr, %.lr.ph458.split.us.prol.loopexit ], [ %i.na, %.lr.ph458.split.us ]
  store double %.lcssa995, ptr %i.e, align 8, !tbaa !57
  br label %._crit_edge459

.lr.ph458.split:                                  ; preds = %.lr.ph458.split.prol.loopexit, %.lr.ph458.split
  %indvars.iv526 = phi i64 [ %indvars.iv.next527.3, %.lr.ph458.split ], [ %indvars.iv526.unr, %.lr.ph458.split.prol.loopexit ] ; 8 uses
  %i.nk = trunc nsw i64 %indvars.iv526 to i32
  %i.nl = mul i32 %i.cu, %i.nk
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.nm
  %i.no = load double, ptr %i.nn, align 8, !tbaa !57
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv526
  %i.nq = load double, ptr %i.np, align 8, !tbaa !57
  %i.nr = fsub double %i.no, %i.nq
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv526
  store double %i.nr, ptr %gep, align 8, !tbaa !57
  %indvars.iv.next527 = add i64 %indvars.iv526, 1 ; 2 uses
  %i.ns = trunc nsw i64 %indvars.iv.next527 to i32
  %i.nt = mul i32 %i.cu, %i.ns
  %i.nu = sext i32 %i.nt to i64
  %i.nv = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.nu
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !57
  %i.nx = getelementptr [8 x i8], ptr %7, i64 %indvars.iv526
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !57
  %i.nz = fsub double %i.nw, %i.ny
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next527
  store double %i.nz, ptr %gep.1, align 8, !tbaa !57
  %indvars.iv.next527.1 = add i64 %indvars.iv526, 2 ; 3 uses
  %i.oa = trunc nsw i64 %indvars.iv.next527.1 to i32
  %i.ob = mul i32 %i.cu, %i.oa
  %i.oc = sext i32 %i.ob to i64
  %i.od = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.oc
  %i.oe = load double, ptr %i.od, align 8, !tbaa !57
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next527.1
  %i.og = load double, ptr %i.of, align 8, !tbaa !57
  %i.oh = fsub double %i.oe, %i.og
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next527.1
  store double %i.oh, ptr %gep.2, align 8, !tbaa !57
  %indvars.iv.next527.2 = add i64 %indvars.iv526, 3 ; 3 uses
  %i.oi = trunc nsw i64 %indvars.iv.next527.2 to i32
  %i.oj = mul i32 %i.cu, %i.oi
  %i.ok = sext i32 %i.oj to i64
  %i.ol = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ok
  %i.om = load double, ptr %i.ol, align 8, !tbaa !57
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next527.2
  %i.oo = load double, ptr %i.on, align 8, !tbaa !57
  %i.op = fsub double %i.om, %i.oo
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next527.2
  store double %i.op, ptr %gep.3, align 8, !tbaa !57
  %indvars.iv.next527.3 = add i64 %indvars.iv526, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next527.3 to i32
  %exitcond529.not.3 = icmp eq i32 %i.fz, %lftr.wideiv.3
  br i1 %exitcond529.not.3, label %._crit_edge459, label %.lr.ph458.split, !llvm.loop !27

._crit_edge459:                                   ; preds = %.lr.ph458.split.prol.loopexit, %.lr.ph458.split, %middle.block784, %vec.epilog.middle.block807, %._crit_edge459.split.us, %.lr.ph465
  %i.oq = icmp sgt i64 %indvars.iv524.a, 1
  br i1 %i.oq, label %bb.ac, label %._crit_edge459._crit_edge

bb.ac:                                            ; preds = %._crit_edge459
  %i.or = add nsw i32 %i.fw, %indvars533          ; 7 uses
  store i32 %i.or, ptr %i.c, align 4, !tbaa !51
  %i.os = shl i32 %i.fw, 1                        ; 3 uses
  store i32 %i.os, ptr %i.d, align 4, !tbaa !51
  %.not.not1.i = icmp slt i32 %i.or, %i.os
  br i1 %.not.not1.i, label %.lr.ph.preheader.i, label %dmaxloc_.exit

.lr.ph.preheader.i:                               ; preds = %bb.ac
  %i.ot = sext i32 %i.or to i64                   ; 5 uses
  %i.ou = getelementptr [8 x i8], ptr %7, i64 %i.ot
  %i.ov = getelementptr i8, ptr %i.ou, i64 -8
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !57 ; 2 uses
  %wide.trip.count.i = sext i32 %i.os to i64      ; 3 uses
  %i.ox = sub nsw i64 %wide.trip.count.i, %i.ot
  %xtraiter1010 = and i64 %i.ox, 7                ; 2 uses
  %lcmp.mod1011.not = icmp eq i64 %xtraiter1010, 0
  br i1 %lcmp.mod1011.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.ot, %.lr.ph.preheader.i ] ; 2 uses
  %.04.i.prol = phi i32 [ %spec.select18.i.prol, %.lr.ph.i.prol ], [ %i.or, %.lr.ph.preheader.i ]
  %.0152.i.prol = phi double [ %spec.select.i.prol, %.lr.ph.i.prol ], [ %i.ow, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter1012 = phi i64 [ %prol.iter1012.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 3 uses
  %i.oy = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.i.prol
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !57 ; 2 uses
  %i.pa = fcmp ogt double %i.oz, %.0152.i.prol    ; 2 uses
  %spec.select.i.prol = select i1 %i.pa, double %i.oz, double %.0152.i.prol ; 2 uses
  %i.pb = trunc nsw i64 %indvars.iv.next.i.prol to i32
  %spec.select18.i.prol = select i1 %i.pa, i32 %i.pb, i32 %.04.i.prol ; 3 uses
  %prol.iter1012.next = add i64 %prol.iter1012, 1 ; 2 uses
  %prol.iter1012.cmp.not = icmp eq i64 %prol.iter1012.next, %xtraiter1010
  br i1 %prol.iter1012.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !28

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %spec.select18.i.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %spec.select18.i.prol, %.lr.ph.i.prol ]
  %indvars.iv.i.unr = phi i64 [ %i.ot, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %.04.i.unr = phi i32 [ %i.or, %.lr.ph.preheader.i ], [ %spec.select18.i.prol, %.lr.ph.i.prol ]
  %.0152.i.unr = phi double [ %i.ow, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %i.pc = sub nsw i64 %i.ot, %wide.trip.count.i
  %i.pd = icmp ugt i64 %i.pc, -8
  br i1 %i.pd, label %dmaxloc_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.04.i = phi i32 [ %spec.select18.i.7, %.lr.ph.i ], [ %.04.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0152.i = phi double [ %spec.select.i.7, %.lr.ph.i ], [ %.0152.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.pe = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.i
  %i.pf = load double, ptr %i.pe, align 8, !tbaa !57 ; 2 uses
  %i.pg = fcmp ogt double %i.pf, %.0152.i         ; 2 uses
  %spec.select.i = select i1 %i.pg, double %i.pf, double %.0152.i ; 2 uses
  %i.ph = trunc nsw i64 %indvars.iv.next.i to i32
  %spec.select18.i = select i1 %i.pg, i32 %i.ph, i32 %.04.i
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.pi = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !57 ; 2 uses
  %i.pk = fcmp ogt double %i.pj, %spec.select.i   ; 2 uses
  %spec.select.i.1 = select i1 %i.pk, double %i.pj, double %spec.select.i ; 2 uses
  %i.pl = trunc nsw i64 %indvars.iv.next.i.1 to i32
  %spec.select18.i.1 = select i1 %i.pk, i32 %i.pl, i32 %spec.select18.i
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.pm = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.1
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !57 ; 2 uses
  %i.po = fcmp ogt double %i.pn, %spec.select.i.1 ; 2 uses
  %spec.select.i.2 = select i1 %i.po, double %i.pn, double %spec.select.i.1 ; 2 uses
  %i.pp = trunc nsw i64 %indvars.iv.next.i.2 to i32
  %spec.select18.i.2 = select i1 %i.po, i32 %i.pp, i32 %spec.select18.i.1
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %i.pq = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.2
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !57 ; 2 uses
  %i.ps = fcmp ogt double %i.pr, %spec.select.i.2 ; 2 uses
  %spec.select.i.3 = select i1 %i.ps, double %i.pr, double %spec.select.i.2 ; 2 uses
  %i.pt = trunc nsw i64 %indvars.iv.next.i.3 to i32
  %spec.select18.i.3 = select i1 %i.ps, i32 %i.pt, i32 %spec.select18.i.2
  %indvars.iv.next.i.4 = add nsw i64 %indvars.iv.i, 5 ; 2 uses
  %i.pu = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.3
  %i.pv = load double, ptr %i.pu, align 8, !tbaa !57 ; 2 uses
  %i.pw = fcmp ogt double %i.pv, %spec.select.i.3 ; 2 uses
  %spec.select.i.4 = select i1 %i.pw, double %i.pv, double %spec.select.i.3 ; 2 uses
  %i.px = trunc nsw i64 %indvars.iv.next.i.4 to i32
  %spec.select18.i.4 = select i1 %i.pw, i32 %i.px, i32 %spec.select18.i.3
  %indvars.iv.next.i.5 = add nsw i64 %indvars.iv.i, 6 ; 2 uses
  %i.py = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.4
  %i.pz = load double, ptr %i.py, align 8, !tbaa !57 ; 2 uses
  %i.qa = fcmp ogt double %i.pz, %spec.select.i.4 ; 2 uses
  %spec.select.i.5 = select i1 %i.qa, double %i.pz, double %spec.select.i.4 ; 2 uses
  %i.qb = trunc nsw i64 %indvars.iv.next.i.5 to i32
  %spec.select18.i.5 = select i1 %i.qa, i32 %i.qb, i32 %spec.select18.i.4
  %indvars.iv.next.i.6 = add nsw i64 %indvars.iv.i, 7 ; 2 uses
  %i.qc = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.5
  %i.qd = load double, ptr %i.qc, align 8, !tbaa !57 ; 2 uses
  %i.qe = fcmp ogt double %i.qd, %spec.select.i.5 ; 2 uses
  %spec.select.i.6 = select i1 %i.qe, double %i.qd, double %spec.select.i.5 ; 2 uses
  %i.qf = trunc nsw i64 %indvars.iv.next.i.6 to i32
  %spec.select18.i.6 = select i1 %i.qe, i32 %i.qf, i32 %spec.select18.i.5
  %indvars.iv.next.i.7 = add nsw i64 %indvars.iv.i, 8 ; 3 uses
  %i.qg = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.6
  %i.qh = load double, ptr %i.qg, align 8, !tbaa !57 ; 2 uses
  %i.qi = fcmp ogt double %i.qh, %spec.select.i.6 ; 2 uses
  %spec.select.i.7 = select i1 %i.qi, double %i.qh, double %spec.select.i.6
  %i.qj = trunc nsw i64 %indvars.iv.next.i.7 to i32
  %spec.select18.i.7 = select i1 %i.qi, i32 %i.qj, i32 %spec.select18.i.6 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %dmaxloc_.exit, label %.lr.ph.i, !llvm.loop !29

dmaxloc_.exit:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.ac
  %.0.lcssa.i = phi i32 [ %i.or, %bb.ac ], [ %spec.select18.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %spec.select18.i.7, %.lr.ph.i ]
  %reass.sub.i = sub i32 %.0.lcssa.i, %i.or
  %i.qk = add i32 %reass.sub.i, %indvars533       ; 2 uses
  %i.ql = add nsw i32 %i.qk, %i.fw
  %i.qm = sext i32 %i.ql to i64
  %i.qn = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.qm
  %i.qo = load double, ptr %i.qn, align 8, !tbaa !57 ; 3 uses
  store double %i.qo, ptr %i.g, align 8, !tbaa !57
  %i.qp = fcmp ugt double %i.qo, %.0388
  br i1 %i.qp, label %bb.ad, label %split

bb.ad:                                            ; preds = %dmaxloc_.exit
  %i.qq = call i32 @disnan_(ptr noundef nonnull %i.g) #8
  %.not430 = icmp eq i32 %i.qq, 0
  br i1 %.not430, label %._crit_edge459._crit_edge, label %._crit_edge559

._crit_edge559:                                   ; preds = %bb.ad
  %.pre560.a = load double, ptr %i.g, align 8, !tbaa !57
  br label %split

split:                                            ; preds = %dmaxloc_.exit, %._crit_edge559
  %i.qr = phi double [ %.pre560.a, %._crit_edge559 ], [ %i.qo, %dmaxloc_.exit ]
  %i.qs = mul i32 %i.cu, %indvars533
  br label %bb.ax

._crit_edge459._crit_edge:                        ; preds = %bb.ad, %._crit_edge459
  %.4 = phi i32 [ %i.qk, %bb.ad ], [ %.3463, %._crit_edge459 ] ; 11 uses
  %.not431 = icmp eq i32 %.4, %indvars533
  %.pre580.a = mul nsw i64 %indvars.iv524.a, %i.cy ; 2 uses
  %.pre580 = mul nsw i32 %i.j, %indvars533
  %.pre582 = sext i32 %.pre580 to i64
  %.pre582.a = add nsw i64 %indvars.iv524.a, %.pre582 ; 2 uses
  br i1 %.not431, label %._crit_edge569.a, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge459._crit_edge
  %i.qt = getelementptr inbounds [8 x i8], ptr %i.l, i64 %.pre582.a
  %i.qu = load double, ptr %i.qt, align 8, !tbaa !57
  %i.qv = mul nsw i32 %.4, %i.j                   ; 2 uses
  %i.qw = add nsw i32 %i.qv, %.4
  %i.qx = sext i32 %i.qw to i64
  %i.qy = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.qx
  store double %i.qu, ptr %i.qy, align 8, !tbaa !57
  %i.qz = trunc i64 %indvars.iv524.a to i32
  %i.ra = add i32 %i.qz, -1
  store i32 %i.ra, ptr %i.c, align 4, !tbaa !51
  %i.rb = getelementptr [8 x i8], ptr %i.l, i64 %.pre580.a
  %i.rc = getelementptr i8, ptr %i.rb, i64 8
  %i.rd = sext i32 %i.qv to i64                   ; 2 uses
  %i.re = getelementptr [8 x i8], ptr %i.l, i64 %i.rd
  %i.rf = getelementptr i8, ptr %i.re, i64 8
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef %i.rc, ptr noundef nonnull @c__1, ptr noundef %i.rf, ptr noundef nonnull @c__1) #8
  %i.rg = load i32, ptr %1, align 4, !tbaa !51    ; 2 uses
  %i.rh = icmp slt i32 %.4, %i.rg
  br i1 %i.rh, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ri = sub nsw i32 %i.rg, %.4
  store i32 %i.ri, ptr %i.c, align 4, !tbaa !51
  %i.rj = add nsw i32 %.4, 1
  %i.rk = mul nsw i32 %i.rj, %i.j                 ; 2 uses
  %i.rl = sext i32 %i.rk to i64
  %i.rm = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv524.a
  %i.rn = getelementptr [8 x i8], ptr %i.rm, i64 %i.rl
  %i.ro = add nsw i32 %i.rk, %.4
  %i.rp = sext i32 %i.ro to i64
  %i.rq = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.rp
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.rn, ptr noundef nonnull %3, ptr noundef nonnull %i.rq, ptr noundef nonnull %3) #8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.rr = xor i32 %indvars533, -1
  %i.rs = add i32 %.4, %i.rr
  store i32 %i.rs, ptr %i.c, align 4, !tbaa !51
  %9 = add nuw nsw i32 %indvars533, 1
  %10 = mul nsw i32 %9, %i.j
  %11 = sext i32 %10 to i64
  %i.rt = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv524.a
  %i.ru = getelementptr [8 x i8], ptr %i.rt, i64 %11
  %i.rv = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv524.a
  %12 = getelementptr i8, ptr %i.rv, i64 8
  %i.rw = getelementptr [8 x i8], ptr %12, i64 %i.rd
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ru, ptr noundef nonnull %3, ptr noundef nonnull %i.rw, ptr noundef nonnull @c__1) #8
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv524.a ; 2 uses
  %i.ry = load double, ptr %i.rx, align 8, !tbaa !57
  %i.rz = sext i32 %.4 to i64                     ; 2 uses
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.rz ; 2 uses
  %i.sb = load double, ptr %i.sa, align 8, !tbaa !57
  store double %i.sb, ptr %i.rx, align 8, !tbaa !57
  store double %i.ry, ptr %i.sa, align 8, !tbaa !57
  %i.sc = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.rz ; 2 uses
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !51
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv524.a ; 2 uses
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !51
  store i32 %i.sf, ptr %i.sc, align 4, !tbaa !51
  store i32 %i.sd, ptr %i.se, align 4, !tbaa !51
  br label %._crit_edge569.a

._crit_edge569.a:                                 ; preds = %._crit_edge459._crit_edge, %bb.ag
  %i.sg = load double, ptr %i.g, align 8, !tbaa !57
  %i.sh = call double @sqrt(double noundef %i.sg) #8 ; 2 uses
  store double %i.sh, ptr %i.g, align 8, !tbaa !57
  %i.si = getelementptr inbounds [8 x i8], ptr %i.l, i64 %.pre582.a
  store double %i.sh, ptr %i.si, align 8, !tbaa !57
  %i.sj = load i32, ptr %1, align 4, !tbaa !51    ; 2 uses
  %i.sk = sext i32 %i.sj to i64
  %i.sl = icmp slt i64 %indvars.iv524.a, %i.sk
  br i1 %i.sl, label %bb.ah, label %._crit_edge568.a

._crit_edge568.a:                                 ; preds = %._crit_edge569.a
  %.pre584 = add nuw nsw i64 %indvars.iv524.a, 1
  br label %bb.ai

bb.ah:                                            ; preds = %._crit_edge569.a
  %i.sm = sub nuw nsw i64 %indvars.iv524.a, %indvars.iv522.a
  %i.sn = trunc nsw i64 %i.sm to i32
  store i32 %i.sn, ptr %i.c, align 4, !tbaa !51
  %i.so = sub nsw i32 %i.sj, %indvars533
  store i32 %i.so, ptr %i.d, align 4, !tbaa !51
  %i.sp = add nuw nsw i64 %indvars.iv524.a, 1     ; 2 uses
  %13 = add nuw nsw i32 %indvars533, 1
  %i.sq = mul nsw i64 %i.sp, %i.cy
  %14 = mul nsw i32 %13, %i.j
  %gep622 = getelementptr [8 x i8], ptr %invariant.gep621, i64 %i.sq
  %gep624 = getelementptr [8 x i8], ptr %invariant.gep623.a, i64 %.pre580.a
  %15 = sext i32 %14 to i64
  %i.sr = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv524.a
  %i.ss = getelementptr [8 x i8], ptr %i.sr, i64 %15 ; 2 uses
  call void @dgemv_(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b23, ptr noundef nonnull %gep622, ptr noundef nonnull %3, ptr noundef nonnull %gep624, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b25, ptr noundef nonnull %i.ss, ptr noundef nonnull %3) #8
  %i.st = load i32, ptr %1, align 4, !tbaa !51
  %i.su = sub nsw i32 %i.st, %indvars533
  store i32 %i.su, ptr %i.c, align 4, !tbaa !51
  %i.sv = load double, ptr %i.g, align 8, !tbaa !57
  %i.sw = fdiv double 1.000000e+00, %i.sv
  store double %i.sw, ptr %i.e, align 8, !tbaa !57
  call void @dscal_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.ss, ptr noundef nonnull %3) #8
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge568.a, %bb.ah
  %indvars.iv.next525.pre-phi = phi i64 [ %.pre584, %._crit_edge568.a ], [ %i.sp, %bb.ah ] ; 2 uses
  %i.sx = load i32, ptr %i.b, align 4, !tbaa !51
  %i.sy = sext i32 %i.sx to i64
  %.not427.not = icmp slt i64 %indvars.iv524.a, %i.sy
  %indvar.next663 = add i32 %indvar662, 1
  %indvar.next694 = add i64 %indvar693, 1
  br i1 %.not427.not, label %.lr.ph465, label %._crit_edge466.loopexit, !llvm.loop !30

._crit_edge466.loopexit:                          ; preds = %bb.ai
  %i.sz = trunc nsw i64 %indvars.iv.next525.pre-phi to i32
  %.pre561 = load i32, ptr %i.f, align 4, !tbaa !51
  %.pre562 = load i32, ptr %1, align 4, !tbaa !51
  br label %._crit_edge466

._crit_edge466:                                   ; preds = %._crit_edge466.loopexit, %._crit_edge454
  %i.ta = phi i32 [ %i.eo, %._crit_edge454 ], [ %.pre562, %._crit_edge466.loopexit ] ; 2 uses
  %i.tb = phi i32 [ %i.es, %._crit_edge454 ], [ %.pre561, %._crit_edge466.loopexit ]
  %.0391.lcssa = phi i32 [ %i.ep, %._crit_edge454 ], [ %i.sz, %._crit_edge466.loopexit ] ; 3 uses
  %.3.lcssa = phi i32 [ %.2471, %._crit_edge454 ], [ %.4, %._crit_edge466.loopexit ]
  %i.tc = add nsw i32 %i.tb, %indvars536
  %.not428 = icmp sgt i32 %i.tc, %i.ta
  br i1 %.not428, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge466
  %reass.sub499 = sub i32 %i.ta, %.0391.lcssa
  %i.td = add i32 %reass.sub499, 1
  store i32 %i.td, ptr %i.b, align 4, !tbaa !51
  %i.te = mul nsw i32 %.0391.lcssa, %i.j          ; 2 uses
  %i.tf = sext i32 %i.te to i64
  %i.tg = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv522.a
  %i.th = getelementptr [8 x i8], ptr %i.tg, i64 %i.tf
  %i.ti = add nsw i32 %i.te, %.0391.lcssa
  %i.tj = sext i32 %i.ti to i64
  %i.tk = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.tj
  call void @dsyrk_(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull @c_b23, ptr noundef nonnull %i.th, ptr noundef nonnull %3, ptr noundef nonnull @c_b25, ptr noundef nonnull %i.tk, ptr noundef nonnull %3) #8
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge466, %bb.aj
  %indvars.iv.next523 = add nuw nsw i64 %indvars.iv522.a, %i.cx ; 2 uses
  %indvars.iv.next518 = add nuw i64 %indvars.iv517, %i.cv
  %.not424 = icmp samesign ugt i64 %indvars.iv.next523, %i.cz
  %indvar.next = add i64 %indvar, 1
  br i1 %.not424, label %.loopexit, label %bb.ab, !llvm.loop !31

bb.al:                                            ; preds = %bb.z
  %i.tl = icmp sgt i32 %i.ct, 0
  br i1 %i.tl, label %.lr.ph498, label %.loopexit

.lr.ph498:                                        ; preds = %bb.al
  %i.tm = add i32 %i.j, 1                         ; 31 uses
  %i.tn = zext nneg i32 %i.w to i64               ; 5 uses
  %i.to = shl nuw nsw i64 %i.tn, 3
  %i.tp = sext i32 %i.j to i64                    ; 7 uses
  %i.tq = zext nneg i32 %i.ct to i64
  %invariant.gep631.a = getelementptr [8 x i8], ptr %i.l, i64 %i.tp
  %i.tr = mul i32 %i.w, %i.tm
  %i.ts = shl nsw i64 %i.k, 3                     ; 2 uses
  %i.tt = shl nsw i64 %i.tp, 3
  %i.tu = add nsw i64 %i.tt, 8                    ; 2 uses
  %i.tv = mul i64 %i.tu, %i.tn
  %i.tw = mul i32 %i.w, %i.tm
  %i.tx = sext i32 %i.tm to i64
  %i.ty = sub nsw i32 0, %i.w                     ; 2 uses
  %i.tz = shl nuw nsw i64 %i.tn, 3
  %i.ua = zext i32 %i.ty to i64
  %i.ub = zext i32 %i.tm to i64                   ; 2 uses
  %i.uc = mul i32 %i.w, %i.tm                     ; 2 uses
  %i.ud = zext i32 %i.uc to i64
  %i.ue = sext i32 %i.tm to i64
  %i.uf = sub nsw i32 0, %i.w
  %i.ug = zext i32 %i.uf to i64
  %i.uh = shl nuw nsw i64 %i.tn, 3
  %i.ui = icmp slt i32 %i.tm, 0                   ; 2 uses
  %i.uj = select i1 %i.ui, i32 %narrow, i32 %i.tm
  %broadcast.splatinsert935 = insertelement <4 x i32> poison, i32 %i.tm, i64 0
  %broadcast.splat936 = shufflevector <4 x i32> %broadcast.splatinsert935, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert970 = insertelement <4 x i32> poison, i32 %i.tm, i64 0
  %broadcast.splat971 = shufflevector <4 x i32> %broadcast.splatinsert970, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.uk = icmp slt i32 %i.tm, 0                   ; 2 uses
  %i.ul = select i1 %i.uk, i32 %narrow, i32 %i.tm
  %i.um = getelementptr i8, ptr %2, i64 %i.ts
  %i.un = getelementptr i8, ptr %i.um, i64 8
  %i.uo = getelementptr i8, ptr %2, i64 %i.ts
  %i.up = getelementptr i8, ptr %i.uo, i64 16
  %broadcast.splatinsert877 = insertelement <4 x i32> poison, i32 %i.tm, i64 0
  %broadcast.splat878 = shufflevector <4 x i32> %broadcast.splatinsert877, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph498, %bb.aw
  %indvars.iv540 = phi i64 [ 1, %.lr.ph498 ], [ %indvars.iv.next541, %bb.aw ] ; 9 uses
  %indvar537 = phi i64 [ 0, %.lr.ph498 ], [ %indvar.next538, %bb.aw ] ; 15 uses
  %.5496 = phi i32 [ %.0.lcssa440, %.lr.ph498 ], [ %.6.lcssa, %bb.aw ] ; 2 uses
  %i.uq = trunc i64 %indvar537 to i32
  %i.ur = mul i32 %i.uc, %i.uq
  %i.us = add i32 %i.ur, %i.tm
  %i.ut = mul i64 %indvar537, %i.ug
  %i.uu = add i64 %i.ut, -1                       ; 2 uses
  %i.uv = trunc i64 %i.uu to i32
  %i.uw = mul i64 %i.uh, %indvar537               ; 2 uses
  %i.ux = add i64 %i.uw, 8
  %i.uy = mul i64 %indvar537, %i.ua
  %i.uz = mul i64 %indvar537, %i.ud
  %i.va = add i64 %i.uz, %i.ub
  %i.vb = trunc i64 %indvar537 to i32
  %i.vc = mul i64 %i.tv, %indvar537               ; 2 uses
  %i.vd = trunc i64 %indvar537 to i32
  %i.ve = mul i32 %i.tw, %i.vd
  %i.vf = add i32 %i.ve, %i.tm
  %i.vg = trunc i64 %indvar537 to i32
  %i.vh = mul i32 %i.vg, %i.ty
  %i.vi = mul i64 %i.tz, %indvar537               ; 2 uses
  %i.vj = add i64 %i.vi, 8
  %i.vk = trunc i64 %indvar537 to i32
  %i.vl = mul i32 %i.w, %i.vk
  %i.vm = xor i32 %i.vl, -1
  %i.vn = trunc i64 %indvar537 to i32
  %i.vo = mul i32 %i.tr, %i.vn
  %i.vp = add i32 %i.vo, %i.tm
  %indvars558 = trunc nuw nsw i64 %indvars.iv540 to i32 ; 4 uses
  %i.vq = load i32, ptr %1, align 4, !tbaa !51    ; 4 uses
  %i.vr = sub nsw i32 %i.vq, %indvars558
  %i.vs = add nsw i32 %i.vr, 1                    ; 2 uses
  store i32 %i.vs, ptr %i.c, align 4, !tbaa !51
  %i.vt = call i32 @llvm.smin.i32(i32 %i.w, i32 %i.vs) ; 3 uses
  store i32 %i.vt, ptr %i.f, align 4, !tbaa !51
  %i.vu = sext i32 %i.vq to i64
  %.not418474 = icmp sgt i64 %indvars.iv540, %i.vu
  br i1 %.not418474, label %._crit_edge478, label %.lr.ph477.preheader

.lr.ph477.preheader:                              ; preds = %bb.am
  %i.vv = trunc i64 %indvar537 to i32
  %i.vw = mul i32 %i.w, %i.vv
  %i.vx = xor i32 %i.vw, -1
  %i.vy = mul i64 %i.to, %indvar537
  %scevgep539 = getelementptr i8, ptr %7, i64 %i.vy
  %i.vz = add i32 %i.vq, %i.vx
  %i.wa = zext i32 %i.vz to i64
  %i.wb = shl nuw nsw i64 %i.wa, 3
  %i.wc = add nuw nsw i64 %i.wb, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep539, i8 0, i64 %i.wc, i1 false), !tbaa !57
  br label %._crit_edge478

._crit_edge478:                                   ; preds = %.lr.ph477.preheader, %bb.am
  %i.wd = add nsw i32 %indvars558, -1
  %i.we = add i32 %i.wd, %i.vt                    ; 2 uses
  store i32 %i.we, ptr %i.b, align 4, !tbaa !51
  %i.wf = sext i32 %i.we to i64
  %.not419485 = icmp sgt i64 %indvars.iv540, %i.wf
  br i1 %.not419485, label %._crit_edge491, label %.lr.ph490

.lr.ph490:                                        ; preds = %._crit_edge478
  %i.wg = mul nsw i64 %indvars.iv540, %i.tp       ; 2 uses
  %invariant.gep633.a = getelementptr [8 x i8], ptr %i.l, i64 %i.wg
  %invariant.gep635 = getelementptr [8 x i8], ptr %i.l, i64 %i.wg
  %i.wh = mul i32 %i.w, %i.vb
  %i.wi = xor i32 %i.wh, -1
  %i.wj = getelementptr i8, ptr %i.un, i64 %i.vc
  %i.wk = getelementptr i8, ptr %i.up, i64 %i.vc
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph490, %bb.au
  %indvar851 = phi i64 [ 0, %.lr.ph490 ], [ %indvar.next852, %bb.au ] ; 7 uses
  %indvar811 = phi i32 [ 0, %.lr.ph490 ], [ %indvar.next812, %bb.au ] ; 8 uses
  %indvars.iv545.a = phi i64 [ %indvars.iv540, %.lr.ph490 ], [ %indvars.iv.next546.pre-phi, %bb.au ] ; 33 uses
  %.6488 = phi i32 [ %.5496, %.lr.ph490 ], [ %.7, %bb.au ]
  %i.wl = sub i64 %i.uu, %indvar851
  %i.wm = trunc i64 %i.wl to i32
  %i.wn = xor i64 %indvar851, -1
  %i.wo = add i64 %i.uy, %i.wn
  %i.wp = trunc i64 %i.wo to i32
  %i.wq = mul i64 %indvar851, %i.ub
  %i.wr = add i64 %i.va, %i.wq
  %i.ws = trunc i64 %i.wr to i32                  ; 4 uses
  %i.wt = sub i32 %i.vm, %indvar811
  %i.wu = mul i32 %i.tm, %indvar811
  %i.wv = add i32 %i.vp, %i.wu                    ; 4 uses
  %indvars555 = trunc i64 %indvars.iv545.a to i32 ; 9 uses
  %i.ww = load i32, ptr %1, align 4, !tbaa !51    ; 16 uses
  store i32 %i.ww, ptr %i.c, align 4, !tbaa !51
  %i.wx = sext i32 %i.ww to i64                   ; 5 uses
  %.not421479 = icmp sgt i64 %indvars.iv545.a, %i.wx
  br i1 %.not421479, label %._crit_edge483, label %.lr.ph482

.lr.ph482:                                        ; preds = %bb.an
  %i.wy = icmp sgt i64 %indvars.iv545.a, %indvars.iv540
  %i.wz = add i32 %i.ww, 1                        ; 2 uses
  br i1 %i.wy, label %.lr.ph482.split.us.preheader, label %iter.check962

iter.check962:                                    ; preds = %.lr.ph482
  %invariant.gep625 = getelementptr [8 x i8], ptr %i.h, i64 %i.wx ; 7 uses
  %i.xa = add i32 %i.ww, %i.wm                    ; 3 uses
  %i.xb = zext i32 %i.xa to i64
  %i.xc = add nuw nsw i64 %i.xb, 1                ; 5 uses
  %min.iters.check922 = icmp ult i32 %i.xa, 3
  br i1 %min.iters.check922, label %.lr.ph482.split.preheader, label %vector.scevcheck899

vector.scevcheck899:                              ; preds = %iter.check962
  %i.xd = add i32 %i.ww, %i.wp
  %mul900 = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.uj, i32 %i.xd) ; 2 uses
  %mul.result901 = extractvalue { i32, i1 } %mul900, 0 ; 2 uses
  %mul.overflow902 = extractvalue { i32, i1 } %mul900, 1
  %i.xe = add i32 %mul.result901, %i.ws
  %i.xf = sub i32 %i.ws, %mul.result901
  %i.xg = icmp slt i32 %i.xe, %i.ws
  %i.xh = icmp sgt i32 %i.xf, %i.ws
  %i.xi = select i1 %i.ui, i1 %i.xh, i1 %i.xg
  %i.xj = or i1 %i.xi, %mul.overflow902
  br i1 %i.xj, label %.lr.ph482.split.preheader, label %vector.memcheck923

vector.memcheck923:                               ; preds = %vector.scevcheck899
  %i.xk = shl nuw nsw i64 %indvar851, 3           ; 2 uses
  %i.xl = add i64 %i.uw, %i.xk                    ; 2 uses
  %i.xm = shl nsw i64 %i.wx, 3                    ; 2 uses
  %i.xn = getelementptr i8, ptr %7, i64 %i.xl
  %i.xo = getelementptr i8, ptr %i.xn, i64 %i.xm  ; 2 uses
  %i.xp = add i64 %i.ux, %i.xk                    ; 2 uses
  %i.xq = sub i32 %i.uv, %indvar811
  %i.xr = add i32 %i.ww, %i.xq
  %i.xs = zext i32 %i.xr to i64                   ; 2 uses
  %i.xt = shl nuw nsw i64 %i.xs, 3                ; 2 uses
  %i.xu = getelementptr i8, ptr %7, i64 %i.xp
  %i.xv = getelementptr i8, ptr %i.xu, i64 %i.xm
  %i.xw = getelementptr i8, ptr %i.xv, i64 %i.xt  ; 2 uses
  %i.xx = mul nsw i64 %i.ue, %i.xs
  %i.xy = mul i32 %indvar811, %i.tm
  %i.xz = add i32 %i.us, %i.xy
  %i.ya = sext i32 %i.xz to i64                   ; 2 uses
  %i.yb = shl nsw i64 %i.ya, 3
  %i.yc = add i64 %i.xx, %i.ya
  %i.yd = shl i64 %i.yc, 3
  %i.ye = getelementptr i8, ptr %i.l, i64 %i.yd   ; 4 uses
  %i.yf = getelementptr i8, ptr %i.l, i64 %i.yb   ; 4 uses
  %i.yg = icmp ult ptr %i.ye, %i.yf
  %i.yh = select i1 %i.yg, ptr %i.ye, ptr %i.yf
  %i.yi = icmp ugt ptr %i.ye, %i.yf
  %i.yj = select i1 %i.yi, ptr %i.ye, ptr %i.yf
  %i.yk = getelementptr i8, ptr %i.yj, i64 8
  %i.yl = getelementptr i8, ptr %7, i64 %i.xl
  %i.ym = getelementptr i8, ptr %7, i64 %i.xp
  %i.yn = getelementptr i8, ptr %i.ym, i64 %i.xt
  %bound0924 = icmp ult ptr %i.xo, %i.yk
  %bound1925 = icmp ult ptr %i.yh, %i.xw
  %found.conflict926 = and i1 %bound0924, %bound1925
  %bound0927 = icmp ult ptr %i.xo, %i.yn
  %bound1928 = icmp ult ptr %i.yl, %i.xw
  %found.conflict929 = and i1 %bound0927, %bound1928
  %conflict.rdx930 = or i1 %found.conflict926, %found.conflict929
  br i1 %conflict.rdx930, label %.lr.ph482.split.preheader, label %vector.main.loop.iter.check931

vector.main.loop.iter.check931:                   ; preds = %vector.memcheck923
  %min.iters.check932 = icmp ult i32 %i.xa, 15
  br i1 %min.iters.check932, label %vec.epilog.ph966, label %vector.ph933

vector.ph933:                                     ; preds = %vector.main.loop.iter.check931
  %i.yo = and i64 %i.xc, 12
  %n.vec934 = and i64 %i.xc, 8589934576           ; 4 uses
  %i.yp = add i64 %indvars.iv545.a, %n.vec934     ; 2 uses
  %i.yq = trunc i64 %indvars.iv545.a to i32
  %broadcast.splatinsert937 = insertelement <4 x i32> poison, i32 %i.yq, i64 0
  %broadcast.splat938 = shufflevector <4 x i32> %broadcast.splatinsert937, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction939 = add <4 x i32> %broadcast.splat938, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body940

vector.body940:                                   ; preds = %vector.ph933, %vector.body940
  %index941 = phi i64 [ 0, %vector.ph933 ], [ %index.next958, %vector.body940 ] ; 2 uses
  %vec.ind942 = phi <4 x i32> [ %induction939, %vector.ph933 ], [ %vec.ind.next959, %vector.body940 ] ; 5 uses
  %step.add943 = add <4 x i32> %vec.ind942, splat (i32 4)
  %step.add.2944 = add <4 x i32> %vec.ind942, splat (i32 8)
  %step.add.3945 = add <4 x i32> %vec.ind942, splat (i32 12)
  %i.yr = add i64 %indvars.iv545.a, %index941     ; 2 uses
  %i.ys = mul <4 x i32> %broadcast.splat936, %vec.ind942
  %i.yt = mul <4 x i32> %broadcast.splat936, %step.add943
  %i.yu = mul <4 x i32> %broadcast.splat936, %step.add.2944
  %i.yv = mul <4 x i32> %broadcast.splat936, %step.add.3945
  %i.yw = sext <4 x i32> %i.ys to <4 x i64>
  %i.yx = sext <4 x i32> %i.yt to <4 x i64>
  %i.yy = sext <4 x i32> %i.yu to <4 x i64>
  %i.yz = sext <4 x i32> %i.yv to <4 x i64>
  %wide.gep946 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.yw
  %wide.gep947 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.yx
  %wide.gep948 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.yy
  %wide.gep949 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.yz
  %wide.masked.gather950 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep946, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !70
  %wide.masked.gather951 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep947, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !70
  %wide.masked.gather952 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep948, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !70
  %wide.masked.gather953 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep949, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !70
  %i.za = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.yr ; 4 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 32
  %i.zc = getelementptr inbounds nuw i8, ptr %i.za, i64 64
  %i.zd = getelementptr inbounds nuw i8, ptr %i.za, i64 96
  %wide.load954 = load <4 x double>, ptr %i.za, align 8, !tbaa !57, !alias.scope !71
  %wide.load955 = load <4 x double>, ptr %i.zb, align 8, !tbaa !57, !alias.scope !71
  %wide.load956 = load <4 x double>, ptr %i.zc, align 8, !tbaa !57, !alias.scope !71
  %wide.load957 = load <4 x double>, ptr %i.zd, align 8, !tbaa !57, !alias.scope !71
  %i.ze = fsub <4 x double> %wide.masked.gather950, %wide.load954
  %i.zf = fsub <4 x double> %wide.masked.gather951, %wide.load955
  %i.zg = fsub <4 x double> %wide.masked.gather952, %wide.load956
  %i.zh = fsub <4 x double> %wide.masked.gather953, %wide.load957
  %i.zi = getelementptr [8 x i8], ptr %invariant.gep625, i64 %i.yr ; 4 uses
  %i.zj = getelementptr i8, ptr %i.zi, i64 32
  %i.zk = getelementptr i8, ptr %i.zi, i64 64
  %i.zl = getelementptr i8, ptr %i.zi, i64 96
  store <4 x double> %i.ze, ptr %i.zi, align 8, !tbaa !57, !alias.scope !72, !noalias !73
  store <4 x double> %i.zf, ptr %i.zj, align 8, !tbaa !57, !alias.scope !72, !noalias !73
  store <4 x double> %i.zg, ptr %i.zk, align 8, !tbaa !57, !alias.scope !72, !noalias !73
  store <4 x double> %i.zh, ptr %i.zl, align 8, !tbaa !57, !alias.scope !72, !noalias !73
  %index.next958 = add nuw i64 %index941, 16      ; 2 uses
  %vec.ind.next959 = add <4 x i32> %vec.ind942, splat (i32 16)
  %i.zm = icmp eq i64 %index.next958, %n.vec934
  br i1 %i.zm, label %middle.block960, label %vector.body940, !llvm.loop !36

middle.block960:                                  ; preds = %vector.body940
  %cmp.n961 = icmp eq i64 %i.xc, %n.vec934
  br i1 %cmp.n961, label %._crit_edge483, label %vec.epilog.iter.check963

vec.epilog.iter.check963:                         ; preds = %middle.block960
  %min.epilog.iters.check965 = icmp eq i64 %i.yo, 0
  br i1 %min.epilog.iters.check965, label %.lr.ph482.split.preheader, label %vec.epilog.ph966, !prof !63

vec.epilog.ph966:                                 ; preds = %vector.main.loop.iter.check931, %vec.epilog.iter.check963
  %vec.epilog.resume.val967 = phi i64 [ %n.vec934, %vec.epilog.iter.check963 ], [ 0, %vector.main.loop.iter.check931 ]
  %bc.resume.val968 = phi i64 [ %i.yp, %vec.epilog.iter.check963 ], [ %indvars.iv545.a, %vector.main.loop.iter.check931 ]
  %n.vec969 = and i64 %i.xc, 8589934588           ; 3 uses
  %i.zn = add i64 %indvars.iv545.a, %n.vec969
  %i.zo = trunc i64 %bc.resume.val968 to i32
  %broadcast.splatinsert972 = insertelement <4 x i32> poison, i32 %i.zo, i64 0
  %broadcast.splat973 = shufflevector <4 x i32> %broadcast.splatinsert972, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction974 = add <4 x i32> %broadcast.splat973, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body975

vec.epilog.vector.body975:                        ; preds = %vec.epilog.vector.body975, %vec.epilog.ph966
  %index976 = phi i64 [ %vec.epilog.resume.val967, %vec.epilog.ph966 ], [ %index.next981, %vec.epilog.vector.body975 ] ; 2 uses
  %vec.ind977 = phi <4 x i32> [ %induction974, %vec.epilog.ph966 ], [ %vec.ind.next982, %vec.epilog.vector.body975 ] ; 2 uses
  %i.zp = add i64 %indvars.iv545.a, %index976     ; 2 uses
  %i.zq = mul <4 x i32> %broadcast.splat971, %vec.ind977
  %i.zr = sext <4 x i32> %i.zq to <4 x i64>
  %wide.gep978 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.zr
  %wide.masked.gather979 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep978, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !70
  %i.zs = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.zp
  %wide.load980 = load <4 x double>, ptr %i.zs, align 8, !tbaa !57, !alias.scope !71
  %i.zt = fsub <4 x double> %wide.masked.gather979, %wide.load980
  %i.zu = getelementptr [8 x i8], ptr %invariant.gep625, i64 %i.zp
  store <4 x double> %i.zt, ptr %i.zu, align 8, !tbaa !57, !alias.scope !72, !noalias !73
  %index.next981 = add nuw i64 %index976, 4       ; 2 uses
  %vec.ind.next982 = add <4 x i32> %vec.ind977, splat (i32 4)
  %i.zv = icmp eq i64 %index.next981, %n.vec969
  br i1 %i.zv, label %vec.epilog.middle.block983, label %vec.epilog.vector.body975, !llvm.loop !37

vec.epilog.middle.block983:                       ; preds = %vec.epilog.vector.body975
  %cmp.n984 = icmp eq i64 %i.xc, %n.vec969
  br i1 %cmp.n984, label %._crit_edge483, label %.lr.ph482.split.preheader

.lr.ph482.split.preheader:                        ; preds = %iter.check962, %vector.scevcheck899, %vector.memcheck923, %vec.epilog.iter.check963, %vec.epilog.middle.block983
  %indvars.iv547.ph = phi i64 [ %indvars.iv545.a, %iter.check962 ], [ %indvars.iv545.a, %vector.scevcheck899 ], [ %indvars.iv545.a, %vector.memcheck923 ], [ %i.yp, %vec.epilog.iter.check963 ], [ %i.zn, %vec.epilog.middle.block983 ] ; 3 uses
  %i.zw = add i32 %i.ww, 1
  %i.zx = trunc i64 %indvars.iv547.ph to i32      ; 2 uses
  %i.zy = sub i32 %i.zw, %i.zx
  %i.zz = sub i32 %i.ww, %i.zx
  %xtraiter1013 = and i32 %i.zy, 3                ; 2 uses
  %lcmp.mod1014.not = icmp eq i32 %xtraiter1013, 0
  br i1 %lcmp.mod1014.not, label %.lr.ph482.split.prol.loopexit, label %.lr.ph482.split.prol

.lr.ph482.split.prol:                             ; preds = %.lr.ph482.split.preheader, %.lr.ph482.split.prol
  %indvars.iv547.prol = phi i64 [ %indvars.iv.next548.prol, %.lr.ph482.split.prol ], [ %indvars.iv547.ph, %.lr.ph482.split.preheader ] ; 4 uses
  %prol.iter1015 = phi i32 [ %prol.iter1015.next, %.lr.ph482.split.prol ], [ 0, %.lr.ph482.split.preheader ]
  %i.aaa = trunc nsw i64 %indvars.iv547.prol to i32
  %i.aab = mul i32 %i.tm, %i.aaa
  %i.aac = sext i32 %i.aab to i64
  %i.aad = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aac
  %i.aae = load double, ptr %i.aad, align 8, !tbaa !57
  %i.aaf = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv547.prol
  %i.aag = load double, ptr %i.aaf, align 8, !tbaa !57
  %i.aah = fsub double %i.aae, %i.aag
  %gep626.prol = getelementptr [8 x i8], ptr %invariant.gep625, i64 %indvars.iv547.prol
  store double %i.aah, ptr %gep626.prol, align 8, !tbaa !57
  %indvars.iv.next548.prol = add i64 %indvars.iv547.prol, 1 ; 2 uses
  %prol.iter1015.next = add i32 %prol.iter1015, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@dpstrf_:bb.a
  %vec.ind884 = phi <4 x i32> [ %induction881, %vector.ph875 ], [ %vec.ind.next895, %vector.body882 ] ; 3 uses
  %step.add885 = add <4 x i32> %vec.ind884, splat (i32 4)
  %i.ach = add i64 %indvars.iv545.a, %index883    ; 3 uses
  %i.aci = getelementptr [8 x i8], ptr %invariant.gep627, i64 %i.ach ; 2 uses
  %i.acj = getelementptr i8, ptr %i.aci, i64 32
  %wide.load886 = load <4 x double>, ptr %i.aci, align 8, !tbaa !57, !alias.scope !74 ; 2 uses
  %wide.load887 = load <4 x double>, ptr %i.acj, align 8, !tbaa !57, !alias.scope !74 ; 3 uses
  %i.ack = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ach ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 32 ; 2 uses
  %wide.load888 = load <4 x double>, ptr %i.ack, align 8, !tbaa !57, !alias.scope !75, !noalias !76
  %wide.load889 = load <4 x double>, ptr %i.acl, align 8, !tbaa !57, !alias.scope !75, !noalias !76
  %i.acm = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load886, <4 x double> %wide.load886, <4 x double> %wide.load888) ; 2 uses
  %i.acn = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load887, <4 x double> %wide.load887, <4 x double> %wide.load889) ; 2 uses
  store <4 x double> %i.acm, ptr %i.ack, align 8, !tbaa !57, !alias.scope !75, !noalias !76
  store <4 x double> %i.acn, ptr %i.acl, align 8, !tbaa !57, !alias.scope !75, !noalias !76
  %i.aco = mul <4 x i32> %broadcast.splat878, %vec.ind884
  %i.acp = mul <4 x i32> %broadcast.splat878, %step.add885
  %i.acq = sext <4 x i32> %i.aco to <4 x i64>
  %i.acr = sext <4 x i32> %i.acp to <4 x i64>
  %wide.gep890 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.acq
  %wide.gep891 = getelementptr inbounds [8 x i8], ptr %i.l, <4 x i64> %i.acr
  %wide.masked.gather892 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep890, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !77
  %wide.masked.gather893 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep891, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !57, !alias.scope !77
  %i.acs = fsub <4 x double> %wide.masked.gather892, %i.acm
  %i.act = fsub <4 x double> %wide.masked.gather893, %i.acn
  %i.acu = getelementptr [8 x i8], ptr %invariant.gep629, i64 %i.ach ; 2 uses
  %i.acv = getelementptr i8, ptr %i.acu, i64 32
  store <4 x double> %i.acs, ptr %i.acu, align 8, !tbaa !57, !alias.scope !78, !noalias !79
  store <4 x double> %i.act, ptr %i.acv, align 8, !tbaa !57, !alias.scope !78, !noalias !79
  %index.next894 = add nuw i64 %index883, 8       ; 2 uses
  %vec.ind.next895 = add <4 x i32> %vec.ind884, splat (i32 8)
  %i.acw = icmp eq i64 %index.next894, %n.vec876
  br i1 %i.acw, label %middle.block896, label %vector.body882, !llvm.loop !44

middle.block896:                                  ; preds = %vector.body882
  %i.acx = extractelement <4 x double> %wide.load887, i64 3
  %cmp.n897 = icmp eq i64 %i.aao, %n.vec876
  br i1 %cmp.n897, label %._crit_edge483.split.us, label %.lr.ph482.split.us.preheader986

.lr.ph482.split.us.preheader986:                  ; preds = %vector.memcheck855, %vector.scevcheck810, %.lr.ph482.split.us.preheader, %middle.block896
  %indvars.iv552.ph = phi i64 [ %indvars.iv545.a, %vector.memcheck855 ], [ %indvars.iv545.a, %vector.scevcheck810 ], [ %indvars.iv545.a, %.lr.ph482.split.us.preheader ], [ %i.acf, %middle.block896 ] ; 3 uses
  %i.acy = add i32 %i.ww, 1
  %i.acz = trunc i64 %indvars.iv552.ph to i32     ; 2 uses
  %i.ada = sub i32 %i.acy, %i.acz
  %i.adb = sub i32 %i.ww, %i.acz
  %xtraiter1016 = and i32 %i.ada, 3               ; 2 uses
  %lcmp.mod1017.not = icmp eq i32 %xtraiter1016, 0
  br i1 %lcmp.mod1017.not, label %.lr.ph482.split.us.prol.loopexit, label %.lr.ph482.split.us.prol

.lr.ph482.split.us.prol:                          ; preds = %.lr.ph482.split.us.preheader986, %.lr.ph482.split.us.prol
  %indvars.iv552.prol = phi i64 [ %indvars.iv.next553.prol, %.lr.ph482.split.us.prol ], [ %indvars.iv552.ph, %.lr.ph482.split.us.preheader986 ] ; 5 uses
  %prol.iter1018 = phi i32 [ %prol.iter1018.next, %.lr.ph482.split.us.prol ], [ 0, %.lr.ph482.split.us.preheader986 ]
  %gep628.prol = getelementptr [8 x i8], ptr %invariant.gep627, i64 %indvars.iv552.prol
  %i.adc = load double, ptr %gep628.prol, align 8, !tbaa !57 ; 3 uses
  %i.add = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv552.prol ; 2 uses
  %i.ade = load double, ptr %i.add, align 8, !tbaa !57
  %i.adf = call double @llvm.fmuladd.f64(double %i.adc, double %i.adc, double %i.ade) ; 2 uses
  store double %i.adf, ptr %i.add, align 8, !tbaa !57
  %i.adg = trunc nsw i64 %indvars.iv552.prol to i32
  %i.adh = mul i32 %i.tm, %i.adg
  %i.adi = sext i32 %i.adh to i64
  %i.adj = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.adi
  %i.adk = load double, ptr %i.adj, align 8, !tbaa !57
  %i.adl = fsub double %i.adk, %i.adf
  %gep630.prol = getelementptr [8 x i8], ptr %invariant.gep629, i64 %indvars.iv552.prol
  store double %i.adl, ptr %gep630.prol, align 8, !tbaa !57
  %indvars.iv.next553.prol = add i64 %indvars.iv552.prol, 1 ; 2 uses
  %prol.iter1018.next = add i32 %prol.iter1018, 1 ; 2 uses
  %prol.iter1018.cmp.not = icmp eq i32 %prol.iter1018.next, %xtraiter1016
  br i1 %prol.iter1018.cmp.not, label %.lr.ph482.split.us.prol.loopexit, label %.lr.ph482.split.us.prol, !llvm.loop !45

.lr.ph482.split.us.prol.loopexit:                 ; preds = %.lr.ph482.split.us.prol, %.lr.ph482.split.us.preheader986
  %.lcssa987.unr = phi double [ poison, %.lr.ph482.split.us.preheader986 ], [ %i.adc, %.lr.ph482.split.us.prol ]
  %indvars.iv552.unr = phi i64 [ %indvars.iv552.ph, %.lr.ph482.split.us.preheader986 ], [ %indvars.iv.next553.prol, %.lr.ph482.split.us.prol ]
  %i.adm = icmp ult i32 %i.adb, 3
  br i1 %i.adm, label %._crit_edge483.split.us, label %.lr.ph482.split.us

.lr.ph482.split.us:                               ; preds = %.lr.ph482.split.us.prol.loopexit, %.lr.ph482.split.us
  %indvars.iv552 = phi i64 [ %indvars.iv.next553.3, %.lr.ph482.split.us ], [ %indvars.iv552.unr, %.lr.ph482.split.us.prol.loopexit ] ; 9 uses
  %gep628 = getelementptr [8 x i8], ptr %invariant.gep627, i64 %indvars.iv552
  %i.adn = load double, ptr %gep628, align 8, !tbaa !57 ; 2 uses
  %i.ado = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv552 ; 2 uses
  %i.adp = load double, ptr %i.ado, align 8, !tbaa !57
  %i.adq = call double @llvm.fmuladd.f64(double %i.adn, double %i.adn, double %i.adp) ; 2 uses
  store double %i.adq, ptr %i.ado, align 8, !tbaa !57
  %i.adr = trunc nsw i64 %indvars.iv552 to i32
  %i.ads = mul i32 %i.tm, %i.adr
  %i.adt = sext i32 %i.ads to i64
  %i.adu = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.adt
  %i.adv = load double, ptr %i.adu, align 8, !tbaa !57
  %i.adw = fsub double %i.adv, %i.adq
  %gep630.a = getelementptr [8 x i8], ptr %invariant.gep629, i64 %indvars.iv552
  store double %i.adw, ptr %gep630.a, align 8, !tbaa !57
  %indvars.iv.next553 = add i64 %indvars.iv552, 1 ; 3 uses
  %gep628.1 = getelementptr [8 x i8], ptr %invariant.gep627, i64 %indvars.iv.next553
  %i.adx = load double, ptr %gep628.1, align 8, !tbaa !57 ; 2 uses
  %i.ady = getelementptr [8 x i8], ptr %7, i64 %indvars.iv552 ; 2 uses
  %i.adz = load double, ptr %i.ady, align 8, !tbaa !57
  %i.aea = call double @llvm.fmuladd.f64(double %i.adx, double %i.adx, double %i.adz) ; 2 uses
  store double %i.aea, ptr %i.ady, align 8, !tbaa !57
  %i.aeb = trunc nsw i64 %indvars.iv.next553 to i32
  %i.aec = mul i32 %i.tm, %i.aeb
  %i.aed = sext i32 %i.aec to i64
  %i.aee = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aed
  %i.aef = load double, ptr %i.aee, align 8, !tbaa !57
  %i.aeg = fsub double %i.aef, %i.aea
  %gep630.1.a = getelementptr [8 x i8], ptr %invariant.gep629, i64 %indvars.iv.next553
  store double %i.aeg, ptr %gep630.1.a, align 8, !tbaa !57
  %indvars.iv.next553.1 = add i64 %indvars.iv552, 2 ; 4 uses
  %gep628.2 = getelementptr [8 x i8], ptr %invariant.gep627, i64 %indvars.iv.next553.1
  %i.aeh = load double, ptr %gep628.2, align 8, !tbaa !57 ; 2 uses
  %i.aei = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next553.1 ; 2 uses
  %i.aej = load double, ptr %i.aei, align 8, !tbaa !57
  %i.aek = call double @llvm.fmuladd.f64(double %i.aeh, double %i.aeh, double %i.aej) ; 2 uses
  store double %i.aek, ptr %i.aei, align 8, !tbaa !57
  %i.ael = trunc nsw i64 %indvars.iv.next553.1 to i32
  %i.aem = mul i32 %i.tm, %i.ael
  %i.aen = sext i32 %i.aem to i64
  %i.aeo = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aen
  %i.aep = load double, ptr %i.aeo, align 8, !tbaa !57
  %i.aeq = fsub double %i.aep, %i.aek
  %gep630.2.a = getelementptr [8 x i8], ptr %invariant.gep629, i64 %indvars.iv.next553.1
  store double %i.aeq, ptr %gep630.2.a, align 8, !tbaa !57
  %indvars.iv.next553.2 = add i64 %indvars.iv552, 3 ; 4 uses
  %gep628.3 = getelementptr [8 x i8], ptr %invariant.gep627, i64 %indvars.iv.next553.2
  %i.aer = load double, ptr %gep628.3, align 8, !tbaa !57 ; 3 uses
  %i.aes = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next553.2 ; 2 uses
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !57
  %i.aeu = call double @llvm.fmuladd.f64(double %i.aer, double %i.aer, double %i.aet) ; 2 uses
  store double %i.aeu, ptr %i.aes, align 8, !tbaa !57
  %i.aev = trunc nsw i64 %indvars.iv.next553.2 to i32
  %i.aew = mul i32 %i.tm, %i.aev
  %i.aex = sext i32 %i.aew to i64
  %i.aey = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aex
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !57
  %i.afa = fsub double %i.aez, %i.aeu
  %gep630.3.a = getelementptr [8 x i8], ptr %invariant.gep629, i64 %indvars.iv.next553.2
  store double %i.afa, ptr %gep630.3.a, align 8, !tbaa !57
  %indvars.iv.next553.3 = add i64 %indvars.iv552, 4 ; 2 uses
  %lftr.wideiv555.3 = trunc i64 %indvars.iv.next553.3 to i32
  %exitcond556.not.3 = icmp eq i32 %i.wz, %lftr.wideiv555.3
  br i1 %exitcond556.not.3, label %._crit_edge483.split.us, label %.lr.ph482.split.us, !llvm.loop !46

._crit_edge483.split.us:                          ; preds = %.lr.ph482.split.us.prol.loopexit, %.lr.ph482.split.us, %middle.block896
  %.lcssa = phi double [ %i.acx, %middle.block896 ], [ %.lcssa987.unr, %.lr.ph482.split.us.prol.loopexit ], [ %i.aer, %.lr.ph482.split.us ]
  store double %.lcssa, ptr %i.e, align 8, !tbaa !57
  br label %._crit_edge483

.lr.ph482.split:                                  ; preds = %.lr.ph482.split.prol.loopexit, %.lr.ph482.split
  %indvars.iv547 = phi i64 [ %indvars.iv.next548.3, %.lr.ph482.split ], [ %indvars.iv547.unr, %.lr.ph482.split.prol.loopexit ] ; 8 uses
  %i.afb = trunc nsw i64 %indvars.iv547 to i32
  %i.afc = mul i32 %i.tm, %i.afb
  %i.afd = sext i32 %i.afc to i64
  %i.afe = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.afd
  %i.aff = load double, ptr %i.afe, align 8, !tbaa !57
  %i.afg = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv547
  %i.afh = load double, ptr %i.afg, align 8, !tbaa !57
  %i.afi = fsub double %i.aff, %i.afh
  %gep626 = getelementptr [8 x i8], ptr %invariant.gep625, i64 %indvars.iv547
  store double %i.afi, ptr %gep626, align 8, !tbaa !57
  %indvars.iv.next548 = add i64 %indvars.iv547, 1 ; 2 uses
  %i.afj = trunc nsw i64 %indvars.iv.next548 to i32
  %i.afk = mul i32 %i.tm, %i.afj
  %i.afl = sext i32 %i.afk to i64
  %i.afm = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.afl
  %i.afn = load double, ptr %i.afm, align 8, !tbaa !57
  %i.afo = getelementptr [8 x i8], ptr %7, i64 %indvars.iv547
  %i.afp = load double, ptr %i.afo, align 8, !tbaa !57
  %i.afq = fsub double %i.afn, %i.afp
  %gep626.1 = getelementptr [8 x i8], ptr %invariant.gep625, i64 %indvars.iv.next548
  store double %i.afq, ptr %gep626.1, align 8, !tbaa !57
  %indvars.iv.next548.1 = add i64 %indvars.iv547, 2 ; 3 uses
  %i.afr = trunc nsw i64 %indvars.iv.next548.1 to i32
  %i.afs = mul i32 %i.tm, %i.afr
  %i.aft = sext i32 %i.afs to i64
  %i.afu = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aft
  %i.afv = load double, ptr %i.afu, align 8, !tbaa !57
  %i.afw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next548.1
  %i.afx = load double, ptr %i.afw, align 8, !tbaa !57
  %i.afy = fsub double %i.afv, %i.afx
  %gep626.2 = getelementptr [8 x i8], ptr %invariant.gep625, i64 %indvars.iv.next548.1
  store double %i.afy, ptr %gep626.2, align 8, !tbaa !57
  %indvars.iv.next548.2 = add i64 %indvars.iv547, 3 ; 3 uses
  %i.afz = trunc nsw i64 %indvars.iv.next548.2 to i32
  %i.aga = mul i32 %i.tm, %i.afz
  %i.agb = sext i32 %i.aga to i64
  %i.agc = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.agb
  %i.agd = load double, ptr %i.agc, align 8, !tbaa !57
  %i.age = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv.next548.2
  %i.agf = load double, ptr %i.age, align 8, !tbaa !57
  %i.agg = fsub double %i.agd, %i.agf
  %gep626.3 = getelementptr [8 x i8], ptr %invariant.gep625, i64 %indvars.iv.next548.2
  store double %i.agg, ptr %gep626.3, align 8, !tbaa !57
  %indvars.iv.next548.3 = add i64 %indvars.iv547, 4 ; 2 uses
  %lftr.wideiv550.3 = trunc i64 %indvars.iv.next548.3 to i32
  %exitcond551.not.3 = icmp eq i32 %i.wz, %lftr.wideiv550.3
  br i1 %exitcond551.not.3, label %._crit_edge483, label %.lr.ph482.split, !llvm.loop !47

._crit_edge483:                                   ; preds = %.lr.ph482.split.prol.loopexit, %.lr.ph482.split, %middle.block960, %vec.epilog.middle.block983, %._crit_edge483.split.us, %bb.an
  %i.agh = icmp sgt i64 %indvars.iv545.a, 1
  br i1 %i.agh, label %bb.ao, label %._crit_edge483._crit_edge

bb.ao:                                            ; preds = %._crit_edge483
  %i.agi = add nsw i32 %i.ww, %indvars555         ; 7 uses
  store i32 %i.agi, ptr %i.c, align 4, !tbaa !51
  %i.agj = shl i32 %i.ww, 1                       ; 3 uses
  store i32 %i.agj, ptr %i.d, align 4, !tbaa !51
  %.not.not1 = icmp slt i32 %i.agi, %i.agj
  br i1 %.not.not1, label %.lr.ph.preheader, label %dmaxloc_.exit433

.lr.ph.preheader:                                 ; preds = %bb.ao
  %i.agk = sext i32 %i.agi to i64                 ; 5 uses
  %i.agl = getelementptr [8 x i8], ptr %7, i64 %i.agk
  %i.agm = getelementptr i8, ptr %i.agl, i64 -8
  %i.agn = load double, ptr %i.agm, align 8, !tbaa !57 ; 2 uses
  %wide.trip.count = sext i32 %i.agj to i64       ; 3 uses
  %i.ago = sub nsw i64 %wide.trip.count, %i.agk
  %xtraiter1019 = and i64 %i.ago, 7               ; 2 uses
  %lcmp.mod1020.not = icmp eq i64 %xtraiter1019, 0
  br i1 %lcmp.mod1020.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.agk, %.lr.ph.preheader ] ; 2 uses
  %.04.prol = phi i32 [ %spec.select18.prol, %.lr.ph.prol ], [ %i.agi, %.lr.ph.preheader ]
  %.0152.prol = phi double [ %spec.select432.prol, %.lr.ph.prol ], [ %i.agn, %.lr.ph.preheader ] ; 2 uses
  %prol.iter1021 = phi i64 [ %prol.iter1021.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %i.agp = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.prol
  %i.agq = load double, ptr %i.agp, align 8, !tbaa !57 ; 2 uses
  %i.agr = fcmp ogt double %i.agq, %.0152.prol    ; 2 uses
  %spec.select432.prol = select i1 %i.agr, double %i.agq, double %.0152.prol ; 2 uses
  %i.ags = trunc nsw i64 %indvars.iv.next.prol to i32
  %spec.select18.prol = select i1 %i.agr, i32 %i.ags, i32 %.04.prol ; 3 uses
  %prol.iter1021.next = add i64 %prol.iter1021, 1 ; 2 uses
  %prol.iter1021.cmp.not = icmp eq i64 %prol.iter1021.next, %xtraiter1019
  br i1 %prol.iter1021.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !48

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %spec.select18.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %spec.select18.prol, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.agk, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.04.unr = phi i32 [ %i.agi, %.lr.ph.preheader ], [ %spec.select18.prol, %.lr.ph.prol ]
  %.0152.unr = phi double [ %i.agn, %.lr.ph.preheader ], [ %spec.select432.prol, %.lr.ph.prol ]
  %i.agt = sub nsw i64 %i.agk, %wide.trip.count
  %i.agu = icmp ugt i64 %i.agt, -8
  br i1 %i.agu, label %dmaxloc_.exit433, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.04 = phi i32 [ %spec.select18.7, %.lr.ph ], [ %.04.unr, %.lr.ph.prol.loopexit ]
  %.0152 = phi double [ %spec.select432.7, %.lr.ph ], [ %.0152.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.agv = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !57 ; 2 uses
  %i.agx = fcmp ogt double %i.agw, %.0152         ; 2 uses
  %spec.select432 = select i1 %i.agx, double %i.agw, double %.0152 ; 2 uses
  %i.agy = trunc nsw i64 %indvars.iv.next to i32
  %spec.select18 = select i1 %i.agx, i32 %i.agy, i32 %.04
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.agz = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next
  %i.aha = load double, ptr %i.agz, align 8, !tbaa !57 ; 2 uses
  %i.ahb = fcmp ogt double %i.aha, %spec.select432 ; 2 uses
  %spec.select432.1 = select i1 %i.ahb, double %i.aha, double %spec.select432 ; 2 uses
  %i.ahc = trunc nsw i64 %indvars.iv.next.1 to i32
  %spec.select18.1 = select i1 %i.ahb, i32 %i.ahc, i32 %spec.select18
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ahd = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.1
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !57 ; 2 uses
  %i.ahf = fcmp ogt double %i.ahe, %spec.select432.1 ; 2 uses
  %spec.select432.2 = select i1 %i.ahf, double %i.ahe, double %spec.select432.1 ; 2 uses
  %i.ahg = trunc nsw i64 %indvars.iv.next.2 to i32
  %spec.select18.2 = select i1 %i.ahf, i32 %i.ahg, i32 %spec.select18.1
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %i.ahh = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.2
  %i.ahi = load double, ptr %i.ahh, align 8, !tbaa !57 ; 2 uses
  %i.ahj = fcmp ogt double %i.ahi, %spec.select432.2 ; 2 uses
  %spec.select432.3 = select i1 %i.ahj, double %i.ahi, double %spec.select432.2 ; 2 uses
  %i.ahk = trunc nsw i64 %indvars.iv.next.3 to i32
  %spec.select18.3 = select i1 %i.ahj, i32 %i.ahk, i32 %spec.select18.2
  %indvars.iv.next.4 = add nsw i64 %indvars.iv, 5 ; 2 uses
  %i.ahl = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.3
  %i.ahm = load double, ptr %i.ahl, align 8, !tbaa !57 ; 2 uses
  %i.ahn = fcmp ogt double %i.ahm, %spec.select432.3 ; 2 uses
  %spec.select432.4 = select i1 %i.ahn, double %i.ahm, double %spec.select432.3 ; 2 uses
  %i.aho = trunc nsw i64 %indvars.iv.next.4 to i32
  %spec.select18.4 = select i1 %i.ahn, i32 %i.aho, i32 %spec.select18.3
  %indvars.iv.next.5 = add nsw i64 %indvars.iv, 6 ; 2 uses
  %i.ahp = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.4
  %i.ahq = load double, ptr %i.ahp, align 8, !tbaa !57 ; 2 uses
  %i.ahr = fcmp ogt double %i.ahq, %spec.select432.4 ; 2 uses
  %spec.select432.5 = select i1 %i.ahr, double %i.ahq, double %spec.select432.4 ; 2 uses
  %i.ahs = trunc nsw i64 %indvars.iv.next.5 to i32
  %spec.select18.5 = select i1 %i.ahr, i32 %i.ahs, i32 %spec.select18.4
  %indvars.iv.next.6 = add nsw i64 %indvars.iv, 7 ; 2 uses
  %i.aht = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.5
  %i.ahu = load double, ptr %i.aht, align 8, !tbaa !57 ; 2 uses
  %i.ahv = fcmp ogt double %i.ahu, %spec.select432.5 ; 2 uses
  %spec.select432.6 = select i1 %i.ahv, double %i.ahu, double %spec.select432.5 ; 2 uses
  %i.ahw = trunc nsw i64 %indvars.iv.next.6 to i32
  %spec.select18.6 = select i1 %i.ahv, i32 %i.ahw, i32 %spec.select18.5
  %indvars.iv.next.7 = add nsw i64 %indvars.iv, 8 ; 3 uses
  %i.ahx = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.6
  %i.ahy = load double, ptr %i.ahx, align 8, !tbaa !57 ; 2 uses
  %i.ahz = fcmp ogt double %i.ahy, %spec.select432.6 ; 2 uses
  %spec.select432.7 = select i1 %i.ahz, double %i.ahy, double %spec.select432.6
  %i.aia = trunc nsw i64 %indvars.iv.next.7 to i32
  %spec.select18.7 = select i1 %i.ahz, i32 %i.aia, i32 %spec.select18.6 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %dmaxloc_.exit433, label %.lr.ph, !llvm.loop !29

dmaxloc_.exit433:                                 ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.ao
  %.0.lcssa = phi i32 [ %i.agi, %bb.ao ], [ %spec.select18.lcssa.unr, %.lr.ph.prol.loopexit ], [ %spec.select18.7, %.lr.ph ]
  %reass.sub = sub i32 %.0.lcssa, %i.agi
  %i.aib = add i32 %reass.sub, %indvars555        ; 2 uses
  %i.aic = add nsw i32 %i.aib, %i.ww
  %i.aid = sext i32 %i.aic to i64
  %i.aie = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aid
  %i.aif = load double, ptr %i.aie, align 8, !tbaa !57 ; 3 uses
  store double %i.aif, ptr %i.g, align 8, !tbaa !57
  %i.aig = fcmp ugt double %i.aif, %.0388
  br i1 %i.aig, label %bb.ap, label %split564

bb.ap:                                            ; preds = %dmaxloc_.exit433
  %i.aih = call i32 @disnan_(ptr noundef nonnull %i.g) #8
  %.not422 = icmp eq i32 %i.aih, 0
  br i1 %.not422, label %._crit_edge483._crit_edge, label %._crit_edge563

._crit_edge563:                                   ; preds = %bb.ap
  %.pre565.a = load double, ptr %i.g, align 8, !tbaa !57
  br label %split564

split564:                                         ; preds = %dmaxloc_.exit433, %._crit_edge563
  %i.aii = phi double [ %.pre565.a, %._crit_edge563 ], [ %i.aif, %dmaxloc_.exit433 ]
  %i.aij = mul i32 %i.tm, %indvars555
  br label %bb.ax

._crit_edge483._crit_edge:                        ; preds = %bb.ap, %._crit_edge483
  %.7 = phi i32 [ %i.aib, %bb.ap ], [ %.6488, %._crit_edge483 ] ; 11 uses
  %.not423 = icmp eq i32 %.7, %indvars555
  %.pre573.a = mul nsw i64 %indvars.iv545.a, %i.tp ; 3 uses
  %.pre571 = mul nsw i32 %i.j, %indvars555
  %.pre573 = sext i32 %.pre571 to i64
  %.pre575 = add nsw i64 %indvars.iv545.a, %.pre573 ; 2 uses
  br i1 %.not423, label %._crit_edge571, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge483._crit_edge
  %i.aik = getelementptr inbounds [8 x i8], ptr %i.l, i64 %.pre575
  %i.ail = load double, ptr %i.aik, align 8, !tbaa !57
  %i.aim = mul nsw i32 %.7, %i.j                  ; 2 uses
  %i.ain = add nsw i32 %i.aim, %.7
  %i.aio = sext i32 %i.ain to i64
  %i.aip = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aio
  store double %i.ail, ptr %i.aip, align 8, !tbaa !57
  %i.aiq = trunc i64 %indvars.iv545.a to i32
  %i.air = add i32 %i.aiq, -1
  store i32 %i.air, ptr %i.c, align 4, !tbaa !51
  %gep632 = getelementptr [8 x i8], ptr %invariant.gep631.a, i64 %indvars.iv545.a
  %i.ais = add nsw i32 %.7, %i.j
  %i.ait = sext i32 %i.ais to i64
  %i.aiu = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ait
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef nonnull %gep632, ptr noundef nonnull %3, ptr noundef nonnull %i.aiu, ptr noundef nonnull %3) #8
  %i.aiv = load i32, ptr %1, align 4, !tbaa !51   ; 2 uses
  %i.aiw = icmp slt i32 %.7, %i.aiv
  br i1 %i.aiw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.aix = sub nsw i32 %i.aiv, %.7
  store i32 %i.aix, ptr %i.c, align 4, !tbaa !51
  %i.aiy = add nsw i32 %.7, 1                     ; 2 uses
  %i.aiz = sext i32 %i.aiy to i64
  %i.aja = getelementptr [8 x i8], ptr %i.l, i64 %.pre573.a
  %i.ajb = getelementptr [8 x i8], ptr %i.aja, i64 %i.aiz
  %i.ajc = add nsw i32 %i.aiy, %i.aim
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ajd
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ajb, ptr noundef nonnull @c__1, ptr noundef nonnull %i.aje, ptr noundef nonnull @c__1) #8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ajf = xor i32 %indvars555, -1
  %i.ajg = add i32 %.7, %i.ajf
  store i32 %i.ajg, ptr %i.c, align 4, !tbaa !51
  %i.ajh = add nsw i64 %indvars.iv545.a, 1        ; 2 uses
  %i.aji = getelementptr [8 x i8], ptr %i.l, i64 %i.ajh
  %i.ajj = getelementptr [8 x i8], ptr %i.aji, i64 %.pre573.a
  %i.ajk = mul nsw i64 %i.ajh, %i.tp
  %i.ajl = sext i32 %.7 to i64                    ; 3 uses
  %i.ajm = getelementptr [8 x i8], ptr %i.l, i64 %i.ajk
  %i.ajn = getelementptr [8 x i8], ptr %i.ajm, i64 %i.ajl
  call void @dswap_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ajj, ptr noundef nonnull @c__1, ptr noundef nonnull %i.ajn, ptr noundef nonnull %3) #8
  %i.ajo = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv545.a ; 2 uses
  %i.ajp = load double, ptr %i.ajo, align 8, !tbaa !57
  %i.ajq = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ajl ; 2 uses
  %i.ajr = load double, ptr %i.ajq, align 8, !tbaa !57
  store double %i.ajr, ptr %i.ajo, align 8, !tbaa !57
  store double %i.ajp, ptr %i.ajq, align 8, !tbaa !57
  %i.ajs = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ajl ; 2 uses
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !51
  %i.aju = getelementptr inbounds [4 x i8], ptr %i.i, i64 %indvars.iv545.a ; 2 uses
  %i.ajv = load i32, ptr %i.aju, align 4, !tbaa !51
  store i32 %i.ajv, ptr %i.ajs, align 4, !tbaa !51
  store i32 %i.ajt, ptr %i.aju, align 4, !tbaa !51
  br label %._crit_edge571

._crit_edge571:                                   ; preds = %._crit_edge483._crit_edge, %bb.as
  %i.ajw = load double, ptr %i.g, align 8, !tbaa !57
  %i.ajx = call double @sqrt(double noundef %i.ajw) #8 ; 2 uses
  store double %i.ajx, ptr %i.g, align 8, !tbaa !57
  %i.ajy = getelementptr inbounds [8 x i8], ptr %i.l, i64 %.pre575
  store double %i.ajx, ptr %i.ajy, align 8, !tbaa !57
  %i.ajz = load i32, ptr %1, align 4, !tbaa !51   ; 2 uses
  %i.aka = sext i32 %i.ajz to i64
  %i.akb = icmp slt i64 %indvars.iv545.a, %i.aka
  br i1 %i.akb, label %bb.at, label %._crit_edge570

._crit_edge570:                                   ; preds = %._crit_edge571
  %.pre577 = add nsw i64 %indvars.iv545.a, 1
  br label %bb.au

bb.at:                                            ; preds = %._crit_edge571
  %i.akc = sub nsw i32 %i.ajz, %indvars555
  store i32 %i.akc, ptr %i.c, align 4, !tbaa !51
  %i.akd = sub nsw i64 %indvars.iv545.a, %indvars.iv540
  %i.ake = trunc nsw i64 %i.akd to i32
  store i32 %i.ake, ptr %i.d, align 4, !tbaa !51
  %i.akf = add nsw i64 %indvars.iv545.a, 1        ; 3 uses
  %gep634 = getelementptr [8 x i8], ptr %invariant.gep633.a, i64 %i.akf
  %gep636 = getelementptr [8 x i8], ptr %invariant.gep635, i64 %indvars.iv545.a
  %i.akg = getelementptr [8 x i8], ptr %i.l, i64 %i.akf
  %i.akh = getelementptr [8 x i8], ptr %i.akg, i64 %.pre573.a ; 2 uses
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b23, ptr noundef nonnull %gep634, ptr noundef nonnull %3, ptr noundef nonnull %gep636, ptr noundef nonnull %3, ptr noundef nonnull @c_b25, ptr noundef nonnull %i.akh, ptr noundef nonnull @c__1) #8
  %i.aki = load i32, ptr %1, align 4, !tbaa !51
  %i.akj = sub nsw i32 %i.aki, %indvars555
  store i32 %i.akj, ptr %i.c, align 4, !tbaa !51
  %i.akk = load double, ptr %i.g, align 8, !tbaa !57
  %i.akl = fdiv double 1.000000e+00, %i.akk
  store double %i.akl, ptr %i.e, align 8, !tbaa !57
  call void @dscal_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.akh, ptr noundef nonnull @c__1) #8
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge570, %bb.at
  %indvars.iv.next546.pre-phi = phi i64 [ %.pre577, %._crit_edge570 ], [ %i.akf, %bb.at ] ; 2 uses
  %i.akm = load i32, ptr %i.b, align 4, !tbaa !51
  %i.akn = sext i32 %i.akm to i64
  %.not419.not = icmp slt i64 %indvars.iv545.a, %i.akn
  %indvar.next812 = add i32 %indvar811, 1
  %indvar.next852 = add i64 %indvar851, 1
  br i1 %.not419.not, label %bb.an, label %._crit_edge491.loopexit, !llvm.loop !49

._crit_edge491.loopexit:                          ; preds = %bb.au
  %i.ako = trunc nsw i64 %indvars.iv.next546.pre-phi to i32
  %.pre566 = load i32, ptr %i.f, align 4, !tbaa !51
  %.pre567 = load i32, ptr %1, align 4, !tbaa !51
  br label %._crit_edge491

._crit_edge491:                                   ; preds = %._crit_edge491.loopexit, %._crit_edge478
  %i.akp = phi i32 [ %i.vq, %._crit_edge478 ], [ %.pre567, %._crit_edge491.loopexit ] ; 2 uses
  %i.akq = phi i32 [ %i.vt, %._crit_edge478 ], [ %.pre566, %._crit_edge491.loopexit ]
  %.1392.lcssa = phi i32 [ %indvars558, %._crit_edge478 ], [ %i.ako, %._crit_edge491.loopexit ] ; 3 uses
  %.6.lcssa = phi i32 [ %.5496, %._crit_edge478 ], [ %.7, %._crit_edge491.loopexit ]
  %i.akr = add nsw i32 %i.akq, %indvars558
  %.not420 = icmp sgt i32 %i.akr, %i.akp
  br i1 %.not420, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %._crit_edge491
  %reass.sub500 = sub i32 %i.akp, %.1392.lcssa
  %i.aks = add i32 %reass.sub500, 1
  store i32 %i.aks, ptr %i.b, align 4, !tbaa !51
  %i.akt = mul nsw i64 %indvars.iv540, %i.tp
  %i.aku = sext i32 %.1392.lcssa to i64
  %i.akv = getelementptr [8 x i8], ptr %i.l, i64 %i.akt
  %i.akw = getelementptr [8 x i8], ptr %i.akv, i64 %i.aku
  %i.akx = mul i32 %.1392.lcssa, %i.tm
  %i.aky = sext i32 %i.akx to i64
  %i.akz = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.aky
  call void @dsyrk_(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, ptr noundef nonnull @c_b23, ptr noundef nonnull %i.akw, ptr noundef nonnull %3, ptr noundef nonnull @c_b25, ptr noundef nonnull %i.akz, ptr noundef nonnull %3) #8
  br label %bb.aw

bb.aw:                                            ; preds = %._crit_edge491, %bb.av
  %indvars.iv.next541 = add nuw nsw i64 %indvars.iv540, %i.tn ; 2 uses
  %.not501 = icmp samesign ugt i64 %indvars.iv.next541, %i.tq
  %indvar.next538 = add i64 %indvar537, 1
  br i1 %.not501, label %.loopexit, label %bb.am, !llvm.loop !50

.loopexit:                                        ; preds = %bb.ak, %bb.aw, %bb.aa, %bb.al
  %i.ala = load i32, ptr %1, align 4, !tbaa !51
  store i32 %i.ala, ptr %5, align 4, !tbaa !51
  br label %bb.ay

bb.ax:                                            ; preds = %split564, %split
  %.sink640 = phi i32 [ %i.aij, %split564 ], [ %i.qs, %split ]
  %.sink637 = phi double [ %i.aii, %split564 ], [ %i.qr, %split ]
  %.2393 = phi i32 [ %indvars555, %split564 ], [ %indvars533, %split ]
  %i.alb = sext i32 %.sink640 to i64
  %i.alc = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.alb
  store double %.sink637, ptr %i.alc, align 8, !tbaa !57
  %i.ald = add nsw i32 %.2393, -1
  store i32 %i.ald, ptr %5, align 4, !tbaa !51
  store i32 1, ptr %8, align 4, !tbaa !51
  br label %bb.ay

bb.ay:                                            ; preds = %bb.i, %bb.w, %.loopexit, %bb.ax, %bb.f, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @dpstf2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @disnan_(ptr noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @dswap_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #4

declare void @dgemv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dscal_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dsyrk_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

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
!8 = distinct !{!8, !52, !53, !54}
!9 = distinct !{!9, !52, !53, !54}
!10 = distinct !{!10, !52, !54, !53}
!11 = distinct !{!11, !52}
!12 = distinct !{!12, !58}
!13 = distinct !{!13, i1 false, !"LVerDomain"}
!14 = distinct !{!14, !13}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !52, !53, !54}
!18 = distinct !{!18, !52, !53, !54}
!19 = distinct !{!19, !58}
!20 = distinct !{!20, i1 false, !"LVerDomain"}
!21 = distinct !{!21, !20}
!22 = distinct !{!22, !20}
!23 = distinct !{!23, !20}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !52, !53, !54}
!26 = distinct !{!26, !52, !53}
!27 = distinct !{!27, !52, !53}
!28 = distinct !{!28, !58}
!29 = distinct !{!29, !52}
!30 = distinct !{!30, !52}
!31 = distinct !{!31, !52}
!32 = distinct !{!32, i1 false, !"LVerDomain"}
!33 = distinct !{!33, !32}
!34 = distinct !{!34, !32}
!35 = distinct !{!35, !32}
!36 = distinct !{!36, !52, !53, !54}
!37 = distinct !{!37, !52, !53, !54}
!38 = distinct !{!38, !58}
!39 = distinct !{!39, i1 false, !"LVerDomain"}
!40 = distinct !{!40, !39}
!41 = distinct !{!41, !39}
!42 = distinct !{!42, !39}
!43 = distinct !{!43, !39}
!44 = distinct !{!44, !52, !53, !54}
!45 = distinct !{!45, !58}
!46 = distinct !{!46, !52, !53}
!47 = distinct !{!47, !52, !53}
!48 = distinct !{!48, !58}
!49 = distinct !{!49, !52}
!50 = distinct !{!50, !52}
!51 = !{!5, !5, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!"llvm.loop.isvectorized", i32 1}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !{!"branch_weights", i32 8, i32 24}
!56 = !{!"double", !4, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"llvm.loop.unroll.disable"}
!59 = !{!14}
!60 = !{!15}
!61 = !{!16}
!62 = !{!14, !15}
!63 = !{!"branch_weights", i32 4, i32 12}
!64 = !{!21}
!65 = !{!22}
!66 = !{!24, !23, !21}
!67 = !{!23}
!68 = !{!24}
!69 = !{!23, !21}
!70 = !{!33}
!71 = !{!34}
!72 = !{!35}
!73 = !{!33, !34}
!74 = !{!40}
!75 = !{!41}
!76 = !{!43, !42, !40}
!77 = !{!42}
!78 = !{!43}
!79 = !{!42, !40}
end_hunk_2
