Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMisc?download=true
inline.NumInlined: 106
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@Extra_TruthPolarize:bb.a
  %xtraiter = and i64 %wide.trip.count, 1
  %i.b = icmp eq i32 %2, 1
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.d ] ; 4 uses
  %.01920 = phi i32 [ %0, %.lr.ph.preheader.new ], [ %.1.1, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.d ]
  %i.c = trunc nuw nsw i64 %indvars.iv to i32
  %i.d = shl nuw i32 1, %i.c                      ; 3 uses
  %i.e = and i32 %i.d, %1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.lr.ph.1, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %i.h = xor i32 %i.g, -1
  %i.i = and i32 %.01920, %i.h
  %i.j = and i32 %i.g, %.01920
  %i.k = shl i32 %i.i, %i.d
  %i.l = lshr i32 %i.j, %i.d
  %i.m = or i32 %i.k, %i.l
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.b
  %.1 = phi i32 [ %i.m, %bb.b ], [ %.01920, %.lr.ph ] ; 3 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.o = shl nuw i32 1, %i.n                      ; 3 uses
  %i.p = and i32 %i.o, %1
  %.not.1 = icmp eq i32 %i.p, 0
  br i1 %.not.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.1
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.next
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21   ; 2 uses
  %i.s = xor i32 %i.r, -1
  %i.t = and i32 %.1, %i.s
  %i.u = and i32 %i.r, %.1
  %i.v = shl i32 %i.t, %i.o
  %i.w = lshr i32 %i.u, %i.o
  %i.x = or i32 %i.v, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.1
  %.1.1 = phi i32 [ %i.x, %bb.c ], [ %.1, %.lr.ph.1 ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !4

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.01920.epil.init = phi i32 [ %0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod24 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.y = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.z = shl nuw i32 1, %i.y                      ; 3 uses
  %i.aa = and i32 %i.z, %1
  %.not.epil = icmp eq i32 %i.aa, 0
  br i1 %.not.epil, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph.epil.preheader
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.epil.init
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !21 ; 2 uses
  %i.ad = xor i32 %i.ac, -1
  %i.ae = and i32 %.01920.epil.init, %i.ad
  %i.af = and i32 %i.ac, %.01920.epil.init
  %i.ag = shl i32 %i.ae, %i.z
  %i.ah = lshr i32 %i.af, %i.z
  %i.ai = or i32 %i.ag, %i.ah
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.e, %.lr.ph.epil.preheader, %bb.a
  %.019.lcssa = phi i32 [ %0, %bb.a ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.ai, %bb.e ], [ %.01920.epil.init, %.lr.ph.epil.preheader ]
  ret i32 %.019.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define i32 @Extra_TruthCanonN(i32 noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = shl nuw i32 1, %1
  %.not = icmp eq i32 %1, 31
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 0
  %wide.trip.count.i = zext i32 %1 to i64         ; 2 uses
  br i1 %i.b, label %.lr.ph.preheader.i.us.preheader, label %._crit_edge

.lr.ph.preheader.i.us.preheader:                  ; preds = %.lr.ph
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.c = icmp eq i32 %1, 1
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod18 = trunc i32 %1 to i1
  br label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph.preheader.i.us.preheader, %Extra_TruthPolarize.exit.loopexit.us
  %.014.us = phi i32 [ %i.ak, %Extra_TruthPolarize.exit.loopexit.us ], [ 0, %.lr.ph.preheader.i.us.preheader ] ; 4 uses
  %.01113.us = phi i32 [ %spec.select.us, %Extra_TruthPolarize.exit.loopexit.us ], [ -1, %.lr.ph.preheader.i.us.preheader ]
  br i1 %i.c, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.preheader.i.us, %bb.d
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.1, %bb.d ], [ 0, %.lr.ph.preheader.i.us ] ; 4 uses
  %.01920.i.us = phi i32 [ %.1.i.us.1, %bb.d ], [ %0, %.lr.ph.preheader.i.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.d ], [ 0, %.lr.ph.preheader.i.us ]
  %i.d = trunc nuw nsw i64 %indvars.iv.i.us to i32
  %i.e = shl nuw i32 1, %i.d                      ; 3 uses
  %i.f = and i32 %i.e, %.014.us
  %.not.i.us = icmp eq i32 %i.f, 0
  br i1 %.not.i.us, label %.lr.ph.i.us.1, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i.us
  %i.h = load i32, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  %i.i = xor i32 %i.h, -1
  %i.j = and i32 %.01920.i.us, %i.i
  %i.k = and i32 %i.h, %.01920.i.us
  %i.l = shl i32 %i.j, %i.e
  %i.m = lshr i32 %i.k, %i.e
  %i.n = or i32 %i.l, %i.m
  br label %.lr.ph.i.us.1

.lr.ph.i.us.1:                                    ; preds = %bb.b, %.lr.ph.i.us
  %.1.i.us = phi i32 [ %i.n, %bb.b ], [ %.01920.i.us, %.lr.ph.i.us ] ; 3 uses
  %indvars.iv.next.i.us = or disjoint i64 %indvars.iv.i.us, 1 ; 2 uses
  %i.o = trunc nuw nsw i64 %indvars.iv.next.i.us to i32
  %i.p = shl nuw i32 1, %i.o                      ; 3 uses
  %i.q = and i32 %i.p, %.014.us
  %.not.i.us.1 = icmp eq i32 %i.q, 0
  br i1 %.not.i.us.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.us.1
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.next.i.us
  %i.s = load i32, ptr %i.r, align 4, !tbaa !21   ; 2 uses
  %i.t = xor i32 %i.s, -1
  %i.u = and i32 %.1.i.us, %i.t
  %i.v = and i32 %i.s, %.1.i.us
  %i.w = shl i32 %i.u, %i.p
  %i.x = lshr i32 %i.v, %i.p
  %i.y = or i32 %i.w, %i.x
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.us.1
  %.1.i.us.1 = phi i32 [ %i.y, %bb.c ], [ %.1.i.us, %.lr.ph.i.us.1 ] ; 3 uses
  %indvars.iv.next.i.us.1 = add nuw nsw i64 %indvars.iv.i.us, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !4

Extra_TruthPolarize.exit.loopexit.us.unr-lcssa:   ; preds = %bb.d
  br i1 %lcmp.mod.not, label %Extra_TruthPolarize.exit.loopexit.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa, %.lr.ph.preheader.i.us
  %indvars.iv.i.us.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us.1, %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa ] ; 2 uses
  %.01920.i.us.epil.init = phi i32 [ %0, %.lr.ph.preheader.i.us ], [ %.1.i.us.1, %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %i.z = trunc nuw nsw i64 %indvars.iv.i.us.epil.init to i32
  %i.aa = shl nuw i32 1, %i.z                     ; 3 uses
  %i.ab = and i32 %i.aa, %.014.us
  %.not.i.us.epil = icmp eq i32 %i.ab, 0
  br i1 %.not.i.us.epil, label %Extra_TruthPolarize.exit.loopexit.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.us.epil.preheader
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i.us.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !21 ; 2 uses
  %i.ae = xor i32 %i.ad, -1
  %i.af = and i32 %.01920.i.us.epil.init, %i.ae
  %i.ag = and i32 %i.ad, %.01920.i.us.epil.init
  %i.ah = shl i32 %i.af, %i.aa
  %i.ai = lshr i32 %i.ag, %i.aa
  %i.aj = or i32 %i.ah, %i.ai
  br label %Extra_TruthPolarize.exit.loopexit.us

Extra_TruthPolarize.exit.loopexit.us:             ; preds = %.lr.ph.i.us.epil.preheader, %bb.e, %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa
  %.1.i.us.lcssa = phi i32 [ %.1.i.us.1, %Extra_TruthPolarize.exit.loopexit.us.unr-lcssa ], [ %i.aj, %bb.e ], [ %.01920.i.us.epil.init, %.lr.ph.i.us.epil.preheader ]
  %spec.select.us = tail call i32 @llvm.umin.i32(i32 %.01113.us, i32 %.1.i.us.lcssa) ; 2 uses
  %i.ak = add nuw nsw i32 %.014.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, %smax
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.preheader.i.us, !llvm.loop !73

._crit_edge:                                      ; preds = %Extra_TruthPolarize.exit.loopexit.us, %.lr.ph, %bb.a
  %.011.lcssa = phi i32 [ -1, %bb.a ], [ %0, %.lr.ph ], [ %spec.select.us, %Extra_TruthPolarize.exit.loopexit.us ]
  ret i32 %.011.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define i32 @Extra_TruthCanonNN(i32 noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = shl nuw i32 1, %1                        ; 4 uses
  %i.b = xor i32 %0, -1
  %i.c = sub nsw i32 32, %i.a
  %i.d = lshr i32 -1, %i.c
  %i.e = and i32 %i.d, %i.b                       ; 4 uses
  %.not = icmp eq i32 %1, 31
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = icmp sgt i32 %1, 0
  %wide.trip.count.i = zext i32 %1 to i64         ; 5 uses
  %smax39 = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1) ; 2 uses
  br i1 %i.f, label %.lr.ph.preheader.i.us.preheader, label %Extra_TruthPolarize.exit.thread.preheader

.lr.ph.preheader.i.us.preheader:                  ; preds = %.lr.ph
  %i.g = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.h = icmp eq i64 %i.g, 0
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod51 = trunc i32 %1 to i1
  %xtraiter52 = and i64 %wide.trip.count.i, 1
  %i.i = icmp eq i64 %i.g, 0
  %unroll_iter56 = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod53.not = icmp eq i64 %xtraiter52, 0
  %lcmp.mod55 = trunc i32 %1 to i1
  br label %.lr.ph.preheader.i.us

Extra_TruthPolarize.exit.thread.preheader:        ; preds = %.lr.ph
  %min.iters.check = icmp slt i32 %i.a, 8
  br i1 %min.iters.check, label %Extra_TruthPolarize.exit.thread, label %vector.ph

vector.ph:                                        ; preds = %Extra_TruthPolarize.exit.thread.preheader
  %n.vec = and i32 %smax39, 2147483640
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert44 = insertelement <4 x i32> poison, i32 %i.e, i64 0
  %broadcast.splat45 = shufflevector <4 x i32> %broadcast.splatinsert44, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ splat (i32 -1), %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi46 = phi <4 x i32> [ splat (i32 -1), %vector.ph ], [ %i.m, %vector.body ]
  %i.j = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi, <4 x i32> %broadcast.splat)
  %i.k = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi46, <4 x i32> %broadcast.splat)
  %i.l = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.j, <4 x i32> %broadcast.splat45) ; 2 uses
  %i.m = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.k, <4 x i32> %broadcast.splat45) ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.n = icmp eq i32 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.l, <4 x i32> %i.m)
  %i.o = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax)
  br label %._crit_edge

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph.preheader.i.us.preheader, %Extra_TruthPolarize.exit32.loopexit.us
  %.037.us = phi i32 [ %i.cd, %Extra_TruthPolarize.exit32.loopexit.us ], [ 0, %.lr.ph.preheader.i.us.preheader ] ; 7 uses
  %.01936.us = phi i32 [ %.2.us, %Extra_TruthPolarize.exit32.loopexit.us ], [ -1, %.lr.ph.preheader.i.us.preheader ]
  br i1 %i.h, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.preheader.i.us, %bb.d
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.1, %bb.d ], [ 0, %.lr.ph.preheader.i.us ] ; 4 uses
  %.01920.i.us = phi i32 [ %.1.i.us.1, %bb.d ], [ %0, %.lr.ph.preheader.i.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.d ], [ 0, %.lr.ph.preheader.i.us ]
  %i.p = trunc nuw nsw i64 %indvars.iv.i.us to i32
  %i.q = shl nuw i32 1, %i.p                      ; 3 uses
  %i.r = and i32 %i.q, %.037.us
  %.not.i.us = icmp eq i32 %i.r, 0
  br i1 %.not.i.us, label %.lr.ph.i.us.1, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i.us
  %i.t = load i32, ptr %i.s, align 8, !tbaa !21   ; 2 uses
  %i.u = xor i32 %i.t, -1
  %i.v = and i32 %.01920.i.us, %i.u
  %i.w = and i32 %i.t, %.01920.i.us
  %i.x = shl i32 %i.v, %i.q
  %i.y = lshr i32 %i.w, %i.q
  %i.z = or i32 %i.x, %i.y
  br label %.lr.ph.i.us.1

.lr.ph.i.us.1:                                    ; preds = %bb.b, %.lr.ph.i.us
  %.1.i.us = phi i32 [ %i.z, %bb.b ], [ %.01920.i.us, %.lr.ph.i.us ] ; 3 uses
  %indvars.iv.next.i.us = or disjoint i64 %indvars.iv.i.us, 1 ; 2 uses
  %i.aa = trunc nuw nsw i64 %indvars.iv.next.i.us to i32
  %i.ab = shl nuw i32 1, %i.aa                    ; 3 uses
  %i.ac = and i32 %i.ab, %.037.us
  %.not.i.us.1 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.us.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.us.1
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.next.i.us
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !21 ; 2 uses
  %i.af = xor i32 %i.ae, -1
  %i.ag = and i32 %.1.i.us, %i.af
  %i.ah = and i32 %i.ae, %.1.i.us
  %i.ai = shl i32 %i.ag, %i.ab
  %i.aj = lshr i32 %i.ah, %i.ab
  %i.ak = or i32 %i.ai, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.us.1
  %.1.i.us.1 = phi i32 [ %i.ak, %bb.c ], [ %.1.i.us, %.lr.ph.i.us.1 ] ; 3 uses
  %indvars.iv.next.i.us.1 = add nuw nsw i64 %indvars.iv.i.us, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i25.us.preheader.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !4

.lr.ph.i25.us.preheader.unr-lcssa:                ; preds = %bb.d
  br i1 %lcmp.mod.not, label %.lr.ph.i25.us.preheader, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %.lr.ph.i25.us.preheader.unr-lcssa, %.lr.ph.preheader.i.us
  %indvars.iv.i.us.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us.1, %.lr.ph.i25.us.preheader.unr-lcssa ] ; 2 uses
  %.01920.i.us.epil.init = phi i32 [ %0, %.lr.ph.preheader.i.us ], [ %.1.i.us.1, %.lr.ph.i25.us.preheader.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod51)
  %i.al = trunc nuw nsw i64 %indvars.iv.i.us.epil.init to i32
  %i.am = shl nuw i32 1, %i.al                    ; 3 uses
  %i.an = and i32 %i.am, %.037.us
  %.not.i.us.epil = icmp eq i32 %i.an, 0
  br i1 %.not.i.us.epil, label %.lr.ph.i25.us.preheader, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.us.epil.preheader
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i.us.epil.init
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !21 ; 2 uses
  %i.aq = xor i32 %i.ap, -1
  %i.ar = and i32 %.01920.i.us.epil.init, %i.aq
  %i.as = and i32 %i.ap, %.01920.i.us.epil.init
  %i.at = shl i32 %i.ar, %i.am
  %i.au = lshr i32 %i.as, %i.am
  %i.av = or i32 %i.at, %i.au
  br label %.lr.ph.i25.us.preheader

.lr.ph.i25.us.preheader:                          ; preds = %.lr.ph.i.us.epil.preheader, %bb.e, %.lr.ph.i25.us.preheader.unr-lcssa
  %.1.i.us.lcssa = phi i32 [ %.1.i.us.1, %.lr.ph.i25.us.preheader.unr-lcssa ], [ %i.av, %bb.e ], [ %.01920.i.us.epil.init, %.lr.ph.i.us.epil.preheader ]
  br i1 %i.i, label %.lr.ph.i25.us.epil.preheader, label %.lr.ph.i25.us

.lr.ph.i25.us:                                    ; preds = %.lr.ph.i25.us.preheader, %bb.h
  %indvars.iv.i26.us = phi i64 [ %indvars.iv.next.i30.us.1, %bb.h ], [ 0, %.lr.ph.i25.us.preheader ] ; 4 uses
  %.01920.i27.us = phi i32 [ %.1.i29.us.1, %bb.h ], [ %i.e, %.lr.ph.i25.us.preheader ] ; 3 uses
  %niter57 = phi i64 [ %niter57.next.1, %bb.h ], [ 0, %.lr.ph.i25.us.preheader ]
  %i.aw = trunc nuw nsw i64 %indvars.iv.i26.us to i32
  %i.ax = shl nuw i32 1, %i.aw                    ; 3 uses
  %i.ay = and i32 %i.ax, %.037.us
  %.not.i28.us = icmp eq i32 %i.ay, 0
  br i1 %.not.i28.us, label %.lr.ph.i25.us.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i25.us
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i26.us
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !21 ; 2 uses
  %i.bb = xor i32 %i.ba, -1
  %i.bc = and i32 %.01920.i27.us, %i.bb
  %i.bd = and i32 %i.ba, %.01920.i27.us
  %i.be = shl i32 %i.bc, %i.ax
  %i.bf = lshr i32 %i.bd, %i.ax
  %i.bg = or i32 %i.be, %i.bf
  br label %.lr.ph.i25.us.1

.lr.ph.i25.us.1:                                  ; preds = %bb.f, %.lr.ph.i25.us
  %.1.i29.us = phi i32 [ %i.bg, %bb.f ], [ %.01920.i27.us, %.lr.ph.i25.us ] ; 3 uses
  %indvars.iv.next.i30.us = or disjoint i64 %indvars.iv.i26.us, 1 ; 2 uses
  %i.bh = trunc nuw nsw i64 %indvars.iv.next.i30.us to i32
  %i.bi = shl nuw i32 1, %i.bh                    ; 3 uses
  %i.bj = and i32 %i.bi, %.037.us
  %.not.i28.us.1 = icmp eq i32 %i.bj, 0
  br i1 %.not.i28.us.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i25.us.1
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.next.i30.us
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !21 ; 2 uses
  %i.bm = xor i32 %i.bl, -1
  %i.bn = and i32 %.1.i29.us, %i.bm
  %i.bo = and i32 %i.bl, %.1.i29.us
  %i.bp = shl i32 %i.bn, %i.bi
  %i.bq = lshr i32 %i.bo, %i.bi
  %i.br = or i32 %i.bp, %i.bq
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i25.us.1
  %.1.i29.us.1 = phi i32 [ %i.br, %bb.g ], [ %.1.i29.us, %.lr.ph.i25.us.1 ] ; 3 uses
  %indvars.iv.next.i30.us.1 = add nuw nsw i64 %indvars.iv.i26.us, 2 ; 2 uses
  %niter57.next.1 = add i64 %niter57, 2           ; 2 uses
  %niter57.ncmp.1 = icmp eq i64 %niter57.next.1, %unroll_iter56
  br i1 %niter57.ncmp.1, label %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa, label %.lr.ph.i25.us, !llvm.loop !4

Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa: ; preds = %bb.h
  br i1 %lcmp.mod53.not, label %Extra_TruthPolarize.exit32.loopexit.us, label %.lr.ph.i25.us.epil.preheader

.lr.ph.i25.us.epil.preheader:                     ; preds = %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa, %.lr.ph.i25.us.preheader
  %indvars.iv.i26.us.epil.init = phi i64 [ 0, %.lr.ph.i25.us.preheader ], [ %indvars.iv.next.i30.us.1, %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa ] ; 2 uses
  %.01920.i27.us.epil.init = phi i32 [ %i.e, %.lr.ph.i25.us.preheader ], [ %.1.i29.us.1, %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %i.bs = trunc nuw nsw i64 %indvars.iv.i26.us.epil.init to i32
  %i.bt = shl nuw i32 1, %i.bs                    ; 3 uses
  %i.bu = and i32 %i.bt, %.037.us
  %.not.i28.us.epil = icmp eq i32 %i.bu, 0
  br i1 %.not.i28.us.epil, label %Extra_TruthPolarize.exit32.loopexit.us, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i25.us.epil.preheader
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @Extra_TruthPolarize.Signs, i64 %indvars.iv.i26.us.epil.init
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !21 ; 2 uses
  %i.bx = xor i32 %i.bw, -1
  %i.by = and i32 %.01920.i27.us.epil.init, %i.bx
  %i.bz = and i32 %i.bw, %.01920.i27.us.epil.init
  %i.ca = shl i32 %i.by, %i.bt
  %i.cb = lshr i32 %i.bz, %i.bt
  %i.cc = or i32 %i.ca, %i.cb
  br label %Extra_TruthPolarize.exit32.loopexit.us

Extra_TruthPolarize.exit32.loopexit.us:           ; preds = %.lr.ph.i25.us.epil.preheader, %bb.i, %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa
  %.1.i29.us.lcssa = phi i32 [ %.1.i29.us.1, %Extra_TruthPolarize.exit32.loopexit.us.unr-lcssa ], [ %i.cc, %bb.i ], [ %.01920.i27.us.epil.init, %.lr.ph.i25.us.epil.preheader ]
  %spec.select.us = tail call i32 @llvm.umin.i32(i32 %.01936.us, i32 %.1.i.us.lcssa)
  %.2.us = tail call i32 @llvm.umin.i32(i32 %spec.select.us, i32 %.1.i29.us.lcssa) ; 2 uses
  %i.cd = add nuw nsw i32 %.037.us, 1             ; 2 uses
  %exitcond40.not = icmp eq i32 %i.cd, %smax39
  br i1 %exitcond40.not, label %._crit_edge, label %.lr.ph.preheader.i.us, !llvm.loop !75

Extra_TruthPolarize.exit.thread:                  ; preds = %Extra_TruthPolarize.exit.thread.preheader
  %.2 = tail call i32 @llvm.umin.i32(i32 %0, i32 %i.e)
  %exitcond.not = icmp slt i32 %i.a, 2            ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %Extra_TruthPolarize.exit32.loopexit.us, %Extra_TruthPolarize.exit.thread, %middle.block, %bb.a
  %.019.lcssa = phi i32 [ -1, %bb.a ], [ %.2, %Extra_TruthPolarize.exit.thread ], [ %i.o, %middle.block ], [ %.2.us, %Extra_TruthPolarize.exit32.loopexit.us ]
  ret i32 %.019.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define i32 @Extra_TruthCanonP(i32 noundef %0, i32 noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca [50 x i8], align 16               ; 7 uses
  %i.b = alloca [50 x i8], align 16               ; 7 uses
  %i.c = load ptr, ptr @Extra_TruthCanonP.pPerms, align 8, !tbaa !30 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not7.i = icmp slt i32 %1, 1
  br i1 %.not7.i, label %Extra_Factorial.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %min.iters.check107 = icmp ult i32 %1, 8
  br i1 %min.iters.check107, label %.lr.ph.i.preheader174, label %vector.ph108

vector.ph108:                                     ; preds = %.lr.ph.i.preheader
  %n.vec109 = and i32 %1, 2147483640              ; 3 uses
  %i.e = or disjoint i32 %n.vec109, 1
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph108
  %index111 = phi i32 [ 0, %vector.ph108 ], [ %index.next116, %vector.body110 ]
  %vec.phi112 = phi <4 x i32> [ splat (i32 1), %vector.ph108 ], [ %i.f, %vector.body110 ]
  %vec.phi113 = phi <4 x i32> [ splat (i32 1), %vector.ph108 ], [ %i.g, %vector.body110 ]
  %vec.ind114 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph108 ], [ %vec.ind.next117, %vector.body110 ] ; 3 uses
  %step.add115 = add nuw <4 x i32> %vec.ind114, splat (i32 4)
  %i.f = mul <4 x i32> %vec.ind114, %vec.phi112   ; 2 uses
  %i.g = mul <4 x i32> %step.add115, %vec.phi113  ; 2 uses
  %index.next116 = add nuw i32 %index111, 8       ; 2 uses
  %vec.ind.next117 = add nuw <4 x i32> %vec.ind114, splat (i32 8)
  %i.h = icmp eq i32 %index.next116, %n.vec109
  br i1 %i.h, label %middle.block118, label %vector.body110, !llvm.loop !76

middle.block118:                                  ; preds = %vector.body110
  %bin.rdx119 = mul <4 x i32> %i.g, %i.f
  %i.i = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx119) ; 2 uses
  %cmp.n120 = icmp eq i32 %1, %n.vec109
  br i1 %cmp.n120, label %Extra_Factorial.exit, label %.lr.ph.i.preheader174

.lr.ph.i.preheader174:                            ; preds = %.lr.ph.i.preheader, %middle.block118
  %.09.i.ph = phi i32 [ 1, %.lr.ph.i.preheader ], [ %i.i, %middle.block118 ]
  %.068.i.ph = phi i32 [ 1, %.lr.ph.i.preheader ], [ %i.e, %middle.block118 ]
  br label %.lr.ph.i

Extra_Factorial.exit.thread:                      ; preds = %bb.b
  store i32 1, ptr @Extra_TruthCanonP.nPerms, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  br label %Extra_Factorial.exit.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader174, %.lr.ph.i
  %.09.i = phi i32 [ %i.j, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader174 ]
  %.068.i = phi i32 [ %i.k, %.lr.ph.i ], [ %.068.i.ph, %.lr.ph.i.preheader174 ] ; 3 uses
  %i.j = mul nuw nsw i32 %.068.i, %.09.i          ; 2 uses
  %i.k = add nuw i32 %.068.i, 1
  %exitcond.not.i = icmp eq i32 %.068.i, %1
  br i1 %exitcond.not.i, label %Extra_Factorial.exit, label %.lr.ph.i, !llvm.loop !77

Extra_Factorial.exit:                             ; preds = %.lr.ph.i, %middle.block118
  %.lcssa65 = phi i32 [ %i.i, %middle.block118 ], [ %i.j, %.lr.ph.i ] ; 3 uses
  store i32 %.lcssa65, ptr @Extra_TruthCanonP.nPerms, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  %min.iters.check124 = icmp ult i32 %1, 8
  br i1 %min.iters.check124, label %.lr.ph.i.i.preheader, label %vector.ph125

vector.ph125:                                     ; preds = %Extra_Factorial.exit
  %n.vec126 = and i32 %1, 2147483640              ; 3 uses
  %i.l = or disjoint i32 %n.vec126, 1
  br label %vector.body127

vector.body127:                                   ; preds = %vector.body127, %vector.ph125
  %index128 = phi i32 [ 0, %vector.ph125 ], [ %index.next133, %vector.body127 ]
  %vec.phi129 = phi <4 x i32> [ splat (i32 1), %vector.ph125 ], [ %i.m, %vector.body127 ]
  %vec.phi130 = phi <4 x i32> [ splat (i32 1), %vector.ph125 ], [ %i.n, %vector.body127 ]
  %vec.ind131 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph125 ], [ %vec.ind.next134, %vector.body127 ] ; 3 uses
  %step.add132 = add nuw <4 x i32> %vec.ind131, splat (i32 4)
  %i.m = mul <4 x i32> %vec.ind131, %vec.phi129   ; 2 uses
  %i.n = mul <4 x i32> %step.add132, %vec.phi130  ; 2 uses
  %index.next133 = add nuw i32 %index128, 8       ; 2 uses
  %vec.ind.next134 = add nuw <4 x i32> %vec.ind131, splat (i32 8)
  %i.o = icmp eq i32 %index.next133, %n.vec126
  br i1 %i.o, label %middle.block135, label %vector.body127, !llvm.loop !78

middle.block135:                                  ; preds = %vector.body127
  %bin.rdx136 = mul <4 x i32> %i.n, %i.m
  %i.p = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx136) ; 2 uses
  %cmp.n137 = icmp eq i32 %1, %n.vec126
  br i1 %cmp.n137, label %Extra_Factorial.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %Extra_Factorial.exit, %middle.block135
  %.09.i.i.ph = phi i32 [ 1, %Extra_Factorial.exit ], [ %i.p, %middle.block135 ]
  %.068.i.i.ph = phi i32 [ 1, %Extra_Factorial.exit ], [ %i.l, %middle.block135 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.09.i.i = phi i32 [ %i.q, %.lr.ph.i.i ], [ %.09.i.i.ph, %.lr.ph.i.i.preheader ]
  %.068.i.i = phi i32 [ %i.r, %.lr.ph.i.i ], [ %.068.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.q = mul nuw nsw i32 %.068.i.i, %.09.i.i      ; 2 uses
  %i.r = add nuw i32 %.068.i.i, 1
  %exitcond.not.i.i = icmp eq i32 %.068.i.i, %1
  br i1 %exitcond.not.i.i, label %Extra_Factorial.exit.i, label %.lr.ph.i.i, !llvm.loop !79

Extra_Factorial.exit.i:                           ; preds = %.lr.ph.i.i, %middle.block135, %Extra_Factorial.exit.thread
  %i.s = phi i32 [ 1, %Extra_Factorial.exit.thread ], [ %.lcssa65, %middle.block135 ], [ %.lcssa65, %.lr.ph.i.i ]
  %.0.lcssa.i.i = phi i32 [ 1, %Extra_Factorial.exit.thread ], [ %i.p, %middle.block135 ], [ %i.q, %.lr.ph.i.i ] ; 5 uses
  %i.t = sext i32 %.0.lcssa.i.i to i64            ; 2 uses
  %i.u = sext i32 %1 to i64
  %i.v = add nsw i64 %i.u, 8
  %i.w = mul nsw i64 %i.v, %i.t
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.w) #38 ; 9 uses
  %i.y = shl nsw i64 %i.t, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y ; 6 uses
  store ptr %i.z, ptr %i.x, align 8, !tbaa !24
  %i.aa = icmp sgt i32 %.0.lcssa.i.i, 1
  br i1 %i.aa, label %.lr.ph.i12.i, label %Extra_ArrayAlloc.exit.i

.lr.ph.i12.i:                                     ; preds = %Extra_Factorial.exit.i
  %wide.trip.count.i.i = zext nneg i32 %.0.lcssa.i.i to i64
  %i.ab = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %xtraiter187 = and i64 %i.ab, 3                 ; 3 uses
  %i.ac = add nsw i32 %.0.lcssa.i.i, -2
  %i.ad = icmp ult i32 %i.ac, 3
  br i1 %i.ad, label %.epil.preheader186, label %.lr.ph.i12.i.new

.lr.ph.i12.i.new:                                 ; preds = %.lr.ph.i12.i
  %unroll_iter191 = and i64 %i.ab, -4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i12.i.new
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.i12.i.new ], [ %indvars.iv.next.i.i.3, %bb.c ] ; 6 uses
  %niter192 = phi i64 [ 0, %.lr.ph.i12.i.new ], [ %niter192.next.3, %bb.c ]
  %i.ae = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.af = mul i32 %1, %i.ae
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.z, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i.i
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !24
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.ak = mul i32 %1, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr %i.z, i64 %i.al
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i
  store ptr %i.am, ptr %i.an, align 8, !tbaa !24
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ao = trunc nuw nsw i64 %indvars.iv.next.i.i.1 to i32
  %i.ap = mul i32 %1, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.z, i64 %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i.1
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !24
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.at = trunc nuw nsw i64 %indvars.iv.next.i.i.2 to i32
  %i.au = mul i32 %1, %i.at
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds i8, ptr %i.z, i64 %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i.2
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !24
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter192.next.3 = add nuw i64 %niter192, 4     ; 2 uses
  %niter192.ncmp.3 = icmp eq i64 %niter192.next.3, %unroll_iter191
  br i1 %niter192.ncmp.3, label %Extra_ArrayAlloc.exit.i.loopexit.unr-lcssa, label %bb.c, !llvm.loop !0

Extra_ArrayAlloc.exit.i.loopexit.unr-lcssa:       ; preds = %bb.c
  %lcmp.mod189.not = icmp eq i64 %xtraiter187, 0
  br i1 %lcmp.mod189.not, label %Extra_ArrayAlloc.exit.i, label %.epil.preheader186

.epil.preheader186:                               ; preds = %Extra_ArrayAlloc.exit.i.loopexit.unr-lcssa, %.lr.ph.i12.i
  %indvars.iv.i.i.epil.init = phi i64 [ 1, %.lr.ph.i12.i ], [ %indvars.iv.next.i.i.3, %Extra_ArrayAlloc.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod190 = icmp ne i64 %xtraiter187, 0
  tail call void @llvm.assume(i1 %lcmp.mod190)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader186
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader186 ], [ %indvars.iv.next.i.i.epil, %bb.d ] ; 3 uses
  %epil.iter188 = phi i64 [ 0, %.epil.preheader186 ], [ %epil.iter188.next, %bb.d ]
  %i.ay = trunc nuw nsw i64 %indvars.iv.i.i.epil to i32
  %i.az = mul i32 %1, %i.ay
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.z, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i.i.epil
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !24
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter188.next = add i64 %epil.iter188, 1   ; 2 uses
  %epil.iter188.cmp.not = icmp eq i64 %epil.iter188.next, %xtraiter187
  br i1 %epil.iter188.cmp.not, label %Extra_ArrayAlloc.exit.i, label %bb.d, !llvm.loop !80

Extra_ArrayAlloc.exit.i:                          ; preds = %Extra_ArrayAlloc.exit.i.loopexit.unr-lcssa, %bb.d, %Extra_Factorial.exit.i
  %i.bd = icmp sgt i32 %1, 0
  br i1 %i.bd, label %iter.check154, label %Extra_Permutations.exit

iter.check154:                                    ; preds = %Extra_ArrayAlloc.exit.i
end_hunk_0
