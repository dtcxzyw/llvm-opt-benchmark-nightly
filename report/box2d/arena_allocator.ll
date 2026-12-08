Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/arena_allocator?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b2Stack = type { ptr, i32, i32, i32, i32, %struct.b2DynamicArray_b2StackEntry }
%struct.b2DynamicArray_b2StackEntry = type { ptr, i32, i32 }

; Function Attrs: nounwind uwtable
define hidden void @b2CreateStack(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Stack) align 8 captures(none) initializes((0, 40)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !13
  %i.b = sext i32 %1 to i64
  %i.c = tail call ptr @b2Alloc(i64 noundef %i.b) #4
  store ptr %i.c, ptr %0, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.f, align 4, !tbaa !17
  %i.g = tail call ptr @b2GrowAlloc(ptr noundef null, i64 noundef 0, i64 noundef 768) #4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 32, ptr %i.j, align 4, !tbaa !20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare ptr @b2Alloc(i64 noundef) local_unnamed_addr #2

declare ptr @b2GrowAlloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b2DestroyStack(ptr nofree noundef captures(none) initializes((32, 36)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = sext i32 %i.d to i64
  %i.f = mul nsw i64 %i.e, 24
  tail call void @b2Free(ptr noundef %i.b, i64 noundef %i.f) #4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !22
  %i.g = load ptr, ptr %0, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !13
  %i.j = sext i32 %i.i to i64
  tail call void @b2Free(ptr noundef %i.g, i64 noundef %i.j) #4
  ret void
}

declare void @b2Free(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden ptr @b2StackAlloc(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %1, 31
  %i.b = and i32 %i.a, -32                        ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !17   ; 2 uses
  %i.e = add nsw i32 %i.d, %i.b                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !13
  %i.h = icmp sgt i32 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sext i32 %i.b to i64
  %i.j = tail call ptr @b2Alloc(i64 noundef %i.i) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !14
  %i.l = sext i32 %i.d to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  store i32 %i.e, ptr %i.c, align 4, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.8.0 = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  %.sroa.0.0 = phi ptr [ %i.j, %bb.b ], [ %i.m, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !15
  %i.p = add nsw i32 %i.o, %i.b                   ; 3 uses
  store i32 %i.p, ptr %i.n, align 8, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  %i.s = icmp sgt i32 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.p, ptr %i.q, align 4, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !19   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !20   ; 4 uses
  %.not = icmp slt i32 %i.v, %i.x
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !18  ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = mul nsw i32 %i.x, 24
  %i.z = icmp eq i32 %i.x, 0
  %i.aa = shl nsw i32 %i.x, 1
  %spec.select = select i1 %i.z, i32 8, i32 %i.aa ; 2 uses
  %i.ab = mul nsw i32 %spec.select, 24
  %i.ac = sext i32 %i.y to i64
  %i.ad = sext i32 %i.ab to i64
  %i.ae = tail call ptr @b2GrowAlloc(ptr noundef %.pre, i64 noundef %i.ac, i64 noundef %i.ad) #4 ; 2 uses
  store ptr %i.ae, ptr %i.t, align 8, !tbaa !18
  store i32 %spec.select, ptr %i.w, align 4, !tbaa !20
  %.pre35 = load i32, ptr %i.u, align 8, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.af = phi i32 [ %.pre35, %bb.g ], [ %i.v, %bb.f ]
  %i.ag = phi ptr [ %i.ae, %bb.g ], [ %.pre, %bb.f ]
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds [24 x i8], ptr %i.ag, i64 %i.ah ; 4 uses
  store ptr %.sroa.0.0, ptr %i.ai, align 8, !tbaa !23
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !23
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i32 %i.b, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  store i8 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !25
  %i.aj = load i32, ptr %i.u, align 8, !tbaa !19
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.u, align 8, !tbaa !19
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind uwtable
define hidden void @b2StackFree(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr [24 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -4
  %i.h = load i8, ptr %i.g, align 4, !tbaa !27, !range !28, !noundef !29
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr i8, ptr %i.f, i64 -8       ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !30   ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = sext i32 %i.k to i64
  tail call void @b2Free(ptr noundef %1, i64 noundef %i.l) #4
  %.pre = load i32, ptr %i.j, align 8, !tbaa !30
  %.pre10 = load i32, ptr %i.b, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !17
  %i.o = sub nsw i32 %i.n, %i.k
  store i32 %i.o, ptr %i.m, align 4, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = phi i32 [ %i.c, %bb.c ], [ %.pre10, %bb.b ]
  %i.q = phi i32 [ %i.k, %bb.c ], [ %.pre, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !15
  %i.t = sub nsw i32 %i.s, %i.q
  store i32 %i.t, ptr %i.r, align 8, !tbaa !15
  %i.u = add nsw i32 %i.p, -1
  store i32 %i.u, ptr %i.b, align 8, !tbaa !19
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2GrowStack(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = icmp sgt i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !14
  %i.g = sext i32 %i.d to i64
  tail call void @b2Free(ptr noundef %i.f, i64 noundef %i.g) #4
  %i.h = load i32, ptr %i.a, align 4, !tbaa !16   ; 2 uses
  %i.i = sdiv i32 %i.h, 2
  %i.j = add nsw i32 %i.i, %i.h                   ; 2 uses
  store i32 %i.j, ptr %i.c, align 8, !tbaa !13
  %i.k = sext i32 %i.j to i64
  %i.l = tail call ptr @b2Alloc(i64 noundef %i.k) #4
  store ptr %i.l, ptr %0, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @b2GetStackCapacity(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @b2GetStackAllocation(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @b2GetMaxStackAllocation(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16
  ret i32 %i.b
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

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
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"p1 _ZTS12b2StackEntry", !8, i64 0}
!11 = !{!"b2DynamicArray_b2StackEntry", !10, i64 0, !5, i64 8, !5, i64 12}
!12 = !{!"b2Stack", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !11, i64 24}
!13 = !{!12, !5, i64 8}
!14 = !{!12, !9, i64 0}
!15 = !{!12, !5, i64 16}
!16 = !{!12, !5, i64 20}
!17 = !{!12, !5, i64 12}
!18 = !{!12, !10, i64 24}
!19 = !{!12, !5, i64 32}
!20 = !{!12, !5, i64 36}
!21 = !{!"_Bool", !4, i64 0}
!22 = !{!4, !4, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!5, !5, i64 0}
!25 = !{!21, !21, i64 0}
!26 = !{!"b2StackEntry", !9, i64 0, !9, i64 8, !5, i64 16, !21, i64 20}
!27 = !{!26, !21, i64 20}
!28 = !{i8 0, i8 2}
!29 = !{}
!30 = !{!26, !5, i64 16}
end_hunk_0
