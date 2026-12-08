Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/smooth?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @kissat_init_smooth(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 40)) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = sitofp i32 %2 to double
  %i.b = fdiv double 1.000000e+00, %i.a           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !13
  store double %i.b, ptr %i.c, align 8, !tbaa !10
  %i.d = fsub double 1.000000e+00, %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  store double %i.d, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @kissat_update_smooth(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef captures(none) initializes((0, 8)) %1, double noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !11
  %i.g = fsub double %2, %i.b
  %i.h = fmul double %i.d, %i.g
  %i.i = fadd double %i.b, %i.h                   ; 4 uses
  store double %i.i, ptr %i.a, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !12 ; 3 uses
  %i.l = fcmp une double %i.k, 0.000000e+00
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = fmul double %i.f, %i.k                   ; 3 uses
  %i.n = fcmp oeq double %i.m, %i.k               ; 2 uses
  %i.o = fsub double 1.000000e+00, %i.m
  %i.p = fdiv double %i.i, %i.o
  %.026 = select i1 %i.n, double 0.000000e+00, double %i.m
  %.0 = select i1 %i.n, double %i.i, double %i.p
  store double %.026, ptr %i.j, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi double [ %.0, %bb.b ], [ %i.i, %bb.a ]
  store double %.1, ptr %1, align 8, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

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
!8 = !{!"double", !4, i64 0}
!9 = !{!"smooth", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32}
!10 = !{!9, !8, i64 16}
!11 = !{!9, !8, i64 24}
!12 = !{!9, !8, i64 32}
!13 = !{!8, !8, i64 0}
!14 = !{!9, !8, i64 8}
!15 = !{!9, !8, i64 0}
end_hunk_0
