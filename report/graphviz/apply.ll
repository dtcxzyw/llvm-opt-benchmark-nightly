Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/apply?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table.agapply = private unnamed_addr constant [4 x ptr] [ptr @subgraph_search, ptr @subnode_search, ptr @subedge_search, ptr @subedge_search], align 8

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @agapply(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
switch.lookup:
  %i.a = load i32, ptr %1, align 8
  %i.b = and i32 %i.a, 3
  %i.c = zext nneg i32 %i.b to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.agapply, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.d = tail call ptr %switch.load(ptr noundef %0, ptr noundef nonnull %1) #3, !callees !8 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.e = icmp ne i32 %4, 0
  tail call fastcc void @rec_apply(ptr noundef %0, ptr noundef %i.d, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %switch.load, i1 noundef zeroext %i.e)
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.010 = phi i32 [ 0, %bb.a ], [ -1, %switch.lookup ]
  ret i32 %.010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef ptr @subgraph_search(ptr nofree noundef readnone returned captures(ret: address, provenance) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define internal ptr @subnode_search(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @agraphof(ptr noundef %1) #3
  %i.b = icmp eq ptr %i.a, %0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @agsubnode(ptr noundef %0, ptr noundef %1, i32 noundef 0) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @subedge_search(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @agraphof(ptr noundef %1) #3
  %i.b = icmp eq ptr %i.a, %0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @agsubedge(ptr noundef %0, ptr noundef %1, i32 noundef 0) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @rec_apply(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  br i1 %5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void %2(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %3) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call ptr @agfstsubg(ptr noundef %0) #3 ; 2 uses
  %.not23 = icmp eq ptr %i.a, null
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.024 = phi ptr [ %i.c, %bb.e ], [ %i.a, %bb.c ] ; 3 uses
  %i.b = tail call ptr %4(ptr noundef nonnull %.024, ptr noundef nonnull %1) #3, !callees !8 ; 2 uses
  %.not22 = icmp eq ptr %i.b, null
  br i1 %.not22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  tail call fastcc void @rec_apply(ptr noundef nonnull %.024, ptr noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5)
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.c = tail call ptr @agnxtsubg(ptr noundef nonnull %.024) #3 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.e, %bb.c
  br i1 %5, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  tail call void %2(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %3) #3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  ret void
}

declare ptr @agraphof(ptr noundef) local_unnamed_addr #2

declare ptr @agsubnode(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @agsubedge(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @agfstsubg(ptr noundef) local_unnamed_addr #2

declare ptr @agnxtsubg(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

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
!8 = !{ptr @subgraph_search, ptr @subnode_search, ptr @subedge_search}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.mustprogress"}
end_hunk_0
