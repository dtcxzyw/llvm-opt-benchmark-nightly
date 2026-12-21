Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/linear-assignment?download=true
inline.NumInlined: 7
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"linear-assignment.c\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"negative j: %d\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @compute_assignment(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = icmp slt i32 %0, 2
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp slt i32 %0, 0
  br i1 %i.d, label %bb.c, label %st_mult.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.c) #7
  unreachable

st_mult.exit:                                     ; preds = %bb.b
  %i.e = shl nuw nsw i64 %i.c, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 0, i64 %i.e, i1 false)
  %i.f = sext i32 %1 to i64                       ; 2 uses
  %i.g = icmp slt i32 %1, 0
  br i1 %i.g, label %bb.d, label %st_mult.exit360

bb.d:                                             ; preds = %st_mult.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.f) #7
  unreachable

st_mult.exit360:                                  ; preds = %st_mult.exit
  %i.h = shl nuw nsw i64 %i.f, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 0, i64 %i.h, i1 false)
  br label %bb.at

bb.e:                                             ; preds = %bb.a
  %i.i = zext nneg i32 %0 to i64                  ; 7 uses
  %i.j = shl nuw nsw i64 %i.i, 2                  ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 -1, i64 %i.j, i1 false)
  %i.k = sext i32 %1 to i64                       ; 2 uses
  %i.l = shl nsw i64 %i.k, 2                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 -1, i64 %i.l, i1 false)
  %i.m = tail call ptr @xmalloc(i64 noundef %i.j) #8 ; 25 uses
  %i.n = ptrtoaddr ptr %i.m to i64                ; 3 uses
  %i.o = icmp sgt i32 %1, 1
  %i.p = zext nneg i32 %0 to i64                  ; 7 uses
  %wide.trip.count = zext i32 %1 to i64
  %i.q = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %i.q, 1
  %i.r = icmp eq i32 %1, 2
  %unroll_iter = and i64 %i.q, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod618 = trunc i64 %i.q to i1
  br label %.preheader387

.preheader387:                                    ; preds = %bb.e, %bb.i
  %indvars.iv474 = phi i64 [ %i.p, %bb.e ], [ %indvars.iv.next475, %bb.i ] ; 2 uses
  %indvars.iv.next475 = add nsw i64 %indvars.iv474, -1 ; 7 uses
  br i1 %i.o, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader387
  %i.s = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475 ; 3 uses
  %invariant.gep = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475 ; 3 uses
  br i1 %i.r, label %.lr.ph.epil.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 4 uses
  %.0282399 = phi i32 [ %spec.select.1, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.t = mul nuw nsw i32 %.0282399, %0
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr [4 x i8], ptr %i.s, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !27
  %i.x = mul nuw nsw i64 %indvars.iv, %i.p
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.x
  %i.y = load i32, ptr %gep, align 4, !tbaa !27
  %i.z = icmp sgt i32 %i.w, %i.y
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.z, i32 %i.aa, i32 %.0282399 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = mul nuw nsw i32 %spec.select, %0
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr [4 x i8], ptr %i.s, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !27
  %i.af = mul nuw nsw i64 %indvars.iv.next, %i.p
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.af
  %i.ag = load i32, ptr %gep.1, align 4, !tbaa !27
  %i.ah = icmp sgt i32 %i.ae, %i.ag
  %i.ai = trunc nuw nsw i64 %indvars.iv.next to i32
  %spec.select.1 = select i1 %i.ah, i32 %i.ai, i32 %spec.select ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !12

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0282399.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod618)
  %i.aj = mul nuw nsw i32 %.0282399.epil.init, %0
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr [4 x i8], ptr %i.s, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !27
  %i.an = mul nuw nsw i64 %indvars.iv.epil.init, %i.p
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.an
  %i.ao = load i32, ptr %gep.epil, align 4, !tbaa !27
  %i.ap = icmp sgt i32 %i.am, %i.ao
  %i.aq = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %spec.select.epil = select i1 %i.ap, i32 %i.aq, i32 %.0282399.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader387
  %.0282.lcssa = phi i32 [ 0, %.preheader387 ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil.preheader ] ; 3 uses
  %i.ar = mul nuw nsw i32 %.0282.lcssa, %0
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.as
  %i.av = load i32, ptr %i.au, align 4, !tbaa !27
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next475
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !27
  %i.ax = zext nneg i32 %.0282.lcssa to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !27 ; 3 uses
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.bb = trunc nuw nsw i64 %indvars.iv.next475 to i32
  br label %.sink.split

bb.g:                                             ; preds = %._crit_edge
  %i.bc = icmp sgt i32 %i.az, -1
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = sub nuw nsw i32 -2, %i.az
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.h
  %.sink564 = phi i32 [ %i.bd, %bb.h ], [ %i.bb, %bb.f ]
  %.sink.ph = phi i32 [ -1, %bb.h ], [ %.0282.lcssa, %bb.f ]
  store i32 %.sink564, ptr %i.ay, align 4, !tbaa !27
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g
  %.sink = phi i32 [ -1, %bb.g ], [ %.sink.ph, %.sink.split ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next475
  store i32 %.sink, ptr %i.be, align 4, !tbaa !27
  %i.bf = icmp samesign ugt i64 %indvars.iv474, 1
  br i1 %i.bf, label %.preheader387, label %bb.j, !llvm.loop !13

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp slt i32 %1, 0
  br i1 %i.bg, label %bb.k, label %st_mult.exit361

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.k) #7
  unreachable

st_mult.exit361:                                  ; preds = %bb.j
  %i.bh = tail call ptr @xmalloc(i64 noundef %i.l) #8 ; 8 uses
  %.not460 = icmp eq i32 %1, 0
  br i1 %.not460, label %._crit_edge411.thread, label %.lr.ph410

.lr.ph410:                                        ; preds = %st_mult.exit361
  %wide.trip.count485 = zext nneg i32 %1 to i64
  %i.bi = add nsw i64 %i.p, -1                    ; 3 uses
  %xtraiter619 = and i64 %i.bi, 1
  %i.bj = icmp eq i32 %0, 2
  %unroll_iter623 = and i64 %i.bi, -2
  %lcmp.mod620.not = icmp eq i64 %xtraiter619, 0
  %lcmp.mod622 = trunc i64 %i.bi to i1
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph410, %bb.t
  %indvars.iv482 = phi i64 [ 0, %.lr.ph410 ], [ %indvars.iv.next483, %bb.t ] ; 4 uses
  %.0409 = phi i32 [ 0, %.lr.ph410 ], [ %.1, %bb.t ] ; 4 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv482 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !27 ; 5 uses
  %i.bm = icmp eq i32 %i.bl, -1
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bn = add nsw i32 %.0409, 1
  %i.bo = sext i32 %.0409 to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.bo
  %i.bq = trunc nuw nsw i64 %indvars.iv482 to i32
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !27
  br label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.br = icmp slt i32 %i.bl, -1
  br i1 %i.br, label %bb.o, label %.lr.ph405.preheader

bb.o:                                             ; preds = %bb.n
  %i.bs = sub nuw nsw i32 -2, %i.bl
  store i32 %i.bs, ptr %i.bk, align 4, !tbaa !27
  br label %bb.t

.lr.ph405.preheader:                              ; preds = %bb.n
  %i.bt = mul nuw nsw i64 %indvars.iv482, %i.i    ; 2 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bt
  %.not353 = icmp eq i32 %i.bl, 0                 ; 2 uses
  %i.bu = zext i1 %.not353 to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !27
  %i.bx = zext i1 %.not353 to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !27
  %i.ca = sub nsw i32 %i.bw, %i.bz                ; 2 uses
  %i.cb = zext nneg i32 %i.bl to i64              ; 5 uses
  %invariant.gep555 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bt ; 3 uses
  br i1 %i.bj, label %.lr.ph405.epil.preheader, label %.lr.ph405

.lr.ph405:                                        ; preds = %.lr.ph405.preheader, %bb.r
  %indvars.iv477 = phi i64 [ %indvars.iv.next478.1, %bb.r ], [ 1, %.lr.ph405.preheader ] ; 5 uses
  %.0280403 = phi i32 [ %.1281.1, %bb.r ], [ %i.ca, %.lr.ph405.preheader ] ; 2 uses
  %niter624 = phi i64 [ %niter624.next.1, %bb.r ], [ 0, %.lr.ph405.preheader ]
  %.not354 = icmp eq i64 %indvars.iv477, %i.cb
  br i1 %.not354, label %.lr.ph405.1, label %bb.p

bb.p:                                             ; preds = %.lr.ph405
  %gep556 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv477
  %i.cc = load i32, ptr %gep556, align 4, !tbaa !27
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv477
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !27
  %i.cf = sub nsw i32 %i.cc, %i.ce
  %spec.select355 = tail call i32 @llvm.smin.i32(i32 %.0280403, i32 %i.cf)
  br label %.lr.ph405.1

.lr.ph405.1:                                      ; preds = %bb.p, %.lr.ph405
  %.1281 = phi i32 [ %.0280403, %.lr.ph405 ], [ %spec.select355, %bb.p ] ; 2 uses
  %indvars.iv.next478 = add nuw nsw i64 %indvars.iv477, 1 ; 3 uses
  %.not354.1 = icmp eq i64 %indvars.iv.next478, %i.cb
  br i1 %.not354.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph405.1
  %gep556.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv.next478
  %i.cg = load i32, ptr %gep556.1, align 4, !tbaa !27
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next478
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !27
  %i.cj = sub nsw i32 %i.cg, %i.ci
  %spec.select355.1 = tail call i32 @llvm.smin.i32(i32 %.1281, i32 %i.cj)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph405.1
  %.1281.1 = phi i32 [ %.1281, %.lr.ph405.1 ], [ %spec.select355.1, %bb.q ] ; 3 uses
  %indvars.iv.next478.1 = add nuw nsw i64 %indvars.iv477, 2 ; 2 uses
  %niter624.next.1 = add i64 %niter624, 2         ; 2 uses
  %niter624.ncmp.1 = icmp eq i64 %niter624.next.1, %unroll_iter623
  br i1 %niter624.ncmp.1, label %._crit_edge406.unr-lcssa, label %.lr.ph405, !llvm.loop !14

._crit_edge406.unr-lcssa:                         ; preds = %bb.r
  br i1 %lcmp.mod620.not, label %._crit_edge406, label %.lr.ph405.epil.preheader

.lr.ph405.epil.preheader:                         ; preds = %._crit_edge406.unr-lcssa, %.lr.ph405.preheader
  %indvars.iv477.epil.init = phi i64 [ 1, %.lr.ph405.preheader ], [ %indvars.iv.next478.1, %._crit_edge406.unr-lcssa ] ; 3 uses
  %.0280403.epil.init = phi i32 [ %i.ca, %.lr.ph405.preheader ], [ %.1281.1, %._crit_edge406.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod622)
  %.not354.epil = icmp eq i64 %indvars.iv477.epil.init, %i.cb
  br i1 %.not354.epil, label %._crit_edge406, label %bb.s

bb.s:                                             ; preds = %.lr.ph405.epil.preheader
  %gep556.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv477.epil.init
  %i.ck = load i32, ptr %gep556.epil, align 4, !tbaa !27
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv477.epil.init
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !27
  %i.cn = sub nsw i32 %i.ck, %i.cm
  %spec.select355.epil = tail call i32 @llvm.smin.i32(i32 %.0280403.epil.init, i32 %i.cn)
  br label %._crit_edge406

._crit_edge406:                                   ; preds = %.lr.ph405.epil.preheader, %bb.s, %._crit_edge406.unr-lcssa
  %.1281.lcssa = phi i32 [ %.1281.1, %._crit_edge406.unr-lcssa ], [ %.0280403.epil.init, %.lr.ph405.epil.preheader ], [ %spec.select355.epil, %bb.s ]
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.cb
  %.pre524 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !27
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.cb
  %i.cp = sub nsw i32 %.pre524, %.1281.lcssa
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %._crit_edge406, %bb.m
  %.1 = phi i32 [ %i.bn, %bb.m ], [ %.0409, %bb.o ], [ %.0409, %._crit_edge406 ] ; 4 uses
  %indvars.iv.next483 = add nuw nsw i64 %indvars.iv482, 1 ; 2 uses
  %exitcond486.not = icmp eq i64 %indvars.iv.next483, %wide.trip.count485
  br i1 %exitcond486.not, label %._crit_edge411, label %bb.l, !llvm.loop !15

._crit_edge411:                                   ; preds = %bb.t
  %i.cq = tail call i32 @llvm.smin.i32(i32 %0, i32 %1)
  %i.cr = sub nsw i32 %1, %i.cq
  %i.cs = icmp eq i32 %.1, %i.cr
  br i1 %i.cs, label %bb.ag, label %.preheader385.us.preheader

._crit_edge411.thread:                            ; preds = %st_mult.exit361
  %.not565 = icmp sgt i32 %1, %0
  br i1 %.not565, label %.split.us, label %bb.ag

.preheader385.us.preheader:                       ; preds = %._crit_edge411
  %i.ct = icmp sgt i32 %.1, 0
  br i1 %i.ct, label %.lr.ph419.us.us, label %.split.us

.lr.ph419.us.us:                                  ; preds = %.preheader385.us.preheader, %.thread.us.us
  %.3426.us.us = phi i32 [ %.4.us.us, %.thread.us.us ], [ 0, %.preheader385.us.preheader ] ; 6 uses
  %.0278425.us.us = phi i32 [ %.1279.us.us, %.thread.us.us ], [ 0, %.preheader385.us.preheader ] ; 3 uses
  %i.cu = sext i32 %.0278425.us.us to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !27 ; 3 uses
  %i.cx = mul nsw i32 %i.cw, %0
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !27
  %i.db = load i32, ptr %i.m, align 4, !tbaa !27
  %i.dc = sub nsw i32 %i.da, %i.db
  %invariant.gep557 = getelementptr [4 x i8], ptr %2, i64 %i.cy
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %.lr.ph419.us.us
  %indvars.iv487 = phi i64 [ %indvars.iv.next488, %bb.w ], [ 1, %.lr.ph419.us.us ] ; 4 uses
  %.0267417.us.us = phi i32 [ %.1268.us.us, %bb.w ], [ -1, %.lr.ph419.us.us ]
  %.0270416.us.us = phi i32 [ %.1271.us.us, %bb.w ], [ 0, %.lr.ph419.us.us ] ; 3 uses
  %.0273415.us.us = phi i32 [ %.1274.us.us, %bb.w ], [ 2147483647, %.lr.ph419.us.us ] ; 2 uses
  %.0276414.us.us = phi i32 [ %.1277.us.us, %bb.w ], [ %i.dc, %.lr.ph419.us.us ] ; 4 uses
  %gep558 = getelementptr [4 x i8], ptr %invariant.gep557, i64 %indvars.iv487
  %i.dd = load i32, ptr %gep558, align 4, !tbaa !27
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv487
  %i.df = load i32, ptr %i.de, align 4, !tbaa !27
  %i.dg = sub nsw i32 %i.dd, %i.df                ; 4 uses
  %i.dh = icmp sgt i32 %.0273415.us.us, %i.dg
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = icmp slt i32 %.0276414.us.us, %i.dg     ; 2 uses
  %.0276..us.us = tail call i32 @llvm.smin.i32(i32 %.0276414.us.us, i32 %i.dg)
  %..0276.us.us = tail call i32 @llvm.smax.i32(i32 %.0276414.us.us, i32 %i.dg)
  %i.dj = trunc nuw nsw i64 %indvars.iv487 to i32 ; 2 uses
  %.0270..2333.us.us = select i1 %i.di, i32 %.0270416.us.us, i32 %i.dj
  %.2333..0270.us.us = select i1 %i.di, i32 %i.dj, i32 %.0270416.us.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1277.us.us = phi i32 [ %.0276..us.us, %bb.v ], [ %.0276414.us.us, %bb.u ] ; 4 uses
  %.1274.us.us = phi i32 [ %..0276.us.us, %bb.v ], [ %.0273415.us.us, %bb.u ] ; 2 uses
  %.1271.us.us = phi i32 [ %.0270..2333.us.us, %bb.v ], [ %.0270416.us.us, %bb.u ] ; 6 uses
  %.1268.us.us = phi i32 [ %.2333..0270.us.us, %bb.v ], [ %.0267417.us.us, %bb.u ] ; 3 uses
  %indvars.iv.next488 = add nuw nsw i64 %indvars.iv487, 1 ; 2 uses
  %exitcond491.not = icmp eq i64 %indvars.iv.next488, %i.i
  br i1 %exitcond491.not, label %._crit_edge420.us.us, label %bb.u, !llvm.loop !16

._crit_edge420.us.us:                             ; preds = %bb.w
  %i.dk = add nsw i32 %.0278425.us.us, 1          ; 4 uses
  %i.dl = icmp slt i32 %.1268.us.us, 0            ; 2 uses
  %spec.select356.us.us = select i1 %i.dl, i32 %.1277.us.us, i32 %.1274.us.us ; 2 uses
  %spec.select357.us.us = select i1 %i.dl, i32 %.1271.us.us, i32 %.1268.us.us ; 3 uses
  %i.dm = sext i32 %.1271.us.us to i64            ; 5 uses
  %i.dn = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !27 ; 3 uses
  %i.dp = icmp slt i32 %.1277.us.us, %spec.select356.us.us
  br i1 %i.dp, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge420.us.us
  %i.dq = icmp sgt i32 %i.do, -1
  br i1 %i.dq, label %.thread365.us.us, label %.thread.us.us

.thread365.us.us:                                 ; preds = %bb.x
  %i.dr = sext i32 %spec.select357.us.us to i64   ; 3 uses
  %i.ds = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !27 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %.thread370.us.us, label %.thread.us.us

.thread370.us.us:                                 ; preds = %.thread365.us.us
  %i.dv = add nsw i32 %.3426.us.us, 1
  %i.dw = sext i32 %.3426.us.us to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.dw
  store i32 %i.dt, ptr %i.dx, align 4, !tbaa !27
  br label %.thread.us.us

bb.y:                                             ; preds = %._crit_edge420.us.us
  %.neg352.us.us = sub i32 %.1277.us.us, %spec.select356.us.us
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.dm ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !27
  %i.ea = add i32 %.neg352.us.us, %i.dz
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !27
  %i.eb = icmp sgt i32 %i.do, -1
  br i1 %i.eb, label %bb.z, label %.thread.us.us

bb.z:                                             ; preds = %bb.y
  store i32 %i.do, ptr %i.cv, align 4, !tbaa !27
  br label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.z, %bb.y, %.thread370.us.us, %.thread365.us.us, %bb.x
  %.pre-phi525 = phi i64 [ %i.dm, %bb.z ], [ %i.dm, %bb.y ], [ %i.dr, %.thread370.us.us ], [ %i.dr, %.thread365.us.us ], [ %i.dm, %bb.x ]
  %.2272364.us.us = phi i32 [ %.1271.us.us, %bb.z ], [ %.1271.us.us, %bb.y ], [ %spec.select357.us.us, %.thread370.us.us ], [ %spec.select357.us.us, %.thread365.us.us ], [ %.1271.us.us, %bb.x ]
  %.1279.us.us = phi i32 [ %.0278425.us.us, %bb.z ], [ %i.dk, %bb.y ], [ %i.dk, %.thread370.us.us ], [ %i.dk, %.thread365.us.us ], [ %i.dk, %bb.x ] ; 2 uses
  %.4.us.us = phi i32 [ %.3426.us.us, %bb.z ], [ %.3426.us.us, %bb.y ], [ %i.dv, %.thread370.us.us ], [ %.3426.us.us, %.thread365.us.us ], [ %.3426.us.us, %bb.x ] ; 3 uses
  %i.ec = sext i32 %i.cw to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %4, i64 %i.ec
  store i32 %.2272364.us.us, ptr %i.ed, align 4, !tbaa !27
  %i.ee = getelementptr inbounds [4 x i8], ptr %3, i64 %.pre-phi525
  store i32 %i.cw, ptr %i.ee, align 4, !tbaa !27
  %i.ef = icmp slt i32 %.1279.us.us, %.1
  br i1 %i.ef, label %.lr.ph419.us.us, label %._crit_edge428.split.us.us, !llvm.loop !17

._crit_edge428.split.us.us:                       ; preds = %.thread.us.us
  %i.eg = icmp sgt i32 %.4.us.us, 0
  br i1 %i.eg, label %.lr.ph419.us.us.1, label %.split.us
end_hunk_0
