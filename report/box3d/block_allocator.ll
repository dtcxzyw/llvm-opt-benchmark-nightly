Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/block_allocator?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3BlockAllocator = type { %struct.b3DynamicArray_b3Block, ptr, i32, i32, i32 }
%struct.b3DynamicArray_b3Block = type { ptr, i32, i32 }

; Function Attrs: nounwind uwtable
define hidden void @b3CreateBlockAllocator(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BlockAllocator) align 8 captures(none) initializes((0, 40)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %1, 15
  %i.b = and i32 %i.a, -16                        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  store i32 %i.b, ptr %i.c, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.d, align 4, !tbaa !13
  %i.e = icmp sgt i32 %2, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = add nuw nsw i32 %2, 255
  %i.i = lshr i32 %i.h, 8                         ; 4 uses
  %i.j = shl nuw nsw i32 %i.i, 3
  %i.k = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.j) #4 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !14
  store i32 %i.i, ptr %i.f, align 4, !tbaa !15
  store i32 %i.i, ptr %i.g, align 8, !tbaa !16
  %i.l = shl nsw i32 %i.b, 8
  %i.m = sext i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.n = tail call ptr @b3Alloc(i64 noundef %i.m) #4
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  store ptr %i.n, ptr %i.o, align 8, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !24

.loopexit:                                        ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3DestroyBlockAllocator(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 3
  tail call void @b3Free(ptr noundef %i.e, i64 noundef %i.i) #4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19
  %i.m = load i32, ptr %i.d, align 8, !tbaa !12
  %i.n = shl nsw i32 %i.m, 8
  %i.o = sext i32 %i.n to i64
  tail call void @b3Free(ptr noundef %i.l, i64 noundef %i.o) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = load i32, ptr %i.a, align 8, !tbaa !16
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.b, label %._crit_edge, !llvm.loop !25
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden ptr @b3AllocateElement(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !21
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  store ptr %i.f, ptr %i.d, align 8, !tbaa !22
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !13   ; 3 uses
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !13
  %i.j = ashr i32 %i.h, 8                         ; 4 uses
  %i.k = add nsw i32 %i.j, 1                      ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !16   ; 2 uses
  %.not41 = icmp slt i32 %i.j, %i.m
  br i1 %.not41, label %..loopexit_crit_edge47, label %bb.d

..loopexit_crit_edge47:                           ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !14
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !15   ; 2 uses
  %.not42 = icmp sgt i32 %i.o, %i.j
  br i1 %.not42, label %.lr.ph, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = shl i32 %i.o, 3
  %i.q = shl nsw i32 %i.k, 3
  %i.r = load ptr, ptr %0, align 8, !tbaa !14
  %i.s = tail call ptr @b3GrowAlloc(ptr noundef %i.r, i32 noundef %i.p, i32 noundef %i.q) #4
  store ptr %i.s, ptr %0, align 8, !tbaa !14
  store i32 %i.k, ptr %i.n, align 4, !tbaa !15
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  store i32 %i.k, ptr %i.l, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = sext i32 %i.m to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %i.u, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.v = load i32, ptr %i.t, align 8, !tbaa !12
  %i.w = shl nsw i32 %i.v, 8
  %i.x = sext i32 %i.w to i64
  %i.y = tail call ptr @b3Alloc(i64 noundef %i.x) #4
  %i.z = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.z, i64 %indvars.iv
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !19
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.k, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !26

.loopexit:                                        ; preds = %bb.f, %..loopexit_crit_edge47
  %1 = phi ptr [ %.pre, %..loopexit_crit_edge47 ], [ %i.z, %bb.f ]
  %2 = and i32 %i.h, 255
  %i.ab = sext i32 %i.j to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !12
  %i.ag = mul nsw i32 %i.af, %2
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 %i.ah
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.ai, %.loopexit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @b3FreeElement(ptr nofree noundef captures(none) %0, ptr noundef initializes((0, 8)) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !21
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  store ptr %i.e, ptr %1, align 8, !tbaa !23
  store ptr %1, ptr %i.d, align 8, !tbaa !22
  ret void
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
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
!9 = !{!"p1 _ZTS7b3Block", !8, i64 0}
!10 = !{!"b3DynamicArray_b3Block", !9, i64 0, !5, i64 8, !5, i64 12}
!11 = !{!"b3BlockAllocator", !10, i64 0, !8, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!12 = !{!11, !5, i64 24}
!13 = !{!11, !5, i64 28}
!14 = !{!11, !9, i64 0}
!15 = !{!11, !5, i64 12}
!16 = !{!11, !5, i64 8}
!17 = !{!"p1 omnipotent char", !8, i64 0}
!18 = !{!"b3Block", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!11, !5, i64 32}
!22 = !{!11, !8, i64 16}
!23 = !{!8, !8, i64 0}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !20}
!26 = distinct !{!26, !20}
end_hunk_0
