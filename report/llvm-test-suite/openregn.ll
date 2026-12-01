Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/openregn?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@p = external local_unnamed_addr global [19 x [19 x i8]], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @openregion(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !10 {
bb.a:
  %. = tail call i32 @llvm.smin.i32(i32 %0, i32 %2)
  %.027 = tail call i32 @llvm.smin.i32(i32 %1, i32 %3)
  %i.a = tail call i32 @llvm.smin.i32(i32 %3, i32 %1)
  %smin = sext i32 %i.a to i64
  %i.b = add i32 %1, %3
  %i.c = add i32 %i.b, 1
  %i.d = sub i32 %i.c, %.027
  %i.e = tail call i32 @llvm.smin.i32(i32 %2, i32 %0)
  %smin43 = sext i32 %i.e to i64
  %i.f = add i32 %0, %2
  %i.g = add i32 %i.f, 1
  %i.h = sub i32 %i.g, %.
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.d
  %indvars.iv44 = phi i64 [ %smin43, %bb.a ], [ %indvars.iv.next45, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds [19 x i8], ptr @p, i64 %indvars.iv44
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.d, %lftr.wideiv
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !8

bb.c:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ %smin, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 %indvars.iv
  %i.k = load i8, ptr %i.j, align 1, !tbaa !12
  %.not37 = icmp eq i8 %i.k, 0
  br i1 %.not37, label %bb.b, label %.loopexit

bb.d:                                             ; preds = %bb.b
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, 1 ; 2 uses
  %lftr.wideiv46 = trunc i64 %indvars.iv.next45 to i32
  %exitcond47.not = icmp eq i32 %i.h, %lftr.wideiv46
  br i1 %exitcond47.not, label %.loopexit, label %.preheader, !llvm.loop !9

.loopexit:                                        ; preds = %bb.d, %bb.c
  %.028 = phi i32 [ 0, %bb.c ], [ 1, %bb.d ]
  ret i32 %.028
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

attributes #0 = { nofree norecurse nosync nounwind memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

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
!8 = distinct !{!8, !11}
!9 = distinct !{!9, !11}
!10 = !{i64 -6982186513694118861}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!5, !5, i64 0}
end_hunk_0
