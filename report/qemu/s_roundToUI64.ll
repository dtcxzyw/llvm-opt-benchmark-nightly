Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/s_roundToUI64?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@softfloat_exceptionFlags = external local_unnamed_addr global i8, align 1

; Function Attrs: nounwind uwtable
define dso_local i64 @softfloat_roundToUI64(i1 noundef zeroext %0, i64 noundef %1, i64 noundef %2, i8 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i8 %3, 0
  switch i8 %3, label %bb.c [
    i8 4, label %bb.b
    i8 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = icmp slt i64 %2, 0
  br i1 %i.b, label %bb.g, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %0, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.c = or i64 %2, %1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = and i8 %3, -5
  %or.cond12 = icmp eq i8 %i.d, 2
  %5 = icmp ne i64 %1, 0
  %or.cond = or i1 %5, %or.cond12
  br i1 %or.cond, label %bb.l, label %.thread

bb.f:                                             ; preds = %bb.c
  %i.e = icmp eq i8 %3, 3
  %i.f = icmp ne i64 %2, 0
  %or.cond4 = and i1 %i.f, %i.e
  br i1 %or.cond4, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.g = add i64 %1, 1                            ; 3 uses
  %.not39 = icmp eq i64 %i.g, 0
  br i1 %.not39, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = icmp eq i64 %2, -9223372036854775808
  %or.cond7 = and i1 %i.h, %i.a
  %i.i = and i64 %i.g, -2
  %spec.select = select i1 %or.cond7, i64 %i.i, i64 %i.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %.036 = phi i64 [ %1, %bb.b ], [ %spec.select, %bb.h ] ; 2 uses
  %i.j = icmp ne i64 %.036, 0
  %or.cond9 = and i1 %0, %i.j
  br i1 %or.cond9, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.e, %bb.f, %bb.i
  %.03644 = phi i64 [ 0, %bb.e ], [ %.036, %bb.i ], [ %1, %bb.f ] ; 2 uses
  %.not40 = icmp eq i64 %2, 0
  br i1 %.not40, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.thread
  %i.k = icmp eq i8 %3, 6
  %i.l = zext i1 %i.k to i64
  %spec.select41 = or i64 %.03644, %i.l           ; 2 uses
  br i1 %4, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.m = load i8, ptr @softfloat_exceptionFlags, align 1, !tbaa !12
  %i.n = or i8 %i.m, 1
  store i8 %i.n, ptr @softfloat_exceptionFlags, align 1, !tbaa !12
  br label %bb.m

bb.l:                                             ; preds = %bb.i, %bb.g, %bb.e
  tail call void @softfloat_raiseFlags(i8 noundef zeroext 16) #2
  br label %bb.m

bb.m:                                             ; preds = %.thread, %bb.k, %bb.j, %bb.d, %bb.l
  %.0 = phi i64 [ -1, %bb.l ], [ 0, %bb.d ], [ %spec.select41, %bb.k ], [ %spec.select41, %bb.j ], [ %.03644, %.thread ]
  ret i64 %.0
}

declare void @softfloat_raiseFlags(i8 noundef zeroext) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!8, !8, i64 0}
end_hunk_0
