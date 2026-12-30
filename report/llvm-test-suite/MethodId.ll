Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/MethodId?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.CStringBase = type { ptr, i32, i32 }

; Function Attrs: mustprogress uwtable
define dso_local void @_Z23ConvertMethodIdToStringy(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.CStringBase) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #0 !guid !10 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i32 0, ptr %i.b, align 4, !tbaa !12
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 31, %bb.a ] ; 2 uses
  %.09 = phi i64 [ %i.s, %bb.b ], [ %1, %bb.a ]   ; 2 uses
  %i.c = trunc i64 %.09 to i8                     ; 3 uses
  %i.d = and i8 %i.c, 15                          ; 2 uses
  %i.e = zext nneg i8 %i.d to i32                 ; 2 uses
  %i.f = icmp samesign ult i8 %i.d, 10
  %i.g = or disjoint i32 %i.e, 48
  %i.h = add nuw nsw i32 %i.e, 55
  %i.i = select i1 %i.f, i32 %i.g, i32 %i.h
  %i.j = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  store i32 %i.i, ptr %i.k, align 4, !tbaa !12
  %i.l = lshr i8 %i.c, 4
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = icmp ult i8 %i.c, -96
  %i.o = or disjoint i32 %i.m, 48
  %i.p = add nuw nsw i32 %i.m, 55
  %i.q = select i1 %i.n, i32 %i.o, i32 %i.p
  %indvars.iv.next = add nsw i64 %indvars.iv, -2  ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store i32 %i.q, ptr %i.r, align 4, !tbaa !12
  %i.s = lshr i64 %.09, 8                         ; 2 uses
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %2, label %bb.b, !llvm.loop !8

2:                                                ; preds = %bb.b
  %3 = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !14
  %wcslen = call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %3)
  %4 = trunc i64 %wcslen to i32                   ; 3 uses
  %5 = add nsw i32 %4, 1                          ; 3 uses
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = zext nneg i32 %5 to i64
  %i.v = icmp slt i32 %4, -1
  %i.w = shl nuw nsw i64 %i.u, 2
  %i.x = select i1 %i.v, i64 -1, i64 %i.w
  %i.y = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.x) #6 ; 3 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !18
  store i32 0, ptr %i.y, align 4, !tbaa !12
  store i32 %5, ptr %i.t, align 4, !tbaa !19
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader

_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader: ; preds = %._crit_edge.i.i, %2
  %.04.ph = phi ptr [ null, %2 ], [ %i.y, %._crit_edge.i.i ]
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.ab, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %.04.ph, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %.0.i.i = phi ptr [ %i.z, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %3, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.aa = load i32, ptr %.0.i.i, align 4, !tbaa !12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.aa, ptr %.04.i.i, align 4, !tbaa !12
  %.not.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i, label %_ZN11CStringBaseIwEC2EPKw.exit, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, !llvm.loop !9

_ZN11CStringBaseIwEC2EPKw.exit:                   ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %4, ptr %i.ac, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = distinct !{!8, !13}
!9 = distinct !{!9, !13}
!10 = !{i64 -9008223173933380285}
!11 = !{!"wchar_t", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!5, !5, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 wchar_t", !15, i64 0}
!17 = !{!"_ZTS11CStringBaseIwE", !16, i64 0, !6, i64 8, !6, i64 12}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !6, i64 12}
!20 = !{!17, !6, i64 8}
end_hunk_0
