Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmCodeString?download=true
inline.NumInlined: 30
inline.NumDeleted: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4gdcm10CodeString7IsValidEv(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8                 ; 2 uses
  %i.b = trunc i8 %i.a to i1                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = lshr i8 %i.a, 1
  %i.f = zext nneg i8 %i.e to i64
  %i.g = select i1 %i.b, i64 %i.d, i64 %i.f       ; 3 uses
  %i.h = icmp ult i64 %i.g, 17
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = select i1 %i.b, ptr %i.j, ptr %i.k       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  %.not1315 = icmp samesign eq i64 %i.g, 0
  br i1 %.not1315, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = tail call ptr @__ctype_b_loc() #2
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.010.016 = phi ptr [ %i.l, %.lr.ph ], [ %i.u, %.critedge ] ; 2 uses
  %i.p = load i8, ptr %.sroa.010.016, align 1, !tbaa !13
  %.fr = freeze i8 %i.p                           ; 3 uses
  %i.q = sext i8 %.fr to i64
  %i.r = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2, !tbaa !15
  %i.t = and i16 %i.s, 256
  %.not = icmp eq i16 %i.t, 0
  br i1 %.not, label %1, label %.critedge

1:                                                ; preds = %bb.c
  %2 = sext i8 %.fr to i32
  %3 = add nsw i32 %2, -58
  %isdigit = icmp ult i32 %3, -10
  br i1 %isdigit, label %switch.early.test, label %.critedge

switch.early.test:                                ; preds = %1
  switch i8 %.fr, label %.loopexit [
    i8 95, label %.critedge
    i8 32, label %.critedge
  ]

.critedge:                                        ; preds = %switch.early.test, %switch.early.test, %1, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.010.016, i64 1 ; 2 uses
  %.not13 = icmp eq ptr %i.u, %i.m
  br i1 %.not13, label %.loopexit, label %bb.c, !llvm.loop !9

.loopexit:                                        ; preds = %.critedge, %switch.early.test, %bb.b, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ true, %.critedge ], [ false, %switch.early.test ]
  ret i1 %.3
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #1

attributes #0 = { mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !16}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 short", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!5, !5, i64 0}
!14 = !{!"short", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
