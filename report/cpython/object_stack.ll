Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/object_stack?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_Py_tss_interp = external thread_local local_unnamed_addr global ptr, align 8

; Function Attrs: nounwind uwtable
define hidden noundef ptr @_PyObjectStackChunk_New() local_unnamed_addr #0 !guid !25 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 11728    ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 3 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.b, label %_PyFreeList_PopMem.exit

_PyFreeList_PopMem.exit:                          ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  store ptr %i.e, ptr %i.c, align 8, !tbaa !16
  %i.f = getelementptr i8, ptr %i.b, i64 11736    ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !18
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @PyMem_RawMalloc(i64 noundef 2048) #5 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_PyFreeList_PopMem.exit, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ %i.d, %_PyFreeList_PopMem.exit ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0, i8 0, i64 16, i1 false), !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.06 = phi ptr [ %.0, %bb.c ], [ null, %bb.b ]
  ret ptr %.06
}

declare ptr @PyMem_RawMalloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @_PyObjectStackChunk_Free(ptr noundef %0) local_unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 11736    ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %or.cond.i.i = icmp ult i64 %i.d, 4
  br i1 %or.cond.i.i, label %_PyFreeList_Push.exit.i, label %bb.b

_PyFreeList_Push.exit.i:                          ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 11728    ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16
  store ptr %i.f, ptr %0, align 8, !tbaa !17
  store ptr %0, ptr %i.e, align 8, !tbaa !16
  %i.g = add nuw nsw i64 %i.d, 1
  store i64 %i.g, ptr %i.c, align 8, !tbaa !18
  br label %_PyFreeList_Free.exit

bb.b:                                             ; preds = %bb.a
  tail call void @PyMem_RawFree(ptr noundef %0) #5
  br label %_PyFreeList_Free.exit

_PyFreeList_Free.exit:                            ; preds = %_PyFreeList_Push.exit.i, %bb.b
  ret void
}

declare void @PyMem_RawFree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @_PyObjectStack_Clear(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !29 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_PyObjectStackChunk_Free.exit
  %i.c = phi ptr [ %i.a, %.lr.ph ], [ %i.l, %_PyObjectStackChunk_Free.exit ] ; 5 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !30
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !23
  store ptr %i.e, ptr %0, align 8, !tbaa !21
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 11736    ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %or.cond.i.i.i = icmp ult i64 %i.h, 4
  br i1 %or.cond.i.i.i, label %_PyFreeList_Push.exit.i.i, label %bb.c

_PyFreeList_Push.exit.i.i:                        ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.f, i64 11728    ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16
  store ptr %i.j, ptr %i.c, align 8, !tbaa !17
  store ptr %i.c, ptr %i.i, align 8, !tbaa !16
  %i.k = add nuw nsw i64 %i.h, 1
  store i64 %i.k, ptr %i.g, align 8, !tbaa !18
  br label %_PyObjectStackChunk_Free.exit

bb.c:                                             ; preds = %bb.b
  tail call void @PyMem_RawFree(ptr noundef nonnull %i.c) #5
  br label %_PyObjectStackChunk_Free.exit

_PyObjectStackChunk_Free.exit:                    ; preds = %_PyFreeList_Push.exit.i.i, %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !28

._crit_edge:                                      ; preds = %_PyObjectStackChunk_Free.exit, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_PyObjectStack_Merge(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 !guid !32 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !21     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0 = phi ptr [ %i.d, %.preheader ], [ %i.a, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %.0, align 8, !tbaa !23    ; 2 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.c, label %.preheader, !llvm.loop !31

bb.c:                                             ; preds = %.preheader
  store ptr %i.c, ptr %.0, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  store ptr null, ptr %1, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !8, i64 0}
!12 = !{!"p1 _ZTS3_is", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"_Py_freelist", !11, i64 0, !14, i64 8}
!16 = !{!15, !11, i64 0}
!17 = !{!11, !11, i64 0}
!18 = !{!15, !14, i64 8}
!19 = !{!"p1 _ZTS19_PyObjectStackChunk", !11, i64 0}
!20 = !{!"_PyObjectStack", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"_PyObjectStackChunk", !19, i64 0, !14, i64 8, !8, i64 16}
!23 = !{!22, !19, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{i64 -7632557676109136712}
!26 = !{!8, !8, i64 0}
!27 = !{i64 7847744075164707645}
!28 = distinct !{!28, !24}
!29 = !{i64 -2540500311094837934}
!30 = !{!22, !14, i64 8}
!31 = distinct !{!31, !24}
!32 = !{i64 -2258994143849064881}
end_hunk_0
