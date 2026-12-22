Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/id_pool?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b2IdPool = type { %struct.b2DynamicArray_int, i32 }
%struct.b2DynamicArray_int = type { ptr, i32, i32 }

; Function Attrs: nounwind uwtable
define hidden void @b2CreateIdPool(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2IdPool) align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = tail call ptr @b2GrowAlloc(ptr noundef null, i64 noundef 0, i64 noundef 128) #5
  store ptr %i.b, ptr %0, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !13
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32, ptr %1, align 4, !tbaa !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare ptr @b2GrowAlloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b2DestroyIdPool(ptr nofree noundef captures(none) initializes((8, 12), (16, 24)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !14
  %i.d = sext i32 %i.c to i64
  %i.e = shl nsw i64 %i.d, 2
  tail call void @b2Free(ptr noundef %i.a, i64 noundef %i.e) #5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

declare void @b2Free(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @b2AllocId(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !12
  %i.e = add nsw i32 %i.b, -1                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !13
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !16   ; 2 uses
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ %i.j, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @b2FreeId(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14   ; 4 uses
  %.not = icmp slt i32 %i.b, %i.d
  %.pre = load ptr, ptr %0, align 8, !tbaa !12    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl nsw i32 %i.d, 2
  %i.f = icmp eq i32 %i.d, 0
  %i.g = shl nsw i32 %i.d, 1
  %spec.select = select i1 %i.f, i32 8, i32 %i.g  ; 2 uses
  %i.h = shl nsw i32 %spec.select, 2
  %i.i = sext i32 %i.e to i64
  %i.j = sext i32 %i.h to i64
  %i.k = tail call ptr @b2GrowAlloc(ptr noundef %.pre, i64 noundef %i.i, i64 noundef %i.j) #5 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !12
  store i32 %spec.select, ptr %i.c, align 4, !tbaa !14
  %.pre17 = load i32, ptr %i.a, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %.pre17, %bb.b ], [ %i.b, %bb.a ]
  %i.m = phi ptr [ %i.k, %bb.b ], [ %.pre, %bb.a ]
  %i.n = sext i32 %i.l to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.n
  store i32 %1, ptr %i.o, align 4, !tbaa !15
  %i.p = load i32, ptr %i.a, align 8, !tbaa !13
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.a, align 8, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b2ValidateFreeId(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b2ValidateUsedId(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  ret void
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"b2DynamicArray_int", !9, i64 0, !5, i64 8, !5, i64 12}
!11 = !{!"b2IdPool", !10, i64 0, !5, i64 16}
!12 = !{!11, !9, i64 0}
!13 = !{!11, !5, i64 8}
!14 = !{!11, !5, i64 12}
!15 = !{!5, !5, i64 0}
!16 = !{!11, !5, i64 16}
end_hunk_0
