Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/laser_parameters?download=true
inline.NumInlined: 14
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN3g2o15LaserParametersC1Eiiddddid = unnamed_addr alias void (ptr, i32, i32, double, double, double, double, i32, double), ptr @_ZN3g2o15LaserParametersC2Eiiddddid
@_ZN3g2o15LaserParametersC1Eidddd = unnamed_addr alias void (ptr, i32, double, double, double, double), ptr @_ZN3g2o15LaserParametersC2Eidddd

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN3g2o15LaserParametersC2Eiiddddid(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(96) initializes((0, 8), (16, 36), (40, 76), (80, 96)) %0, i32 noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, i32 noundef %7, double noundef %8) unnamed_addr #0 align 2 {
bb.a:
  store double 0.000000e+00, ptr %0, align 16, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !24
  store i32 %1, ptr %i.b, align 16, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %3, ptr %i.c, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = sitofp i32 %2 to double
  %i.f = fmul double %4, %i.e
  store double %i.f, ptr %i.d, align 16, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %4, ptr %i.g, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double %6, ptr %i.h, align 16, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %7, ptr %i.i, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %5, ptr %i.j, align 16, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  store double %8, ptr %i.k, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN3g2o15LaserParametersC2Eidddd(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(96) initializes((0, 8), (16, 36), (40, 76), (80, 96)) %0, i32 noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5) unnamed_addr #0 align 2 {
bb.a:
  store double 0.000000e+00, ptr %0, align 16, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false), !tbaa !26
  store double %2, ptr %i.b, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = sitofp i32 %1 to double
  %i.e = fmul double %3, %i.d
  store double %i.e, ptr %i.c, align 16, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %3, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double 1.000000e-01, ptr %i.g, align 16, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %4, ptr %i.i, align 16, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  store double %5, ptr %i.j, align 8, !tbaa !23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"double", !4, i64 0}
!9 = !{!"_ZTSN5Eigen10Rotation2DIdEE", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"_ZTSN5Eigen8internal11plain_arrayIdLi2ELi0ELi16EEE", !4, i64 0}
!12 = !{!"_ZTSN5Eigen12DenseStorageIdLi2ELi2ELi1ELi0EEE", !11, i64 0}
!13 = !{!"_ZTSN5Eigen15PlainObjectBaseINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEEEE", !12, i64 0}
!14 = !{!"_ZTSN5Eigen6MatrixIdLi2ELi1ELi0ELi2ELi1EEE", !13, i64 0}
!15 = !{!"_ZTSN3g2o3SE2E", !9, i64 0, !14, i64 16}
!16 = !{!"_ZTSN3g2o15LaserParametersE", !15, i64 0, !5, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !5, i64 72, !8, i64 80, !8, i64 88}
!17 = !{!16, !8, i64 40}
!18 = !{!16, !8, i64 48}
!19 = !{!16, !8, i64 56}
!20 = !{!16, !8, i64 64}
!21 = !{!16, !5, i64 72}
!22 = !{!16, !8, i64 80}
!23 = !{!16, !8, i64 88}
!24 = !{!8, !8, i64 0}
!25 = !{!16, !5, i64 32}
!26 = !{!4, !4, i64 0}
end_hunk_0
