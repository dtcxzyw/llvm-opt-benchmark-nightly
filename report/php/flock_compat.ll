Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/flock_compat?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.flock = type { i16, i16, i64, i64, i32 }

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @php_flock(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.flock, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 0, ptr %i.b, align 2, !tbaa !15
  %i.c = and i32 %1, 1
  %.not = icmp eq i32 %i.c, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !16
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %1, 2
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %1, 8
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #6
  store i32 22, ptr %i.f, align 4, !tbaa !17
  br label %bb.i

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sink = phi i16 [ 0, %bb.a ], [ 1, %bb.b ], [ 2, %bb.c ]
  store i16 %.sink, ptr %2, align 8, !tbaa !18
  %i.g = and i32 %1, 4
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %i.i = select i1 %i.h, i32 6, i32 7
  %i.j = call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef %i.i, ptr noundef nonnull %2) #5
  %i.k = icmp eq i32 %i.j, -1                     ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__errno_location() #6     ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17
  switch i32 %i.m, label %bb.h [
    i32 13, label %bb.g
    i32 11, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  store i32 11, ptr %i.l, align 4, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %spec.store.select = sext i1 %i.k to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.0 = phi i32 [ %spec.store.select, %bb.h ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #2

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"short", !8, i64 0}
!13 = !{!"long", !8, i64 0}
!14 = !{!"flock", !12, i64 0, !12, i64 2, !13, i64 8, !13, i64 16, !9, i64 24}
!15 = !{!14, !12, i64 2}
!16 = !{!13, !13, i64 0}
!17 = !{!9, !9, i64 0}
!18 = !{!14, !12, i64 0}
end_hunk_0
