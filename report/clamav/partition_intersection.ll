Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/partition_intersection?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [56 x i8] c"PRTN_INTXN: could not allocate new node for checklist!\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @partition_intersection_list_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !16
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @partition_intersection_list_check(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  store i32 %i.c, ptr %1, align 4, !tbaa !17
  %.02836 = load ptr, ptr %0, align 8, !tbaa !18  ; 3 uses
  %.not37 = icmp eq ptr %.02836, null
  br i1 %.not37, label %bb.f, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = add i64 %3, %2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.e = phi i32 [ %i.c, %.lr.ph ], [ %i.f, %bb.e ]
  %.02838 = phi ptr [ %.02836, %.lr.ph ], [ %.028, %bb.e ] ; 3 uses
  %i.f = add i32 %i.e, -1                         ; 2 uses
  %i.g = load i64, ptr %.02838, align 8, !tbaa !19 ; 4 uses
  %i.h = icmp sgt i64 %2, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02838, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !20
  %i.k = add i64 %i.j, %i.g
  %i.l = icmp ugt i64 %i.k, %2
  br i1 %i.l, label %.sink.split, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = icmp sge i64 %2, %i.g
  %i.n = icmp ugt i64 %i.d, %i.g
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.02838, i64 16
  %.028 = load ptr, ptr %i.o, align 8, !tbaa !18  ; 2 uses
  %.not = icmp eq ptr %.028, null
  br i1 %.not, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.e, %bb.c, %bb.d
  %.0.ph = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %bb.e ]
  store i32 %i.f, ptr %1, align 4, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.0.ph, %.sink.split ]
  %i.p = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #7 ; 5 uses
  %.not34 = icmp eq ptr %i.p, null
  br i1 %.not34, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #8
  %.val.pr.i = load ptr, ptr %0, align 8, !tbaa !14 ; 2 uses
  %i.q = icmp eq ptr %.val.pr.i, null
  br i1 %i.q, label %partition_intersection_list_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.val6.i = phi ptr [ %i.s, %.lr.ph.i ], [ %.val.pr.i, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !15   ; 3 uses
  tail call void @free(ptr noundef nonnull %.val6.i) #8
  store ptr %i.s, ptr %0, align 8, !tbaa !14
  %i.t = load i64, ptr %i.a, align 8, !tbaa !12
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %i.a, align 8, !tbaa !12
  %i.v = icmp eq ptr %i.s, null
  br i1 %i.v, label %partition_intersection_list_free.exit, label %.lr.ph.i

bb.h:                                             ; preds = %bb.f
  store i64 %2, ptr %i.p, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %3, ptr %i.w, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %.02836, ptr %i.x, align 8, !tbaa !15
  store ptr %i.p, ptr %0, align 8, !tbaa !14
  %i.y = add i64 %i.b, 1
  store i64 %i.y, ptr %i.a, align 8, !tbaa !12
  br label %partition_intersection_list_free.exit

partition_intersection_list_free.exit:            ; preds = %.lr.ph.i, %bb.g, %bb.h
  %.029 = phi i32 [ %.0, %bb.h ], [ 20, %bb.g ], [ 20, %.lr.ph.i ]
  ret i32 %.029
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @partition_intersection_list_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %.val.pr = load ptr, ptr %0, align 8, !tbaa !14 ; 2 uses
  %i.a = icmp eq ptr %.val.pr, null
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.val6 = phi ptr [ %.val.pr, %.lr.ph ], [ %i.d, %bb.b ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15   ; 3 uses
  tail call void @free(ptr noundef nonnull %.val6) #8
  store ptr %i.d, ptr %0, align 8, !tbaa !14
  %i.e = load i64, ptr %i.b, align 8, !tbaa !12
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.b, align 8, !tbaa !12
  %i.g = icmp eq ptr %i.d, null
  br i1 %i.g, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS27partition_intersection_node", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"partition_intersection_list", !9, i64 0, !10, i64 8}
!12 = !{!11, !10, i64 8}
!13 = !{!"partition_intersection_node", !10, i64 0, !10, i64 8, !9, i64 16}
!14 = !{!11, !9, i64 0}
!15 = !{!13, !9, i64 16}
!16 = !{!4, !4, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!9, !9, i64 0}
!19 = !{!13, !10, i64 0}
!20 = !{!13, !10, i64 8}
end_hunk_0
