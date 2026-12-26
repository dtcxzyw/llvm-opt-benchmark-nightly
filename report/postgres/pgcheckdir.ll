Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pgcheckdir?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str.2 = private unnamed_addr constant [11 x i8] c"lost+found\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 5) i32 @pg_check_dir(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @opendir(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = tail call ptr @__errno_location() #5     ; 6 uses
  br i1 %i.b, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  store i32 0, ptr %i.c, align 4
  %i.d = tail call ptr @readdir(ptr noundef nonnull %i.a) #6 ; 2 uses
  %.not3743 = icmp eq ptr %i.d, null
  br i1 %.not3743, label %.loopexit, label %sub_0.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.c, align 4
  %i.f = icmp ne i32 %i.e, 2
  %i.g = sext i1 %i.f to i32
  br label %bb.f

sub_0:                                            ; preds = %sub_0.lr.ph, %bb.c
  %i.h = phi ptr [ %i.w, %sub_0.lr.ph ], [ %i.r, %bb.c ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 19
  %i.j = load i8, ptr %i.i, align 1
  %.not49 = icmp eq i8 %i.j, 46
  br i1 %.not49, label %.tail, label %.thread

.tail:                                            ; preds = %sub_0
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.c, label %sub_128

sub_128:                                          ; preds = %.tail
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %1 = zext i8 %i.o to i32
  %2 = sub nsw i32 46, %1
  %.not51 = icmp eq i8 %i.o, 46
  br i1 %.not51, label %sub_2, label %.tail26

sub_2:                                            ; preds = %sub_128
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 21
  %i.q = load i8, ptr %i.p, align 1
  %3 = zext i8 %i.q to i32
  %4 = sub nsw i32 0, %3
  br label %.tail26

.tail26:                                          ; preds = %sub_128, %sub_2
  %5 = phi i32 [ %4, %sub_2 ], [ %2, %sub_128 ]
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %bb.c, label %.outer

bb.c:                                             ; preds = %.tail26, %.tail
  store i32 0, ptr %i.c, align 4
  %i.r = tail call ptr @readdir(ptr noundef nonnull %i.a) #6 ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.loopexit, label %sub_0, !llvm.loop !3

.thread:                                          ; preds = %sub_0
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 19
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.2, ptr noundef nonnull dereferenceable(1) %i.s) #7
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.outer, label %.loopexit

.outer:                                           ; preds = %.tail26, %.thread
  %.119 = phi i1 [ %.018.ph44, %.thread ], [ true, %.tail26 ] ; 2 uses
  %.1 = phi i1 [ true, %.thread ], [ %.0.ph45, %.tail26 ] ; 2 uses
  store i32 0, ptr %i.c, align 4
  %i.v = tail call ptr @readdir(ptr noundef nonnull %i.a) #6 ; 2 uses
  %.not37 = icmp eq ptr %i.v, null
  br i1 %.not37, label %.loopexit, label %sub_0.lr.ph, !llvm.loop !3

sub_0.lr.ph:                                      ; preds = %.preheader, %.outer
  %i.w = phi ptr [ %i.v, %.outer ], [ %i.d, %.preheader ]
  %.0.ph45 = phi i1 [ %.1, %.outer ], [ false, %.preheader ] ; 3 uses
  %.018.ph44 = phi i1 [ %.119, %.outer ], [ false, %.preheader ] ; 3 uses
  br label %sub_0

.loopexit:                                        ; preds = %.thread, %.outer, %bb.c, %.preheader
  %.018.ph36 = phi i1 [ false, %.preheader ], [ %.018.ph44, %bb.c ], [ %.119, %.outer ], [ %.018.ph44, %.thread ]
  %.0.ph34 = phi i1 [ false, %.preheader ], [ %.0.ph45, %bb.c ], [ %.1, %.outer ], [ %.0.ph45, %.thread ]
  %.020 = phi i32 [ 1, %.preheader ], [ 1, %bb.c ], [ 1, %.outer ], [ 4, %.thread ]
  %i.x = load i32, ptr %i.c, align 4              ; 2 uses
  %i.y = tail call i32 @closedir(ptr noundef nonnull %i.a)
  %.not25 = icmp eq i32 %i.y, 0
  br i1 %.not25, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.loopexit
  %.not24 = icmp eq i32 %i.x, 0
  %spec.select = select i1 %.not24, i32 %.020, i32 -1
  store i32 %i.x, ptr %i.c, align 4
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %bb.d
  %.2 = phi i32 [ %spec.select, %bb.d ], [ -1, %.loopexit ] ; 2 uses
  %i.z = icmp eq i32 %.2, 1
  %or.cond = select i1 %i.z, i1 %.0.ph34, i1 false
  %spec.store.select = select i1 %or.cond, i32 3, i32 %.2 ; 2 uses
  %i.aa = icmp eq i32 %spec.store.select, 1
  %or.cond3 = select i1 %i.aa, i1 %.018.ph36, i1 false
  %spec.store.select4 = select i1 %or.cond3, i32 2, i32 %spec.store.select
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.022 = phi i32 [ %i.g, %bb.b ], [ %spec.store.select4, %bb.e ]
  ret i32 %.022
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #2

declare ptr @readdir(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = distinct !{!3, !4}
!4 = !{!"llvm.loop.mustprogress"}
end_hunk_0
