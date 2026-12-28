Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/relax?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_BoomerAMGSeqRelax(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21   ; 8 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !23     ; 11 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !23
  %i.j = tail call ptr @hypre_CAlloc(i32 noundef %i.g, i32 noundef 8) #3 ; 11 uses
  %i.k = icmp sgt i32 %i.g, 0
  br i1 %i.k, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.l = ptrtoaddr ptr %i.j to i64
  %i.m = ptrtoaddr ptr %i.h to i64
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %i.g, 8
  %i.n = sub i64 %i.m, %i.l
  %diff.check = icmp ugt i64 %i.n, -32
  %or.cond104 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond104, label %.lr.ph.preheader105, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x double>, ptr %i.o, align 8, !tbaa !25
  %wide.load103 = load <2 x double>, ptr %i.p, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x double> %wide.load, ptr %i.q, align 8, !tbaa !25
  store <2 x double> %wide.load103, ptr %i.r, align 8, !tbaa !25
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph88.preheader, label %.lr.ph.preheader105

.lr.ph.preheader105:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader105, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader105 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader105 ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.prol
  %i.u = load double, ptr %i.t, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.prol
  store double %i.u, ptr %i.v, align 8, !tbaa !25
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !9

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader105
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader105 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.w = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.x = icmp ugt i64 %i.w, -4
  br i1 %i.x, label %.lr.ph88.preheader, label %.lr.ph

.lr.ph88.preheader:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %wide.trip.count97 = zext nneg i32 %i.g to i64
  br label %.lr.ph88

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.z = load double, ptr %i.y, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  store double %i.z, ptr %i.aa, align 8, !tbaa !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next
  store double %i.ac, ptr %i.ad, align 8, !tbaa !25
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.1
  %i.af = load double, ptr %i.ae, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next.1
  store double %i.af, ptr %i.ag, align 8, !tbaa !25
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.2
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next.2
  store double %i.ai, ptr %i.aj, align 8, !tbaa !25
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.lr.ph88.preheader, label %.lr.ph, !llvm.loop !10

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %bb.c
  %indvars.iv94 = phi i64 [ 0, %.lr.ph88.preheader ], [ %indvars.iv.next95, %bb.c ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv94 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7  ; 4 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.am
  %i.ao = load double, ptr %i.an, align 8, !tbaa !25 ; 2 uses
  %i.ap = fcmp une double %i.ao, 0.000000e+00
  br i1 %i.ap, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph88
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv94
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !25 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7  ; 4 uses
  %.07583 = add nsw i32 %i.al, 1                  ; 2 uses
  %i.au = icmp slt i32 %.07583, %i.at
  br i1 %i.au, label %.lr.ph86.preheader, label %._crit_edge

.lr.ph86.preheader:                               ; preds = %bb.b
  %i.av = sext i32 %.07583 to i64                 ; 4 uses
  %i.aw = add i32 %i.at, -2
  %i.ax = sub i32 %i.al, %i.at
  %i.ay = and i32 %i.ax, 1
  %lcmp.mod107.not.not = icmp eq i32 %i.ay, 0
  br i1 %lcmp.mod107.not.not, label %.lr.ph86.prol, label %.lr.ph86.prol.loopexit

.lr.ph86.prol:                                    ; preds = %.lr.ph86.preheader
  %i.az = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.av
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !7  ; 3 uses
  %or.cond.prol = icmp ult i32 %i.ba, %i.g
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.av
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !25
  %3 = fneg double %i.bc
  %4 = zext nneg i32 %i.ba to i64
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %4
  %6 = sext i32 %i.ba to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.j, i64 %6
  %.sink.in.prol = select i1 %or.cond.prol, ptr %5, ptr %i.bd
  %.sink.prol = load double, ptr %.sink.in.prol, align 8, !tbaa !25
  %i.be = tail call double @llvm.fmuladd.f64(double %3, double %.sink.prol, double %i.ar) ; 2 uses
  %indvars.iv.next91.prol = add nsw i64 %i.av, 1
  br label %.lr.ph86.prol.loopexit

.lr.ph86.prol.loopexit:                           ; preds = %.lr.ph86.prol, %.lr.ph86.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph86.preheader ], [ %i.be, %.lr.ph86.prol ]
  %indvars.iv90.unr = phi i64 [ %i.av, %.lr.ph86.preheader ], [ %indvars.iv.next91.prol, %.lr.ph86.prol ]
  %.07884.unr = phi double [ %i.ar, %.lr.ph86.preheader ], [ %i.be, %.lr.ph86.prol ]
  %i.bf = icmp eq i32 %i.aw, %i.al
  br i1 %i.bf, label %._crit_edge, label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.prol.loopexit, %.lr.ph86
  %indvars.iv90 = phi i64 [ %indvars.iv.next91.1, %.lr.ph86 ], [ %indvars.iv90.unr, %.lr.ph86.prol.loopexit ] ; 4 uses
  %.07884 = phi double [ %i.br, %.lr.ph86 ], [ %.07884.unr, %.lr.ph86.prol.loopexit ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv90
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !7  ; 3 uses
  %or.cond = icmp ult i32 %i.bh, %i.g
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv90
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !25
  %7 = fneg double %i.bj
  %8 = zext nneg i32 %i.bh to i64
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %8
  %10 = sext i32 %i.bh to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.j, i64 %10
  %.sink.in = select i1 %or.cond, ptr %9, ptr %i.bk
  %.sink = load double, ptr %.sink.in, align 8, !tbaa !25
  %i.bl = tail call double @llvm.fmuladd.f64(double %7, double %.sink, double %.07884)
  %indvars.iv.next91 = add nsw i64 %indvars.iv90, 1 ; 2 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.next91
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !7  ; 3 uses
  %or.cond.1 = icmp ult i32 %i.bn, %i.g
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv.next91
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !25
  %11 = fneg double %i.bp
  %12 = zext nneg i32 %i.bn to i64
  %13 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %12
  %14 = sext i32 %i.bn to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %14
  %.sink.in.1 = select i1 %or.cond.1, ptr %13, ptr %i.bq
  %.sink.1 = load double, ptr %.sink.in.1, align 8, !tbaa !25
  %i.br = tail call double @llvm.fmuladd.f64(double %11, double %.sink.1, double %i.bl) ; 2 uses
  %indvars.iv.next91.1 = add nsw i64 %indvars.iv90, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next91.1 to i32
  %exitcond93.not.1 = icmp eq i32 %i.at, %lftr.wideiv.1
  br i1 %exitcond93.not.1, label %._crit_edge, label %.lr.ph86, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph86.prol.loopexit, %.lr.ph86, %bb.b
  %.078.lcssa = phi double [ %i.ar, %bb.b ], [ %.lcssa.unr, %.lr.ph86.prol.loopexit ], [ %i.br, %.lr.ph86 ]
  %i.bs = fdiv double %.078.lcssa, %i.ao
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv94
  store double %i.bs, ptr %i.bt, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph88, %._crit_edge
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next95, %wide.trip.count97
  br i1 %exitcond98.not, label %.critedge, label %.lr.ph88, !llvm.loop !12

.critedge:                                        ; preds = %bb.c, %bb.a
  tail call void @hypre_Free(ptr noundef %i.j) #3
  ret i32 0
}

declare ptr @hypre_CAlloc(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

declare void @hypre_Free(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = distinct !{!8, !26, !27, !28}
!9 = distinct !{!9, !29}
!10 = distinct !{!10, !26, !27}
!11 = distinct !{!11, !26}
!12 = distinct !{!12, !26}
!13 = !{i64 -6557247745837094626}
!14 = !{!"any pointer", !5, i64 0}
!15 = !{!"p1 double", !14, i64 0}
!16 = !{!"p1 int", !14, i64 0}
!17 = !{!"", !15, i64 0, !16, i64 8, !16, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !16, i64 40, !6, i64 48, !6, i64 52}
!18 = !{!17, !15, i64 0}
!19 = !{!17, !16, i64 8}
!20 = !{!17, !16, i64 16}
!21 = !{!17, !6, i64 24}
!22 = !{!"", !15, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28}
!23 = !{!22, !15, i64 0}
!24 = !{!"double", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
