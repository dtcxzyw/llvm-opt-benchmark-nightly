Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/option?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN4ncnn6OptionC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn6OptionC2Ev

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn6OptionC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0) unnamed_addr #0 align 2 {
bb.a:
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %0, align 8, !tbaa !10
  %i.a = tail call noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv()
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.a, ptr %i.b, align 4, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !15
  store i32 20, ptr %i.d, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <4 x i8> <i8 1, i8 1, i8 1, i8 0>, ptr %i.e, align 4, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.g, i8 1, i64 5, i1 false), !tbaa !10
  store i8 0, ptr %i.h, align 2, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 39
  store i8 1, ptr %i.i, align 1, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 -1, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.k, align 4
  store <4 x i8> <i8 3, i8 0, i8 0, i8 0>, ptr %i.l, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.m, i8 1, i64 6, i1 false), !tbaa !10
  %i.n = tail call noundef i32 @_ZN4ncnn36is_current_thread_running_on_a53_a55Ev()
  %i.o = icmp ne i32 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.q = zext i1 %i.o to i8
  store i8 %i.q, ptr %i.p, align 2, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 59
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.r, align 1, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 0, ptr %i.s, align 1, !tbaa !23
  ret void
}

declare noundef i32 @_ZN4ncnn26get_physical_big_cpu_countEv() local_unnamed_addr #1

declare noundef i32 @_ZN4ncnn36is_current_thread_running_on_a53_a55Ev() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"bool", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 _ZTSN4ncnn9AllocatorE", !11, i64 0}
!13 = !{!"_ZTSN4ncnn6OptionE", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !9, i64 28, !9, i64 29, !9, i64 30, !9, i64 31, !9, i64 32, !9, i64 33, !9, i64 34, !9, i64 35, !9, i64 36, !9, i64 37, !9, i64 38, !9, i64 39, !6, i64 40, !9, i64 44, !9, i64 45, !9, i64 46, !9, i64 47, !5, i64 48, !9, i64 49, !9, i64 50, !9, i64 51, !9, i64 52, !9, i64 53, !9, i64 54, !9, i64 55, !9, i64 56, !9, i64 57, !9, i64 58, !9, i64 59, !9, i64 60, !9, i64 61, !9, i64 62, !9, i64 63}
!14 = !{!13, !6, i64 4}
!15 = !{!12, !12, i64 0}
!16 = !{!13, !6, i64 24}
!17 = !{!13, !9, i64 32}
!18 = !{!13, !9, i64 38}
!19 = !{!13, !9, i64 39}
!20 = !{!13, !6, i64 40}
!21 = !{!5, !5, i64 0}
!22 = !{!13, !9, i64 58}
!23 = !{!13, !9, i64 63}
end_hunk_0
