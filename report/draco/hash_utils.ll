Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/hash_utils?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZN5draco17FingerprintStringEPKcm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = and i64 %1, 17179869184
  %.not46.not = icmp eq i64 %i.a, 0
  br i1 %.not46.not, label %.lr.ph49, label %._crit_edge.thread

.lr.ph49:                                         ; preds = %bb.a
  %i.b = lshr i64 %1, 3
  %i.c = trunc i64 %1 to i32
  %sext = shl i64 %1, 32
  %i.d = ashr exact i64 %sext, 32
  %i.e = add nuw nsw i64 %i.b, 1
  %wide.trip.count59 = and i64 %i.e, 4294967295
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit
  %i.f = icmp ult i64 %i.bu, -2
  %i.g = add i64 %i.bu, 2
  %spec.select = select i1 %i.f, i64 %i.g, i64 %i.bu
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %spec.select, %._crit_edge ], [ 2271560483, %bb.a ]
  ret i64 %i.h

bb.b:                                             ; preds = %.lr.ph49, %.loopexit
  %indvars.iv56 = phi i64 [ 0, %.lr.ph49 ], [ %indvars.iv.next57, %.loopexit ] ; 2 uses
  %indvars.iv54 = phi i32 [ %i.c, %.lr.ph49 ], [ %indvars.iv.next55, %.loopexit ] ; 4 uses
  %.04047 = phi i64 [ 2271560481, %.lr.ph49 ], [ %i.bu, %.loopexit ]
  %i.i = shl nuw nsw i64 %indvars.iv56, 3         ; 3 uses
  %i.j = sub nsw i64 %i.d, %i.i                   ; 5 uses
  %i.k = icmp sgt i64 %i.j, 7
  br i1 %i.k, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.l = icmp sgt i64 %i.j, 0
  br i1 %i.l, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %indvars.iv54 to i64 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %i.i ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.m = icmp eq i32 %indvars.iv54, 1
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.i ; 8 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !10
  %i.p = sext i8 %i.o to i64
  %i.q = shl nsw i64 %i.p, 56
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = sext i8 %i.s to i64
  %i.u = shl nsw i64 %i.t, 48
  %i.v = or i64 %i.u, %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !10
  %i.y = sext i8 %i.x to i64
  %i.z = shl nsw i64 %i.y, 40
  %i.aa = or i64 %i.v, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  %i.ad = sext i8 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 32
  %i.af = or i64 %i.aa, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !10
  %i.ai = sext i8 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 24
  %i.ak = or i64 %i.af, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !10
  %i.an = sext i8 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 16
  %i.ap = or i64 %i.ak, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !10
  %i.as = sext i8 %i.ar to i64
  %i.at = shl nsw i64 %i.as, 8
  %i.au = or i64 %i.ap, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 7
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !10
  %i.ax = sext i8 %i.aw to i64
  %i.ay = or i64 %i.au, %i.ax
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.03844 = phi i64 [ 2271560481, %.lr.ph.preheader.new ], [ %i.bk, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  %i.az = load i8, ptr %gep, align 1, !tbaa !10
  %i.ba = sext i8 %i.az to i64
  %i.bb = sub nsw i64 %indvars.iv, %i.j
  %.neg43 = shl i64 %i.bb, 3
  %i.bc = add i64 %.neg43, 64
  %2 = and i64 %i.bc, 4294967288
  %i.bd = shl i64 %i.ba, %2
  %i.be = or i64 %i.bd, %.03844
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next
  %i.bf = load i8, ptr %gep.1, align 1, !tbaa !10
  %i.bg = sext i8 %i.bf to i64
  %i.bh = sub nsw i64 %indvars.iv.next, %i.j
  %.neg43.1 = shl i64 %i.bh, 3
  %i.bi = add i64 %.neg43.1, 64
  %3 = and i64 %i.bi, 4294967288
  %i.bj = shl i64 %i.bg, %3
  %i.bk = or i64 %i.bj, %i.be                     ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !8

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.03844.epil.init = phi i64 [ 2271560481, %.lr.ph.preheader ], [ %i.bk, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod69 = trunc i32 %indvars.iv54 to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.bl = load i8, ptr %gep.epil, align 1, !tbaa !10
  %i.bm = sext i8 %i.bl to i64
  %i.bn = sub nsw i64 %indvars.iv.epil.init, %i.j
  %.neg43.epil = shl i64 %i.bn, 3
  %i.bo = add i64 %.neg43.epil, 64
  %4 = and i64 %i.bo, 4294967288
  %i.bp = shl i64 %i.bm, %4
  %i.bq = or i64 %i.bp, %.03844.epil.init
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader, %bb.c
  %.1 = phi i64 [ %i.ay, %bb.c ], [ 2271560481, %.preheader ], [ %i.bk, %.loopexit.loopexit.unr-lcssa ], [ %i.bq, %.lr.ph.epil.preheader ]
  %.1.fr = freeze i64 %.1
  %i.br = add i64 %.1.fr, 1013
  %i.bs = shl i64 %.04047, 1
  %i.bt = add i64 %i.bs, 214
  %i.bu = xor i64 %i.br, %i.bt                    ; 4 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %indvars.iv.next55 = add i32 %indvars.iv54, -8
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %._crit_edge, label %bb.b, !llvm.loop !9
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !11}
!9 = distinct !{!9, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
end_hunk_0
