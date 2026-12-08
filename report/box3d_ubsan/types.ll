Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/types?download=true
inline.NumInlined: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3Quat = type { %struct.b3Vec3, float }
%struct.b3Vec3 = type { float, float, float }
%struct.b3QueryFilter = type { i64, i64, i64, ptr }
%struct.b3WorldDef = type { %struct.b3Vec3, float, float, float, float, float, float, ptr, ptr, i8, i8, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.b3Capacity, i32 }
%struct.b3Capacity = type { i32, i32, i32, i32, i32 }
%struct.b3BodyDef = type { i32, %struct.b3Vec3, %struct.b3Quat, %struct.b3Vec3, %struct.b3Vec3, float, float, float, float, ptr, ptr, %struct.b3MotionLocks, i8, i8, i8, i8, i8, i8, i32 }
%struct.b3MotionLocks = type { i8, i8, i8, i8, i8, i8 }
%struct.b3Filter = type { i64, i64, i32 }
%struct.b3SurfaceMaterial = type { float, float, float, %struct.b3Vec3, i64, i32, i32 }
%struct.b3ShapeDef = type { ptr, ptr, ptr, i32, %struct.b3SurfaceMaterial, float, float, %struct.b3Filter, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.b3DebugDraw = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.b3AABB, float, float, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, ptr }
%struct.b3AABB = type { %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3Transform = type { %struct.b3Vec3, %struct.b3Quat }

@b3Quat_identity = internal unnamed_addr constant %struct.b3Quat { %struct.b3Vec3 zeroinitializer, float 1.000000e+00 }, align 4
@__const.b3DefaultFilter.filter = private unnamed_addr constant { i64, i64, i32, [4 x i8] } { i64 -1, i64 -1, i32 0, [4 x i8] zeroinitializer }, align 8
@__const.b3DefaultQueryFilter.filter = private unnamed_addr constant %struct.b3QueryFilter { i64 -1, i64 -1, i64 0, ptr null }, align 8

; Function Attrs: nounwind uwtable
define void @b3DefaultWorldDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3WorldDef) align 8 captures(none) initializes((0, 144)) %0) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = tail call float @b3GetLengthUnitsPerMeter() #8 ; 3 uses
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 0, i64 144, i1 false)
  store float -1.000000e+01, ptr %1, align 4, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.a, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.a, ptr %i.c, align 4, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store <2 x float> <float 3.000000e+01, float 1.000000e+01>, ptr %i.e, align 4, !tbaa !13
  %i.f = insertelement <2 x float> poison, float %i.a, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, <float 3.000000e+00, float 4.000000e+02>
  store <2 x float> %i.h, ptr %i.d, align 4, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.i, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 1, ptr %i.j, align 1, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 1152023, ptr %i.k, align 4, !tbaa !25
  ret void
}

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define void @b3DefaultBodyDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BodyDef) align 8 captures(none) initializes((0, 104)) %0) local_unnamed_addr #0 !func_sanitize !26 {
bb.a:
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) @b3Quat_identity, i64 16, i1 false), !tbaa.struct !27
  %i.a = tail call float @b3GetLengthUnitsPerMeter() #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.c = fmul float %i.a, 5.000000e-02
  store float %i.c, ptr %i.b, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 1, ptr %i.e, align 2, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 1, ptr %i.f, align 1, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 1, ptr %i.g, align 1, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 99
  store i8 1, ptr %i.h, align 1, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 1152023, ptr %i.i, align 4, !tbaa !37
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @b3DefaultFilter(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Filter) align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #4 !func_sanitize !38 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.b3DefaultFilter.filter, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @b3DefaultQueryFilter(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3QueryFilter) align 8 captures(none) initializes((0, 32)) %0) local_unnamed_addr #4 !func_sanitize !39 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @__const.b3DefaultQueryFilter.filter, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b3DefaultSurfaceMaterial(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3SurfaceMaterial) align 8 captures(none) initializes((0, 40)) %0) local_unnamed_addr #5 !func_sanitize !40 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  store float 6.000000e-01, ptr %0, align 8, !tbaa !41
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3DefaultShapeDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3ShapeDef) align 8 captures(none) initializes((0, 120)) %0) local_unnamed_addr #0 !func_sanitize !42 {
bb.a:
  %i.a = tail call float @b3GetLengthUnitsPerMeter() #8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5.0..sroa_idx, i8 0, i64 36, i1 false)
  store float 6.000000e-01, ptr %i.b, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = fmul float %i.a, %i.a
  %i.e = fmul float %i.a, %i.d
  %i.f = fdiv float 1.000000e+03, %i.e
  store float %i.f, ptr %i.c, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float 1.000000e+00, ptr %i.g, align 4, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) @__const.b3DefaultFilter.filter, i64 24, i1 false), !tbaa.struct !50
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 111
  store i8 1, ptr %i.i, align 1, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 110
  store i8 1, ptr %i.j, align 2, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.k, align 8, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 1152023, ptr %i.l, align 4, !tbaa !54
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3DefaultDebugDraw(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3DebugDraw) align 8 captures(none) initializes((0, 128)) %0) local_unnamed_addr #0 !func_sanitize !55 {
bb.a:
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  store ptr @b3EmptyDrawShape, ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @b3EmptyDrawSegment, ptr %i.a, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @b3EmptyDrawTransform, ptr %i.b, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @b3EmptyDrawPoint, ptr %i.c, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @b3EmptyDrawSphere, ptr %i.d, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @b3EmptyDrawCapsule, ptr %i.e, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @b3EmptyDrawBounds, ptr %i.f, align 8, !tbaa !64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @b3EmptyDrawBox, ptr %i.g, align 8, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @b3EmptyDrawString, ptr %i.h, align 8, !tbaa !66
  %i.i = tail call float @b3GetLengthUnitsPerMeter() #8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 100
  store float 1.000000e+00, ptr %i.k, align 4, !tbaa !67
  %.scalar = fmul float %i.i, 1.000000e+02        ; 2 uses
  %i.l = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.scalar, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.n = fneg float %.scalar                      ; 3 uses
  store float %i.n, ptr %i.j, align 8, !tbaa !13
  store float %i.n, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !13
  store float %i.n, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !13
  store <4 x float> %i.m, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawShape(ptr nofree readnone captures(none) %0, ptr nofree noundef readnone byval(%struct.b3Transform) align 8 captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #6 !func_sanitize !68 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawSegment(<2 x float> %0, float %1, <2 x float> %2, float %3, i32 %4, ptr nofree readnone captures(none) %5) #7 !func_sanitize !69 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawTransform(ptr nofree noundef readnone byval(%struct.b3Transform) align 8 captures(none) %0, ptr nofree readnone captures(none) %1) #6 !func_sanitize !70 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawPoint(<2 x float> %0, float %1, float %2, i32 %3, ptr nofree readnone captures(none) %4) #7 !func_sanitize !71 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawSphere(<2 x float> %0, float %1, float %2, i32 %3, float %4, ptr nofree readnone captures(none) %5) #7 !func_sanitize !72 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawCapsule(<2 x float> %0, float %1, <2 x float> %2, float %3, float %4, i32 %5, float %6, ptr nofree readnone captures(none) %7) #7 !func_sanitize !73 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawBounds(ptr nofree noundef readnone byval(%struct.b3AABB) align 8 captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2) #6 !func_sanitize !74 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawBox(<2 x float> %0, float %1, ptr nofree noundef readnone byval(%struct.b3Transform) align 8 captures(none) %2, i32 %3, ptr nofree readnone captures(none) %4) #7 !func_sanitize !75 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @b3EmptyDrawString(<2 x float> %0, float %1, ptr nofree readnone captures(none) %2, i32 %3, ptr nofree readnone captures(none) %4) #7 !func_sanitize !76 {
bb.a:
  ret void
}

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"float", !5, i64 0}
!10 = !{!"b3Vec3", !9, i64 0, !9, i64 4, !9, i64 8}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"_Bool", !5, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"b3SurfaceMaterial", !9, i64 0, !9, i64 4, !9, i64 8, !10, i64 12, !15, i64 24, !6, i64 32, !6, i64 36}
!17 = !{i32 -1056584962, i32 -1251596514}
!18 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!19 = !{!"b3WorldDef", !10, i64 0, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !11, i64 40, !11, i64 48, !12, i64 56, !12, i64 57, !6, i64 60, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !18, i64 120, !6, i64 140}
!20 = !{!19, !9, i64 4}
!21 = !{!19, !9, i64 16}
!22 = !{!19, !9, i64 12}
!23 = !{!19, !12, i64 56}
!24 = !{!19, !12, i64 57}
!25 = !{!19, !6, i64 140}
!26 = !{i32 -1056584962, i32 -993476682}
!27 = !{i64 0, i64 4, !13, i64 4, i64 4, !13, i64 8, i64 4, !13, i64 12, i64 4, !13}
!28 = !{!"b3Quat", !10, i64 0, !9, i64 12}
!29 = !{!"b3MotionLocks", !12, i64 0, !12, i64 1, !12, i64 2, !12, i64 3, !12, i64 4, !12, i64 5}
!30 = !{!"b3BodyDef", !6, i64 0, !10, i64 4, !28, i64 16, !10, i64 32, !10, i64 44, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !14, i64 72, !11, i64 80, !29, i64 88, !12, i64 94, !12, i64 95, !12, i64 96, !12, i64 97, !12, i64 98, !12, i64 99, !6, i64 100}
!31 = !{!30, !9, i64 68}
!32 = !{!30, !9, i64 64}
!33 = !{!30, !12, i64 94}
!34 = !{!30, !12, i64 95}
!35 = !{!30, !12, i64 97}
!36 = !{!30, !12, i64 99}
!37 = !{!30, !6, i64 100}
!38 = !{i32 -1056584962, i32 -1747736038}
!39 = !{i32 -1056584962, i32 998430426}
!40 = !{i32 -1056584962, i32 1996737547}
!41 = !{!16, !9, i64 0}
!42 = !{i32 -1056584962, i32 -842132903}
!43 = !{!"p1 _ZTS17b3SurfaceMaterial", !11, i64 0}
!44 = !{!"b3Filter", !15, i64 0, !15, i64 8, !6, i64 16}
!45 = !{!"b3ShapeDef", !14, i64 0, !11, i64 8, !43, i64 16, !6, i64 24, !16, i64 32, !9, i64 72, !9, i64 76, !44, i64 80, !12, i64 104, !12, i64 105, !12, i64 106, !12, i64 107, !12, i64 108, !12, i64 109, !12, i64 110, !12, i64 111, !12, i64 112, !6, i64 116}
!46 = !{!45, !9, i64 72}
!47 = !{!45, !9, i64 76}
!48 = !{!15, !15, i64 0}
!49 = !{!6, !6, i64 0}
!50 = !{i64 0, i64 8, !48, i64 8, i64 8, !48, i64 16, i64 4, !49}
!51 = !{!45, !12, i64 111}
!52 = !{!45, !12, i64 110}
!53 = !{!45, !12, i64 112}
!54 = !{!45, !6, i64 116}
!55 = !{i32 -1056584962, i32 2079815069}
!56 = !{!"b3AABB", !10, i64 0, !10, i64 12}
!57 = !{!"b3DebugDraw", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !56, i64 72, !9, i64 96, !9, i64 100, !12, i64 104, !12, i64 105, !12, i64 106, !12, i64 107, !12, i64 108, !12, i64 109, !12, i64 110, !12, i64 111, !12, i64 112, !12, i64 113, !12, i64 114, !12, i64 115, !12, i64 116, !12, i64 117, !11, i64 120}
!58 = !{!57, !11, i64 0}
!59 = !{!57, !11, i64 8}
!60 = !{!57, !11, i64 16}
!61 = !{!57, !11, i64 24}
!62 = !{!57, !11, i64 32}
!63 = !{!57, !11, i64 40}
!64 = !{!57, !11, i64 48}
!65 = !{!57, !11, i64 56}
!66 = !{!57, !11, i64 64}
!67 = !{!57, !9, i64 100}
!68 = !{i32 -1056584962, i32 -180474780}
!69 = !{i32 -1056584962, i32 -341714709}
!70 = !{i32 -1056584962, i32 -146532016}
!71 = !{i32 -1056584962, i32 -127790077}
!72 = !{i32 -1056584962, i32 -1799191116}
!73 = !{i32 -1056584962, i32 -317303226}
!74 = !{i32 -1056584962, i32 -1434405476}
!75 = !{i32 -1056584962, i32 288709804}
!76 = !{i32 -1056584962, i32 -449580001}
end_hunk_0
