Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_dot_dictionary?download=true
inline.NumInlined: 110
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::__1::array" = type { [3 x double] }
%"struct.std::__1::array.50" = type { [3 x i64] }
%"class.jxl::StatusOr" = type <{ %"union.jxl::StatusOr<std::__1::vector<std::__1::pair<jxl::QuantizedPatch, std::__1::vector<std::__1::pair<unsigned int, unsigned int>>>>>::Storage", i32, [4 x i8] }>
%"union.jxl::StatusOr<std::__1::vector<std::__1::pair<jxl::QuantizedPatch, std::__1::vector<std::__1::pair<unsigned int, unsigned int>>>>>::Storage" = type { %"class.std::__1::vector" }
%"class.std::__1::vector" = type { ptr, ptr, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%"struct.jxl::GaussianDetectParams" = type { double, double, i32, double, double, double, double, i64, i64, i64, i64 }
%"struct.jxl::EllipseQuantParams" = type { i64, i64, i64, double, double, i64, i64, %"struct.std::__1::array", %"struct.std::__1::array", %"struct.std::__1::array.50", i8, float, float }

@_ZN3jxl12_GLOBAL__N_120kEllipseMinIntensityE = internal unnamed_addr constant %"struct.std::__1::array" { [3 x double] [double -5.000000e-02, double 0.000000e+00, double -5.000000e-01] }, align 8
@_ZN3jxl12_GLOBAL__N_120kEllipseMaxIntensityE = internal unnamed_addr constant %"struct.std::__1::array" { [3 x double] [double 5.000000e-02, double 1.000000e+00, double 4.000000e-01] }, align 8
@_ZN3jxl12_GLOBAL__N_118kEllipseIntensityQE = internal unnamed_addr constant %"struct.std::__1::array.50" { [3 x i64] [i64 10, i64 36, i64 10] }, align 8

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl17FindDotDictionaryERKNS_14CompressParamsERKNS_6Image3IfEERKNS_5RectTImEERKNS_16ColorCorrelationEPNS_10ThreadPoolE(ptr dead_on_unwind noalias writable sret(%"class.jxl::StatusOr") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(648) %1, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(40) %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %"struct.jxl::GaussianDetectParams", align 16 ; 11 uses
  %7 = alloca %"struct.jxl::EllipseQuantParams", align 16 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 86
  %i.b = load i8, ptr %i.a, align 2, !tbaa !57
  switch i8 %i.b, label %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit [
    i8 1, label %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit.thread
    i8 0, label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEED2B8nn180100Ev.exit
  ]

_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit:      ; preds = %bb.a
  %i.c = load float, ptr %1, align 8, !tbaa !58
  %i.d = fcmp ult float %i.c, 3.000000e+00
  br i1 %i.d, label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEED2B8nn180100Ev.exit, label %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit.thread

_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit.thread: ; preds = %bb.a, %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 80
  store <2 x double> <double 4.000000e-02, double 2.000000e-02>, ptr %6, align 16, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 5, ptr %i.h, align 16, !tbaa !62
  store <2 x double> <double 5.000000e-03, double 3.000000e+02>, ptr %i.e, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store <2 x double> <double 1.200000e-01, double 1.000000e+00>, ptr %i.i, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 0, ptr %i.j, align 8, !tbaa !63
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 12, ptr %i.k, align 16, !tbaa !64
  store i64 100, ptr %i.f, align 8, !tbaa !65
  store i64 100, ptr %i.g, align 16, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !67
  store <2 x i64> %i.m, ptr %7, align 16, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 2, ptr %i.n, align 16, !tbaa !71
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 24
  store <2 x double> <double 1.000000e-01, double 3.100000e+00>, ptr %i.o, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 16, ptr %i.p, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 8, ptr %i.q, align 16, !tbaa !73
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) @_ZN3jxl12_GLOBAL__N_120kEllipseMinIntensityE, i64 24, i1 false), !tbaa.struct !75
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) @_ZN3jxl12_GLOBAL__N_120kEllipseMaxIntensityE, i64 24, i1 false), !tbaa.struct !75
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) @_ZN3jxl12_GLOBAL__N_118kEllipseIntensityQE, i64 24, i1 false), !tbaa.struct !75
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 128
  store i8 1, ptr %i.u, align 16, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 132
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.y = load <1 x float>, ptr %i.x, align 4
  %i.z = load <2 x float>, ptr %i.w, align 4, !tbaa !77
  %i.aa = shufflevector <1 x float> %i.y, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> zeroinitializer, <2 x float> %i.z)
  store <2 x float> %i.ab, ptr %i.v, align 4, !tbaa !77
  call void @_ZN3jxl22DetectGaussianEllipsesERKNS_6Image3IfEERKNS_5RectTImEERKNS_20GaussianDetectParamsERKNS_18EllipseQuantParamsEPNS_10ThreadPoolE(ptr dead_on_unwind writable sret(%"class.jxl::StatusOr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %bb.b

_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEED2B8nn180100Ev.exit: ; preds = %bb.a, %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !74
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEED2B8nn180100Ev.exit, %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN3jxl22DetectGaussianEllipsesERKNS_6Image3IfEERKNS_5RectTImEERKNS_20GaussianDetectParamsERKNS_18EllipseQuantParamsEPNS_10ThreadPoolE(ptr dead_on_unwind writable sret(%"class.jxl::StatusOr") align 8, ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"float", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 float", !10, i64 0}
!12 = !{!"_ZTSNSt3__122__compressed_pair_elemIPfLi0ELb0EEE", !11, i64 0}
!13 = !{!"_ZTSNSt3__117__compressed_pairIPfNS_9allocatorIfEEEE", !12, i64 0}
!14 = !{!"_ZTSNSt3__16vectorIfNS_9allocatorIfEEEE", !11, i64 0, !11, i64 8, !13, i64 16}
!15 = !{!"bool", !5, i64 0}
!16 = !{!"_ZTSN3jxl9SpeedTierE", !5, i64 0}
!17 = !{!"long", !5, i64 0}
!18 = !{!"_ZTSN3jxl14ColorTransformE", !5, i64 0}
!19 = !{!"_ZTSN3jxl8OverrideE", !5, i64 0}
!20 = !{!"_ZTS15JxlCmsInterface", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!21 = !{!"p1 int", !10, i64 0}
!22 = !{!"_ZTSNSt3__122__compressed_pair_elemIPjLi0ELb0EEE", !21, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE", !22, i64 0}
!24 = !{!"_ZTSNSt3__16vectorIjNS_9allocatorIjEEEE", !21, i64 0, !21, i64 8, !23, i64 16}
!25 = !{!"_ZTSN3jxl9PredictorE", !5, i64 0}
!26 = !{!"_ZTSN3jxl14ModularOptions8TreeModeE", !5, i64 0}
!27 = !{!"_ZTSN3jxl14ModularOptions8TreeKindE", !5, i64 0}
!28 = !{!"_ZTSN3jxl15HistogramParams14ClusteringTypeE", !5, i64 0}
!29 = !{!"_ZTSN3jxl15HistogramParams16HybridUintMethodE", !5, i64 0}
!30 = !{!"_ZTSN3jxl15HistogramParams10LZ77MethodE", !5, i64 0}
!31 = !{!"_ZTSN3jxl15HistogramParams20ANSHistogramStrategyE", !5, i64 0}
!32 = !{!"p1 long", !10, i64 0}
!33 = !{!"_ZTSNSt3__122__compressed_pair_elemIPmLi0ELb0EEE", !32, i64 0}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPmNS_9allocatorImEEEE", !33, i64 0}
!35 = !{!"_ZTSNSt3__16vectorImNS_9allocatorImEEEE", !32, i64 0, !32, i64 8, !34, i64 16}
!36 = !{!"_ZTSN3jxl15HistogramParamsE", !28, i64 0, !29, i64 4, !30, i64 8, !31, i64 12, !35, i64 16, !17, i64 40, !15, i64 48, !15, i64 49, !15, i64 50, !15, i64 51, !15, i64 52}
!37 = !{!"_ZTSN3jxl14ModularOptionsE", !17, i64 0, !17, i64 8, !9, i64 16, !6, i64 20, !24, i64 24, !9, i64 48, !17, i64 56, !25, i64 64, !6, i64 68, !9, i64 72, !26, i64 76, !15, i64 80, !27, i64 84, !36, i64 88, !15, i64 144}
!38 = !{!"p1 _ZTSN3jxl20PropertyDecisionNodeE", !10, i64 0}
!39 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl20PropertyDecisionNodeELi0ELb0EEE", !38, i64 0}
!40 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEEE", !39, i64 0}
!41 = !{!"_ZTSNSt3__16vectorIN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEEE", !38, i64 0, !38, i64 8, !40, i64 16}
!42 = !{!"p1 _ZTSN3jxl15QuantizedSplineE", !10, i64 0}
!43 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl15QuantizedSplineELi0ELb0EEE", !42, i64 0}
!44 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl15QuantizedSplineENS_9allocatorIS2_EEEE", !43, i64 0}
!45 = !{!"_ZTSNSt3__16vectorIN3jxl15QuantizedSplineENS_9allocatorIS2_EEEE", !42, i64 0, !42, i64 8, !44, i64 16}
!46 = !{!"p1 _ZTSN3jxl6Spline5PointE", !10, i64 0}
!47 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6Spline5PointELi0ELb0EEE", !46, i64 0}
!48 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6Spline5PointENS_9allocatorIS3_EEEE", !47, i64 0}
!49 = !{!"_ZTSNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEEE", !46, i64 0, !46, i64 8, !48, i64 16}
!50 = !{!"p1 _ZTSN3jxl13SplineSegmentE", !10, i64 0}
!51 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl13SplineSegmentELi0ELb0EEE", !50, i64 0}
!52 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl13SplineSegmentENS_9allocatorIS2_EEEE", !51, i64 0}
!53 = !{!"_ZTSNSt3__16vectorIN3jxl13SplineSegmentENS_9allocatorIS2_EEEE", !50, i64 0, !50, i64 8, !52, i64 16}
!54 = !{!"_ZTSN3jxl7SplinesE", !6, i64 0, !45, i64 8, !49, i64 32, !53, i64 56, !35, i64 80, !35, i64 104}
!55 = !{!"p1 _ZTSN3jxl15ProgressiveModeE", !10, i64 0}
!56 = !{!"_ZTSN3jxl14CompressParamsE", !9, i64 0, !14, i64 8, !15, i64 32, !5, i64 36, !15, i64 48, !16, i64 52, !6, i64 56, !17, i64 64, !18, i64 72, !15, i64 76, !6, i64 80, !19, i64 84, !19, i64 85, !19, i64 86, !19, i64 87, !19, i64 88, !6, i64 92, !19, i64 96, !19, i64 97, !15, i64 98, !17, i64 104, !17, i64 112, !6, i64 120, !19, i64 124, !20, i64 128, !15, i64 192, !15, i64 193, !15, i64 194, !15, i64 195, !15, i64 196, !15, i64 197, !9, i64 200, !37, i64 208, !6, i64 360, !6, i64 364, !6, i64 368, !9, i64 372, !9, i64 376, !6, i64 380, !15, i64 384, !6, i64 388, !6, i64 392, !15, i64 396, !9, i64 400, !9, i64 404, !6, i64 408, !6, i64 412, !15, i64 416, !14, i64 424, !14, i64 448, !41, i64 472, !54, i64 496, !55, i64 624, !10, i64 632, !10, i64 640}
!57 = !{!56, !19, i64 86}
!58 = !{!56, !9, i64 0}
!59 = !{!"double", !5, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"_ZTSN3jxl20GaussianDetectParamsE", !59, i64 0, !59, i64 8, !6, i64 16, !59, i64 24, !59, i64 32, !59, i64 40, !59, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80}
!62 = !{!61, !6, i64 16}
!63 = !{!61, !17, i64 56}
!64 = !{!61, !17, i64 64}
!65 = !{!61, !17, i64 72}
!66 = !{!61, !17, i64 80}
!67 = !{!17, !17, i64 0}
!68 = !{!"_ZTSNSt3__15arrayIdLm3EEE", !5, i64 0}
!69 = !{!"_ZTSNSt3__15arrayImLm3EEE", !5, i64 0}
!70 = !{!"_ZTSN3jxl18EllipseQuantParamsE", !17, i64 0, !17, i64 8, !17, i64 16, !59, i64 24, !59, i64 32, !17, i64 40, !17, i64 48, !68, i64 56, !68, i64 80, !69, i64 104, !15, i64 128, !9, i64 132, !9, i64 136}
!71 = !{!70, !17, i64 16}
!72 = !{!70, !17, i64 40}
!73 = !{!70, !17, i64 48}
!74 = !{!5, !5, i64 0}
!75 = !{i64 0, i64 24, !74}
!76 = !{!70, !15, i64 128}
!77 = !{!9, !9, i64 0}
end_hunk_0
