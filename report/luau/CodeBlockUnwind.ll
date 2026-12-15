Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/CodeBlockUnwind?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau7CodeGen21createBlockUnwindInfoEPvPhmRm(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %2)
  %i.e = add i64 %i.d, 31
  %i.f = and i64 %i.e, 4294967264                 ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i64 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i64 noundef %i.f, ptr noundef %1, i64 noundef %2) ; 0 uses
  %.not = icmp eq ptr @__register_frame, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq ptr @__unw_add_dynamic_fde, null
  br i1 %i.k, label %bb.c, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %.0.copyload214.i = load i32, ptr %1, align 1   ; 2 uses
  %i.l = icmp eq i32 %.0.copyload214.i, 0
  br i1 %i.l, label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  tail call void @__register_frame(ptr noundef %1), !callees !10, !inline_history !0
  br label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.0.copyload216.i = phi i32 [ %.0.copyload2.i, %bb.e ], [ %.0.copyload214.i, %.preheader.i ]
  %.01115.i = phi ptr [ %i.p, %bb.e ], [ %1, %.preheader.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01115.i, i64 4
  %.0.copyload.i = load i32, ptr %i.m, align 1
  %.not.i = icmp eq i32 %.0.copyload.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  tail call void @__register_frame(ptr noundef nonnull %.01115.i), !callees !10, !inline_history !0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.n = add i32 %.0.copyload216.i, 4
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.01115.i, i64 %i.o ; 2 uses
  %.0.copyload2.i = load i32, ptr %i.p, align 1   ; 2 uses
  %i.q = icmp eq i32 %.0.copyload2.i, 0
  br i1 %i.q, label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit, label %.lr.ph.i

_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit: ; preds = %bb.e, %.preheader.i, %bb.c
  %i.r = load ptr, ptr %0, align 8, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef i64 %i.t(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.v = add i64 %i.u, %i.f
  store i64 %i.v, ptr %3, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit
  %.0 = phi ptr [ %1, %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit ], [ null, %bb.a ]
  ret ptr %.0
}

declare extern_weak void @__register_frame(ptr noundef) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen22destroyBlockUnwindInfoEPvS1_(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr @__deregister_frame, null
  br i1 %.not, label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr @__unw_add_dynamic_fde, null
  br i1 %i.a, label %bb.c, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %.0.copyload214.i = load i32, ptr %1, align 1   ; 2 uses
  %i.b = icmp eq i32 %.0.copyload214.i, 0
  br i1 %i.b, label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  tail call void @__deregister_frame(ptr noundef %1), !callees !10, !inline_history !0
  br label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.0.copyload216.i = phi i32 [ %.0.copyload2.i, %bb.e ], [ %.0.copyload214.i, %.preheader.i ]
  %.01115.i = phi ptr [ %i.f, %bb.e ], [ %1, %.preheader.i ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01115.i, i64 4
  %.0.copyload.i = load i32, ptr %i.c, align 1
  %.not.i = icmp eq i32 %.0.copyload.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  tail call void @__deregister_frame(ptr noundef nonnull %.01115.i), !callees !10, !inline_history !0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.d = add i32 %.0.copyload216.i, 4
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %.01115.i, i64 %i.e ; 2 uses
  %.0.copyload2.i = load i32, ptr %i.f, align 1   ; 2 uses
  %i.g = icmp eq i32 %.0.copyload2.i, 0
  br i1 %i.g, label %_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit, label %.lr.ph.i

_ZN4Luau7CodeGenL15visitFdeEntriesEPcPFvPKvE.exit: ; preds = %bb.e, %bb.c, %.preheader.i, %bb.a
  ret void
}

declare extern_weak void @__deregister_frame(ptr noundef) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4Luau7CodeGen17isUnwindSupportedEv() local_unnamed_addr #2 {
bb.a:
  ret i1 true
}

declare extern_weak void @__unw_add_dynamic_fde() #1

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{ptr @__register_frame, ptr @__deregister_frame}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !6, i64 0}
!14 = !{!13, !13, i64 0}
end_hunk_0
