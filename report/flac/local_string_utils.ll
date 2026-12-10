Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/local_string_utils?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local range(i64 -9223372036854775808, 9223372036854775807) i64 @flac__strlcpy(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  %or.cond = icmp ult i64 %2, 2
  br i1 %or.cond, label %.loopexit31, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.a = add i64 %2, -1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.b
  %.015 = phi ptr [ %i.e, %bb.b ], [ %0, %.preheader.preheader ] ; 2 uses
  %.013 = phi ptr [ %i.b, %bb.b ], [ %1, %.preheader.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.f, %bb.b ], [ %i.a, %.preheader.preheader ]
  %i.b = getelementptr inbounds nuw i8, ptr %.013, i64 1 ; 3 uses
  %i.c = load i8, ptr %.013, align 1, !tbaa !9    ; 2 uses
  store i8 %i.c, ptr %.015, align 1, !tbaa !9
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %.015, i64 1 ; 2 uses
  %i.f = add i64 %.0, -1                          ; 2 uses
  %.not24 = icmp eq i64 %i.f, 0
  br i1 %.not24, label %.loopexit31, label %.preheader, !llvm.loop !11

.loopexit31:                                      ; preds = %bb.b, %bb.a
  %.116.ph = phi ptr [ %0, %bb.a ], [ %i.e, %bb.b ]
  %.114.ph = phi ptr [ %1, %bb.a ], [ %i.b, %bb.b ]
  br i1 %.not, label %.preheader48, label %bb.c

bb.c:                                             ; preds = %.loopexit31
  store i8 0, ptr %.116.ph, align 1, !tbaa !9
  br label %.preheader48

.preheader48:                                     ; preds = %bb.c, %.loopexit31
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.preheader48, %.loopexit.loopexit
  %.2 = phi ptr [ %i.g, %.loopexit.loopexit ], [ %.114.ph, %.preheader48 ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %3 = load i8, ptr %.2, align 1, !tbaa !9
  %.not25 = icmp eq i8 %3, 0
  br i1 %.not25, label %.loopexit, label %.loopexit.loopexit, !llvm.loop !12

.loopexit:                                        ; preds = %.preheader, %.loopexit.loopexit
  %.3 = phi ptr [ %i.g, %.loopexit.loopexit ], [ %i.b, %.preheader ]
  %i.h = ptrtoint ptr %.3 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = xor i64 %i.i, -1
  %i.k = add i64 %i.h, %i.j
  ret i64 %i.k
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local i64 @flac__strlcat(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not32 = icmp eq i64 %2, 0
  br i1 %.not32, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %scevgep = getelementptr i8, ptr %0, i64 %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.in = phi i64 [ %i.b, %bb.b ], [ %2, %.lr.ph.preheader ]
  %.02433 = phi ptr [ %i.c, %bb.b ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %i.a = load i8, ptr %.02433, align 1, !tbaa !9
  %.not29 = icmp eq i8 %i.a, 0
  br i1 %.not29, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = add i64 %.in, -1                         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.02433, i64 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !13

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.024.lcssa = phi ptr [ %0, %bb.a ], [ %scevgep, %bb.b ], [ %.02433, %.lr.ph ] ; 3 uses
  %i.d = ptrtoint ptr %.024.lcssa to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sub i64 %2, %i.f                         ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.i = load i8, ptr %1, align 1, !tbaa !9       ; 2 uses
  %.not3036 = icmp eq i8 %i.i, 0
  br i1 %.not3036, label %._crit_edge, label %.lr.ph40

bb.c:                                             ; preds = %.critedge
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #2
  br label %bb.f

.lr.ph40:                                         ; preds = %.preheader, %bb.e
  %i.k = phi i8 [ %i.o, %bb.e ], [ %i.i, %.preheader ]
  %.139 = phi i64 [ %.2, %bb.e ], [ %i.g, %.preheader ] ; 2 uses
  %.02338 = phi ptr [ %i.n, %bb.e ], [ %1, %.preheader ]
  %.12537 = phi ptr [ %.226, %bb.e ], [ %.024.lcssa, %.preheader ] ; 3 uses
  %.not31 = icmp eq i64 %.139, 1
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph40
  %i.l = getelementptr inbounds nuw i8, ptr %.12537, i64 1
  store i8 %i.k, ptr %.12537, align 1, !tbaa !9
  %i.m = add i64 %.139, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph40
  %.226 = phi ptr [ %i.l, %bb.d ], [ %.12537, %.lr.ph40 ] ; 2 uses
  %.2 = phi i64 [ %i.m, %bb.d ], [ 1, %.lr.ph40 ]
  %i.n = getelementptr inbounds nuw i8, ptr %.02338, i64 1 ; 3 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !9     ; 2 uses
  %.not30 = icmp eq i8 %i.o, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph40, !llvm.loop !14

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %.125.lcssa = phi ptr [ %.024.lcssa, %.preheader ], [ %.226, %bb.e ]
  %.023.lcssa = phi ptr [ %1, %.preheader ], [ %i.n, %bb.e ]
  store i8 0, ptr %.125.lcssa, align 1, !tbaa !9
  %i.p = ptrtoint ptr %.023.lcssa to i64
  %i.q = ptrtoint ptr %1 to i64
  %i.r = sub i64 %i.p, %i.q
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.c
  %.pn = phi i64 [ %i.j, %bb.c ], [ %i.r, %._crit_edge ]
  %.027 = add i64 %.pn, %i.f
  ret i64 %.027
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

attributes #0 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
!12 = distinct !{!12, !10}
!13 = distinct !{!13, !10}
!14 = distinct !{!14, !10}
end_hunk_0
