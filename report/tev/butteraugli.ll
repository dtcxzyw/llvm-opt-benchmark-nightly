Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/butteraugli?download=true
inline.NumInlined: 2552
inline.NumDeleted: 242
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 140
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::vector" = type { ptr, ptr, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%"struct.jxl::WeightsSeparable5" = type { [12 x float], [12 x float] }
%"class.jxl::RectT" = type { i64, i64, i64, i64 }
%"class.jxl::Plane" = type { %"struct.jxl::detail::PlaneBase" }
%"struct.jxl::detail::PlaneBase" = type { i32, i32, i32, i32, i64, %"class.jxl::AlignedMemory", i64 }
%"class.jxl::AlignedMemory" = type { ptr, ptr, ptr }
%"class.jxl::StatusOr" = type <{ %"union.jxl::StatusOr<jxl::Plane<float>>::Storage", i32, [4 x i8] }>
%"union.jxl::StatusOr<jxl::Plane<float>>::Storage" = type { %"class.jxl::Plane" }
%"class.jxl::StatusOr.1" = type <{ %"union.jxl::StatusOr<jxl::Image3<float>>::Storage", i32, [4 x i8] }>
%"union.jxl::StatusOr<jxl::Image3<float>>::Storage" = type { %"class.jxl::Image3" }
%"class.jxl::Image3" = type { [3 x %"class.jxl::Plane"] }
%"struct.jxl::BlurTemp" = type { %"class.jxl::Plane" }
%"class.jxl::StatusOr.6" = type <{ %"union.jxl::StatusOr<std::__1::unique_ptr<jxl::ButteraugliComparator>>::Storage", i32, [4 x i8] }>
%"union.jxl::StatusOr<std::__1::unique_ptr<jxl::ButteraugliComparator>>::Storage" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"struct.std::__1::__compressed_pair_elem.4" }
%"struct.std::__1::__compressed_pair_elem.4" = type { ptr }
%"struct.jxl::PsychoImage" = type { [2 x %"class.jxl::Plane"], [2 x %"class.jxl::Plane"], %"class.jxl::Image3", %"class.jxl::Image3" }
%"struct.jxl::ButteraugliParams" = type { float, float, float }

$_ZN3jxl8BlurTemp13GetTransposedERKNS_5PlaneIfEEPPS2_ = comdat any

$_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm = comdat any

$_ZN3jxl6Image3IfE6CreateEP22JxlMemoryManagerStructmm = comdat any

$_ZNO3jxl8StatusOrINS_6Image3IfEEE6value_Ev = comdat any

$_ZN3jxl6Image3IfEaSEOS1_ = comdat any

$_ZN3jxl6Image3IfED2Ev = comdat any

$_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev = comdat any

$_ZN3jxl23ButteraugliDiffmapSmallILm8EEEbRKNS_6Image3IfEES4_RKNS_17ButteraugliParamsERNS_5PlaneIfEE = comdat any

$_ZN3jxl21ButteraugliComparatorD2Ev = comdat any

$_ZN3jxl21ButteraugliComparatorD0Ev = comdat any

$_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8nn180100EPKc = comdat any

$_ZN3jxl6N_SSE49MaltaUnitIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_8MaltaTagES6_PKfl = comdat any

$_ZN3jxl6N_SSE49MaltaUnitIN3hwy6N_SSE44SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_10MaltaTagLFES6_PKfl = comdat any

$_ZN3jxl6N_AVX29MaltaUnitIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_8MaltaTagES6_PKfl = comdat any

$_ZN3jxl6N_AVX29MaltaUnitIN3hwy6N_AVX24SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_10MaltaTagLFES6_PKfl = comdat any

$_ZN3jxl6N_SSE29MaltaUnitIN3hwy6N_SSE24SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_8MaltaTagES6_PKfl = comdat any

$_ZN3jxl6N_SSE29MaltaUnitIN3hwy6N_SSE24SimdIfLm1ELi0EEEEEDTcl4ZerocvT__EEENS_10MaltaTagLFES6_PKfl = comdat any

$_ZTVN3jxl21ButteraugliComparatorE = comdat any

@_ZTVN3jxl21ButteraugliComparatorE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN3jxl21ButteraugliComparatorD2Ev, ptr @_ZN3jxl21ButteraugliComparatorD0Ev] }, comdat, align 8
@_ZN3jxlL38OpsinDynamicsImageHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRKNS1_6Image3IfEERKNS1_17ButteraugliParamsEPS4_PNS1_8BlurTempESA_EE13ChooseAndCallIXadsoKPFS2_S6_S9_SA_SC_SA_EL_ZNS1_L38OpsinDynamicsImageHighwayDispatchTableEEEEEES2_S6_S9_SA_SC_SA_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX218OpsinDynamicsImageERKNS_6Image3IfEERKNS_17ButteraugliParamsEPS2_PNS_8BlurTempES8_, ptr null, ptr @_ZN3jxl6N_SSE418OpsinDynamicsImageERKNS_6Image3IfEERKNS_17ButteraugliParamsEPS2_PNS_8BlurTempES8_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE218OpsinDynamicsImageERKNS_6Image3IfEERKNS_17ButteraugliParamsEPS2_PNS_8BlurTempES8_, ptr @_ZN3jxl6N_SSE218OpsinDynamicsImageERKNS_6Image3IfEERKNS_17ButteraugliParamsEPS2_PNS_8BlurTempES8_], align 16
@_ZN3jxlL39SeparateFrequenciesHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJmmRKNS1_17ButteraugliParamsEPNS1_8BlurTempERKNS1_6Image3IfEERNS1_11PsychoImageEEE13ChooseAndCallIXadsoKPFS2_mmS5_S7_SB_SD_EL_ZNS1_L39SeparateFrequenciesHighwayDispatchTableEEEEEES2_mmS5_S7_SB_SD_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX219SeparateFrequenciesEmmRKNS_17ButteraugliParamsEPNS_8BlurTempERKNS_6Image3IfEERNS_11PsychoImageE, ptr null, ptr @_ZN3jxl6N_SSE419SeparateFrequenciesEmmRKNS_17ButteraugliParamsEPNS_8BlurTempERKNS_6Image3IfEERNS_11PsychoImageE, ptr null, ptr null, ptr @_ZN3jxl6N_SSE219SeparateFrequenciesEmmRKNS_17ButteraugliParamsEPNS_8BlurTempERKNS_6Image3IfEERNS_11PsychoImageE, ptr @_ZN3jxl6N_SSE219SeparateFrequenciesEmmRKNS_17ButteraugliParamsEPNS_8BlurTempERKNS_6Image3IfEERNS_11PsychoImageE], align 16
@_ZN3jxlL35MaskPsychoImageHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRKNS1_11PsychoImageES5_mmRKNS1_17ButteraugliParamsEPNS1_8BlurTempEPNS1_5PlaneIfEESD_EE13ChooseAndCallIXadsoKPFS2_S5_S5_mmS8_SA_SD_SD_EL_ZNS1_L35MaskPsychoImageHighwayDispatchTableEEEEEES2_S5_S5_mmS8_SA_SD_SD_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX215MaskPsychoImageERKNS_11PsychoImageES3_mmRKNS_17ButteraugliParamsEPNS_8BlurTempEPNS_5PlaneIfEESB_, ptr null, ptr @_ZN3jxl6N_SSE415MaskPsychoImageERKNS_11PsychoImageES3_mmRKNS_17ButteraugliParamsEPNS_8BlurTempEPNS_5PlaneIfEESB_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE215MaskPsychoImageERKNS_11PsychoImageES3_mmRKNS_17ButteraugliParamsEPNS_8BlurTempEPNS_5PlaneIfEESB_, ptr @_ZN3jxl6N_SSE215MaskPsychoImageERKNS_11PsychoImageES3_mmRKNS_17ButteraugliParamsEPNS_8BlurTempEPNS_5PlaneIfEESB_], align 16
@_ZN3jxlL36L2DiffAsymmetricHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIvJRKN3jxl5PlaneIfEES5_ffPS3_EE13ChooseAndCallIXadsoKPFvS5_S5_ffS6_EL_ZNS1_L36L2DiffAsymmetricHighwayDispatchTableEEEEEEvS5_S5_ffS6_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX2L16L2DiffAsymmetricERKNS_5PlaneIfEES4_ffPS2_, ptr null, ptr @_ZN3jxl6N_SSE4L16L2DiffAsymmetricERKNS_5PlaneIfEES4_ffPS2_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE2L16L2DiffAsymmetricERKNS_5PlaneIfEES4_ffPS2_, ptr @_ZN3jxl6N_SSE2L16L2DiffAsymmetricERKNS_5PlaneIfEES4_ffPS2_], align 16
@_ZN3jxlL26L2DiffHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIvJRKN3jxl5PlaneIfEES5_fPS3_EE13ChooseAndCallIXadsoKPFvS5_S5_fS6_EL_ZNS1_L26L2DiffHighwayDispatchTableEEEEEEvS5_S5_fS6_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX2L6L2DiffERKNS_5PlaneIfEES4_fPS2_, ptr null, ptr @_ZN3jxl6N_SSE4L6L2DiffERKNS_5PlaneIfEES4_fPS2_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE2L6L2DiffERKNS_5PlaneIfEES4_fPS2_, ptr @_ZN3jxl6N_SSE2L6L2DiffERKNS_5PlaneIfEES4_fPS2_], align 16
@_ZN3jxlL29SetL2DiffHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIvJRKN3jxl5PlaneIfEES5_fPS3_EE13ChooseAndCallIXadsoKPFvS5_S5_fS6_EL_ZNS1_L29SetL2DiffHighwayDispatchTableEEEEEEvS5_S5_fS6_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX2L9SetL2DiffERKNS_5PlaneIfEES4_fPS2_, ptr null, ptr @_ZN3jxl6N_SSE4L9SetL2DiffERKNS_5PlaneIfEES4_fPS2_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE2L9SetL2DiffERKNS_5PlaneIfEES4_fPS2_, ptr @_ZN3jxl6N_SSE2L9SetL2DiffERKNS_5PlaneIfEES4_fPS2_], align 16
@_ZN3jxlL44CombineChannelsToDiffmapHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRKNS1_5PlaneIfEERKNS1_6Image3IfEESA_fPS4_EE13ChooseAndCallIXadsoKPFS2_S6_SA_SA_fSB_EL_ZNS1_L44CombineChannelsToDiffmapHighwayDispatchTableEEEEEES2_S6_SA_SA_fSB_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX224CombineChannelsToDiffmapERKNS_5PlaneIfEERKNS_6Image3IfEES8_fPS2_, ptr null, ptr @_ZN3jxl6N_SSE424CombineChannelsToDiffmapERKNS_5PlaneIfEERKNS_6Image3IfEES8_fPS2_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE224CombineChannelsToDiffmapERKNS_5PlaneIfEERKNS_6Image3IfEES8_fPS2_, ptr @_ZN3jxl6N_SSE224CombineChannelsToDiffmapERKNS_5PlaneIfEERKNS_6Image3IfEES8_fPS2_], align 16
@_ZN3jxlL45ButteraugliDiffmapInPlaceHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRNS1_6Image3IfEES5_RKNS1_17ButteraugliParamsERNS1_5PlaneIfEEEE13ChooseAndCallIXadsoKPFS2_S5_S5_S8_SB_EL_ZNS1_L45ButteraugliDiffmapInPlaceHighwayDispatchTableEEEEEES2_S5_S5_S8_SB_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX225ButteraugliDiffmapInPlaceERNS_6Image3IfEES3_RKNS_17ButteraugliParamsERNS_5PlaneIfEE, ptr null, ptr @_ZN3jxl6N_SSE425ButteraugliDiffmapInPlaceERNS_6Image3IfEES3_RKNS_17ButteraugliParamsERNS_5PlaneIfEE, ptr null, ptr null, ptr @_ZN3jxl6N_SSE225ButteraugliDiffmapInPlaceERNS_6Image3IfEES3_RKNS_17ButteraugliParamsERNS_5PlaneIfEE, ptr @_ZN3jxl6N_SSE225ButteraugliDiffmapInPlaceERNS_6Image3IfEES3_RKNS_17ButteraugliParamsERNS_5PlaneIfEE], align 16
@_ZN3jxlL32MaltaDiffMapHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRKNS1_5PlaneIfEES6_dddPS4_S7_EE13ChooseAndCallIXadsoKPFS2_S6_S6_dddS7_S7_EL_ZNS1_L32MaltaDiffMapHighwayDispatchTableEEEEEES2_S6_S6_dddS7_S7_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX212MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_, ptr null, ptr @_ZN3jxl6N_SSE412MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE212MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_, ptr @_ZN3jxl6N_SSE212MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_], align 16
@_ZN3jxlL34MaltaDiffMapLFHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheIN3jxl6StatusEJRKNS1_5PlaneIfEES6_dddPS4_S7_EE13ChooseAndCallIXadsoKPFS2_S6_S6_dddS7_S7_EL_ZNS1_L34MaltaDiffMapLFHighwayDispatchTableEEEEEES2_S6_S6_dddS7_S7_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX214MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_, ptr null, ptr @_ZN3jxl6N_SSE414MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_, ptr null, ptr null, ptr @_ZN3jxl6N_SSE214MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_, ptr @_ZN3jxl6N_SSE214MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_], align 16
@__const._ZN3jxl12_GLOBAL__N_110ScoreToRgbEdddPf.heatmap = private unnamed_addr constant [12 x [3 x double]] [[3 x double] zeroinitializer, [3 x double] [double 0.000000e+00, double 0.000000e+00, double 1.000000e+00], [3 x double] [double 0.000000e+00, double 1.000000e+00, double 1.000000e+00], [3 x double] [double 0.000000e+00, double 1.000000e+00, double 0.000000e+00], [3 x double] [double 1.000000e+00, double 1.000000e+00, double 0.000000e+00], [3 x double] [double 1.000000e+00, double 0.000000e+00, double 0.000000e+00], [3 x double] [double 1.000000e+00, double 0.000000e+00, double 1.000000e+00], [3 x double] [double 5.000000e-01, double 5.000000e-01, double 1.000000e+00], [3 x double] [double 1.000000e+00, double 5.000000e-01, double 5.000000e-01], [3 x double] [double 1.000000e+00, double 1.000000e+00, double 5.000000e-01], [3 x double] [double 1.000000e+00, double 1.000000e+00, double 1.000000e+00], [3 x double] [double 1.000000e+00, double 1.000000e+00, double 1.000000e+00]], align 16
@.str.109 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.110 = private unnamed_addr constant [66 x i8] c"length_error was thrown in -fno-exceptions mode with message \22%s\22\00", align 1

@_ZN3jxl21ButteraugliComparatorC1EmmRKNS_17ButteraugliParamsE = hidden unnamed_addr alias void (ptr, i64, i64, ptr), ptr @_ZN3jxl21ButteraugliComparatorC2EmmRKNS_17ButteraugliParamsE

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl13ComputeKernelEf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::vector") align 8 captures(none) initializes((0, 24)) %0, float noundef %1) local_unnamed_addr #0 {
.lr.ph.preheader:
  %i.a = fpext float %1 to double                 ; 2 uses
  %i.b = fmul double %i.a, 2.000000e+00
  %i.c = fmul double %i.b, %i.a
  %i.d = fdiv double -1.000000e+00, %i.c
  %i.e = tail call noundef float @llvm.fabs.f32(float %1)
  %i.f = fmul float %i.e, 2.250000e+00
  %i.g = fptosi float %i.f to i32
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1) ; 4 uses
  %i.h = shl nuw i32 %.sroa.speculated, 1         ; 2 uses
  %i.i = or disjoint i32 %i.h, 1
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nuw nsw i64 %i.j, 2                  ; 3 uses
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #44 ; 5 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.j
  store ptr %i.o, ptr %i.l, align 8, !tbaa !56
  %i.p = getelementptr i8, ptr %i.n, i64 %i.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.n, i8 0, i64 %i.m, i1 false), !tbaa !58
  store ptr %i.p, ptr %i.k, align 8, !tbaa !59
  %i.q = sub nsw i32 0, %.sroa.speculated
  %i.r = sext i32 %i.q to i64
  %i.s = zext nneg i32 %.sroa.speculated to i64
  %2 = or disjoint i32 %i.h, 1
  %3 = sub i32 %2, %.sroa.speculated
  %invariant.gep = getelementptr [4 x i8], ptr %i.n, i64 %i.s
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.r, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.t = trunc nsw i64 %indvars.iv to i32
  %i.u = sitofp i32 %i.t to double                ; 2 uses
  %i.v = fmul double %i.d, %i.u
  %i.w = fmul double %i.v, %i.u
  %i.x = tail call double @exp(double noundef %i.w) #45
  %i.y = fptrunc double %i.x to float
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store float %i.y, ptr %gep, align 4, !tbaa !58
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %3, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, ptr noalias nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.c = load ptr, ptr %1, align 8, !tbaa !55     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = lshr i64 %i.g, 1                         ; 3 uses
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %i.h) ; 4 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = load i32, ptr %0, align 8, !tbaa !65
  %i.l = add i32 %i.k, -1
  %i.m = add i64 %i.h, %2
  %i.n = trunc i64 %i.m to i32
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.l, i32 %i.n) ; 3 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.c, i64 %i.h ; 6 uses
  %.not46 = icmp slt i32 %.sroa.speculated, %i.j
  br i1 %.not46, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %sext = shl i64 %i.i, 32
  %i.o = ashr exact i64 %sext, 32                 ; 3 uses
  %i.p = sext i32 %.sroa.speculated to i64        ; 3 uses
  %i.q = add nsw i64 %i.p, 1
  %i.r = sub i64 %i.q, %i.i
  %i.s = sub nsw i64 %i.p, %i.o
  %xtraiter = and i64 %i.r, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  %.04047.prol = phi float [ %i.v, %.lr.ph.prol ], [ 0.000000e+00, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.t = sub i64 %indvars.iv.prol, %2
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.t
  %i.u = load float, ptr %gep.prol, align 4, !tbaa !58
  %i.v = fadd float %.04047.prol, %i.u            ; 3 uses
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !110

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.o, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.04047.unr = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.v, %.lr.ph.prol ]
  %.lcssa78.unr = phi float [ poison, %.lr.ph.preheader ], [ %i.v, %.lr.ph.prol ]
  %i.w = icmp ult i64 %i.s, 3
  br i1 %i.w, label %._crit_edge.thread, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.prol.loopexit
  %invariant.op = sub i64 1, %2
  %invariant.op81 = sub i64 2, %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !67   ; 3 uses
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %._crit_edge61, label %.lr.ph60.split.us

._crit_edge.thread:                               ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %.lcssa78 = phi float [ %.lcssa78.unr, %.lr.ph.prol.loopexit ], [ %i.ay, %.lr.ph ]
  %i.aa = fdiv float 1.000000e+00, %.lcssa78
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !67 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %.not72 = icmp eq i32 %i.ac, 0
  br i1 %.not72, label %._crit_edge61, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %._crit_edge.thread
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !68
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !69
  %sext70 = shl i64 %i.i, 32
  %i.ai = ashr exact i64 %sext70, 32
  %i.aj = sext i32 %.sroa.speculated to i64
  br label %.lr.ph55

.lr.ph60.split.us:                                ; preds = %._crit_edge
  %min.iters.check = icmp ult i32 %i.y, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph60.split.us
  %n.vec = and i64 %i.z, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store <4 x float> splat (float +qnan), ptr %i.ak, align 4, !tbaa !58
  store <4 x float> splat (float +qnan), ptr %i.al, align 4, !tbaa !58
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !111

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.z
  br i1 %cmp.n, label %._crit_edge61, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph60.split.us, %middle.block
  %.03858.us.ph = phi i64 [ 0, %.lr.ph60.split.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.03858.us = phi i64 [ %i.ao, %scalar.ph ], [ %.03858.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03858.us
  store float +qnan, ptr %i.an, align 4, !tbaa !58
  %i.ao = add nuw nsw i64 %.03858.us, 1           ; 2 uses
  %exitcond68.not = icmp eq i64 %i.ao, %i.z
  br i1 %exitcond68.not, label %._crit_edge61, label %scalar.ph, !llvm.loop !112

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.04047 = phi float [ %.04047.unr, %.lr.ph.preheader.new ], [ %i.ay, %.lr.ph ]
  %i.ap = sub i64 %indvars.iv, %2
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ap
  %i.aq = load float, ptr %gep, align 4, !tbaa !58
  %i.ar = fadd float %.04047, %i.aq
  %.reass = add i64 %indvars.iv, %invariant.op
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %.reass
  %i.as = load float, ptr %gep.1, align 4, !tbaa !58
  %i.at = fadd float %i.ar, %i.as
  %.reass82 = add i64 %indvars.iv, %invariant.op81
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %.reass82
  %i.au = load float, ptr %gep.2, align 4, !tbaa !58
  %i.av = fadd float %i.at, %i.au
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.aw = sub i64 %indvars.iv.next.2, %2
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.aw
  %i.ax = load float, ptr %gep.3, align 4, !tbaa !58
  %i.ay = fadd float %i.av, %i.ax                 ; 2 uses
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4
  %.not.not.3 = icmp slt i64 %indvars.iv.next.2, %i.p
  br i1 %.not.not.3, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !1

._crit_edge61:                                    ; preds = %._crit_edge56, %scalar.ph, %middle.block, %._crit_edge.thread, %._crit_edge
  ret void

.lr.ph55:                                         ; preds = %.lr.ph55.preheader, %._crit_edge56
  %.03858 = phi i64 [ %i.bd, %._crit_edge56 ], [ 0, %.lr.ph55.preheader ] ; 3 uses
  %i.az = mul i64 %i.ah, %.03858
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.az ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ba, i64 64) ]
  br label %bb.b

._crit_edge56:                                    ; preds = %bb.b
  %i.bb = fmul float %i.aa, %i.bi
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03858
  store float %i.bb, ptr %i.bc, align 4, !tbaa !58
  %i.bd = add nuw nsw i64 %.03858, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bd, %i.ad
  br i1 %exitcond.not, label %._crit_edge61, label %.lr.ph55, !llvm.loop !2

bb.b:                                             ; preds = %.lr.ph55, %bb.b
  %indvars.iv65 = phi i64 [ %i.ai, %.lr.ph55 ], [ %indvars.iv.next66, %bb.b ] ; 4 uses
  %.03752 = phi float [ 0.000000e+00, %.lr.ph55 ], [ %i.bi, %bb.b ]
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %indvars.iv65
  %i.bf = load float, ptr %i.be, align 4, !tbaa !58
  %i.bg = sub i64 %indvars.iv65, %2
  %gep50 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bg
  %i.bh = load float, ptr %gep50, align 4, !tbaa !58
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %.03752) ; 2 uses
  %indvars.iv.next66 = add nsw i64 %indvars.iv65, 1
  %.not42.not = icmp slt i64 %indvars.iv65, %i.aj
  br i1 %.not42.not, label %bb.b, label %._crit_edge56, !llvm.loop !3
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl24ConvolutionWithTransposeERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEPS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.std::__1::vector", align 8  ; 7 uses
  %i.a = load i32, ptr %2, align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !67
  %i.d = icmp eq i32 %i.a, %i.c
end_hunk_0
begin_hunk_1_@_ZN3jxl24ConvolutionWithTransposeERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEPS1_:bb.a
  %i.wl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wk, <4 x float> %broadcast.splat452, <4 x float> %i.vv)
  %i.wm = getelementptr inbounds nuw i8, ptr %next.gep, i64 56
  %wide.load453 = load <4 x float>, ptr %i.wm, align 4, !tbaa !58, !alias.scope !168
  %i.wn = getelementptr inbounds nuw i8, ptr %next.gep, i64 72
  %wide.load454 = load <4 x float>, ptr %i.wn, align 4, !tbaa !58, !alias.scope !168
  %i.wo = fadd <4 x float> %wide.load453, %wide.load454
  %i.wp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wo, <4 x float> %broadcast.splat456, <4 x float> %i.vz)
  %i.wq = getelementptr inbounds nuw i8, ptr %next.gep, i64 60
  %wide.load457 = load <4 x float>, ptr %i.wq, align 4, !tbaa !58, !alias.scope !168
  %i.wr = getelementptr inbounds nuw i8, ptr %next.gep, i64 68
  %wide.load458 = load <4 x float>, ptr %i.wr, align 4, !tbaa !58, !alias.scope !168
  %i.ws = fadd <4 x float> %wide.load457, %wide.load458
  %i.wt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ws, <4 x float> %broadcast.splat460, <4 x float> %i.wd)
  %i.wu = getelementptr inbounds nuw i8, ptr %next.gep, i64 64
  %wide.load461 = load <4 x float>, ptr %i.wu, align 4, !tbaa !58, !alias.scope !168
  %i.wv = fmul <4 x float> %wide.load461, %broadcast.splat463
  %i.ww = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.uh ; 2 uses
  %i.wx = getelementptr i8, ptr %i.de, i64 %i.uh  ; 2 uses
  %i.wy = getelementptr i8, ptr %i.wx, i64 1
  %i.wz = getelementptr i8, ptr %i.de, i64 %i.uh  ; 2 uses
  %i.xa = getelementptr i8, ptr %i.wz, i64 2
  %i.xb = getelementptr i8, ptr %i.de, i64 %i.uh  ; 2 uses
  %i.xc = getelementptr i8, ptr %i.xb, i64 3
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ww, i64 64), "align"(ptr %i.wx, i64 64, i64 -1), "align"(ptr %i.wz, i64 64, i64 -2), "align"(ptr %i.xb, i64 64, i64 -3) ]
  %i.xd = fadd <4 x float> %i.wh, %i.wv
  %i.xe = fadd <4 x float> %i.wl, %i.xd
  %i.xf = fadd <4 x float> %i.wp, %i.xe
  %i.xg = fadd <4 x float> %i.wt, %i.xf           ; 4 uses
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %i.ww, i64 %.0218290
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.wy, i64 %.0218290
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.xa, i64 %.0218290
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %i.xc, i64 %.0218290
  %i.xl = extractelement <4 x float> %i.xg, i64 0
  store float %i.xl, ptr %i.xh, align 4, !tbaa !58, !alias.scope !169, !noalias !170
  %i.xm = extractelement <4 x float> %i.xg, i64 1
  store float %i.xm, ptr %i.xi, align 4, !tbaa !58, !alias.scope !169, !noalias !170
  %i.xn = extractelement <4 x float> %i.xg, i64 2
  store float %i.xn, ptr %i.xj, align 4, !tbaa !58, !alias.scope !169, !noalias !170
  %i.xo = extractelement <4 x float> %i.xg, i64 3
  store float %i.xo, ptr %i.xk, align 4, !tbaa !58, !alias.scope !169, !noalias !170
  %index.next464 = add nuw i64 %index396, 4       ; 2 uses
  %i.xp = icmp eq i64 %index.next464, %n.vec394
  br i1 %i.xp, label %middle.block465, label %vector.body395, !llvm.loop !142

middle.block465:                                  ; preds = %vector.body395
  br i1 %cmp.n466, label %._crit_edge289, label %scalar.ph387.preheader

scalar.ph387.preheader:                           ; preds = %.lr.ph288, %middle.block465
  %.0216286.ph = phi i64 [ %i.dx, %middle.block465 ], [ %.sroa.speculated, %.lr.ph288 ]
  %.0217285.ph = phi ptr [ %i.tp, %middle.block465 ], [ %i.to, %.lr.ph288 ]
  br label %scalar.ph387

._crit_edge289:                                   ; preds = %scalar.ph387, %middle.block465
  %i.xq = add nuw nsw i64 %.0218290, 1            ; 2 uses
  %exitcond335.not = icmp eq i64 %i.xq, %i.cf
  br i1 %exitcond335.not, label %.loopexit, label %.lr.ph288, !llvm.loop !143

scalar.ph387:                                     ; preds = %scalar.ph387.preheader, %scalar.ph387
  %.0216286 = phi i64 [ %i.zm, %scalar.ph387 ], [ %.0216286.ph, %scalar.ph387.preheader ] ; 2 uses
  %.0217285 = phi ptr [ %i.xr, %scalar.ph387 ], [ %.0217285.ph, %scalar.ph387.preheader ] ; 10 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %.0217285, i64 4
  %i.xs = getelementptr inbounds nuw i8, ptr %.0217285, i64 116
  %i.xt = getelementptr inbounds nuw i8, ptr %.0217285, i64 16
  %i.xu = getelementptr inbounds nuw i8, ptr %.0217285, i64 100
  %i.xv = getelementptr inbounds nuw i8, ptr %.0217285, i64 32
  %i.xw = getelementptr inbounds nuw i8, ptr %.0217285, i64 84
  %i.xx = getelementptr inbounds nuw i8, ptr %.0217285, i64 48
  %i.xy = getelementptr inbounds nuw i8, ptr %.0217285, i64 68
  %i.xz = load <4 x float>, ptr %.0217285, align 4, !tbaa !58
  %i.ya = load <4 x float>, ptr %i.xs, align 4, !tbaa !58
  %i.yb = shufflevector <4 x float> %i.ya, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.yc = fadd <4 x float> %i.xz, %i.yb
  %i.yd = load <4 x float>, ptr %i.bi, align 4, !tbaa !58
  %i.ye = fmul <4 x float> %i.yc, %i.yd
  %i.yf = load <4 x float>, ptr %i.xt, align 4, !tbaa !58
  %i.yg = load <4 x float>, ptr %i.xu, align 4, !tbaa !58
  %i.yh = shufflevector <4 x float> %i.yg, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.yi = fadd <4 x float> %i.yf, %i.yh
  %i.yj = load <4 x float>, ptr %i.cp, align 4, !tbaa !58
  %i.yk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.yi, <4 x float> %i.yj, <4 x float> %i.ye)
  %i.yl = load <4 x float>, ptr %i.xv, align 4, !tbaa !58
  %i.ym = load <4 x float>, ptr %i.xw, align 4, !tbaa !58
  %i.yn = shufflevector <4 x float> %i.ym, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.yo = fadd <4 x float> %i.yl, %i.yn
  %i.yp = load <4 x float>, ptr %i.ct, align 4, !tbaa !58
  %i.yq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.yo, <4 x float> %i.yp, <4 x float> %i.yk)
  %i.yr = load <4 x float>, ptr %i.xx, align 4, !tbaa !58
  %i.ys = load <4 x float>, ptr %i.xy, align 4, !tbaa !58
  %i.yt = shufflevector <4 x float> %i.ys, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.yu = fadd <4 x float> %i.yr, %i.yt
  %i.yv = load <4 x float>, ptr %i.cx, align 4, !tbaa !58
  %i.yw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.yu, <4 x float> %i.yv, <4 x float> %i.yq) ; 4 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %.0217285, i64 64
  %i.yy = load float, ptr %i.yx, align 4, !tbaa !58
  %i.yz = load float, ptr %i.db, align 4, !tbaa !58
  %i.za = fmul float %i.yy, %i.yz
  %i.zb = mul i64 %i.df, %.0216286
  %i.zc = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.zb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.zc, i64 64) ]
  %i.zd = extractelement <4 x float> %i.yw, i64 0
  %i.ze = fadd float %i.zd, %i.za
  %i.zf = extractelement <4 x float> %i.yw, i64 1
  %i.zg = fadd float %i.zf, %i.ze
  %i.zh = extractelement <4 x float> %i.yw, i64 2
  %i.zi = fadd float %i.zh, %i.zg
  %i.zj = extractelement <4 x float> %i.yw, i64 3
  %i.zk = fadd float %i.zj, %i.zi
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %i.zc, i64 %.0218290
  store float %i.zk, ptr %i.zl, align 4, !tbaa !58
  %i.zm = add nuw nsw i64 %.0216286, 1            ; 2 uses
  %exitcond334.not = icmp eq i64 %i.zm, %spec.select
  br i1 %exitcond334.not, label %._crit_edge289, label %scalar.ph387, !llvm.loop !144

.loopexit:                                        ; preds = %._crit_edge289, %._crit_edge296, %._crit_edge303, %._crit_edge310, %.preheader277, %.lr.ph291, %.preheader275, %.lr.ph298, %.preheader273, %.lr.ph305, %bb.e, %.lr.ph313
  %.not323 = icmp eq i64 %.sroa.speculated, 0
  %.pre = load i32, ptr %0, align 8, !tbaa !65    ; 3 uses
  br i1 %.not323, label %.preheader, label %.lr.ph316

.lr.ph316:                                        ; preds = %.loopexit
  %i.zn = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !68
  %i.zp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.zq = load i64, ptr %i.zp, align 8, !tbaa !69
  %i.zr = load ptr, ptr %i.j, align 8, !tbaa !59, !noalias !171
  %i.zs = load ptr, ptr %1, align 8, !tbaa !55, !noalias !171 ; 2 uses
  %i.zt = ptrtoint ptr %i.zr to i64
  %i.zu = ptrtoint ptr %i.zs to i64
  %i.zv = sub i64 %i.zt, %i.zu
  %i.zw = ashr exact i64 %i.zv, 2
  %i.zx = lshr i64 %i.zw, 1                       ; 5 uses
  %i.zy = add i32 %.pre, -1                       ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.zs, i64 %i.zx ; 6 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aab = sext i32 %i.zy to i64
  br label %bb.f

.preheader:                                       ; preds = %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, %.loopexit
  %i.aac = zext i32 %.pre to i64                  ; 2 uses
  %i.aad = icmp samesign ult i64 %spec.select, %i.aac
  br i1 %i.aad, label %.lr.ph318, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

.lr.ph318:                                        ; preds = %.preheader
  %i.aae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !68
  %i.aag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aah = load i64, ptr %i.aag, align 8, !tbaa !69
  %i.aai = load ptr, ptr %i.j, align 8, !tbaa !59, !noalias !172
  %i.aaj = load ptr, ptr %1, align 8, !tbaa !55, !noalias !172 ; 2 uses
  %i.aak = ptrtoint ptr %i.aai to i64
  %i.aal = ptrtoint ptr %i.aaj to i64
  %i.aam = sub i64 %i.aak, %i.aal
  %i.aan = ashr exact i64 %i.aam, 2
  %i.aao = lshr i64 %i.aan, 1                     ; 5 uses
  %i.aap = add i32 %.pre, -1                      ; 2 uses
  %invariant.gep.i230 = getelementptr [4 x i8], ptr %i.aaj, i64 %i.aao ; 6 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aas = trunc i64 %i.aao to i32
  %i.aat = add i32 %i.g, %i.aas
  %i.aau = trunc nuw i64 %.sroa.speculated to i32 ; 2 uses
  %i.aav = sub i32 %i.aat, %i.aau
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph316, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit
  %.0212314 = phi i64 [ 0, %.lr.ph316 ], [ %i.acw, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit ] ; 12 uses
  %i.aaw = add nuw i64 %i.zx, %.0212314
  %i.aax = shl i64 %i.aaw, 32
  %i.aay = ashr exact i64 %i.aax, 32
  %smin = tail call i64 @llvm.smin.i64(i64 %i.aay, i64 %i.aab) ; 2 uses
  %i.aaz = tail call i64 @llvm.usub.sat.i64(i64 %.0212314, i64 %i.zx) ; 2 uses
  %sext = shl i64 %i.aaz, 32
  %i.aba = ashr exact i64 %sext, 32
  %i.abb = sub i64 %smin, %i.aba
  %i.abc = mul i64 %i.zq, %.0212314
  %i.abd = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.abc ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.abd, i64 64) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.abe = tail call i64 @llvm.usub.sat.i64(i64 %.0212314, i64 %i.zx) ; 2 uses
  %i.abf = trunc i64 %i.abe to i32
  %i.abg = add nuw i64 %i.zx, %.0212314
  %i.abh = trunc i64 %i.abg to i32
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %i.zy, i32 %i.abh) ; 2 uses
  %.not46.i = icmp slt i32 %.sroa.speculated.i, %i.abf
  br i1 %.not46.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %i.abi = add i64 %smin, 1
  %i.abj = sub i64 %i.abi, %i.aaz
  %sext.i = shl i64 %i.abe, 32
  %i.abk = ashr exact i64 %sext.i, 32             ; 3 uses
  %i.abl = sext i32 %.sroa.speculated.i to i64    ; 2 uses
  %xtraiter701 = and i64 %i.abj, 3                ; 2 uses
  %lcmp.mod702.not = icmp eq i64 %xtraiter701, 0
  br i1 %lcmp.mod702.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.abk, %.lr.ph.preheader.i ] ; 2 uses
  %.04047.i.prol = phi float [ %i.abo, %.lr.ph.i.prol ], [ 0.000000e+00, %.lr.ph.preheader.i ]
  %prol.iter703 = phi i64 [ %prol.iter703.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.abm = sub nsw i64 %indvars.iv.i.prol, %.0212314
  %gep.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.abm
  %i.abn = load float, ptr %gep.i.prol, align 4, !tbaa !58, !noalias !171
  %i.abo = fadd float %.04047.i.prol, %i.abn      ; 3 uses
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter703.next = add i64 %prol.iter703, 1   ; 2 uses
  %prol.iter703.cmp.not = icmp eq i64 %prol.iter703.next, %xtraiter701
  br i1 %prol.iter703.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !149

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.i.unr = phi i64 [ %i.abk, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %.04047.i.unr = phi float [ 0.000000e+00, %.lr.ph.preheader.i ], [ %i.abo, %.lr.ph.i.prol ]
  %.lcssa691.unr = phi float [ poison, %.lr.ph.preheader.i ], [ %i.abo, %.lr.ph.i.prol ]
  %i.abp = icmp ult i64 %i.abb, 3
  br i1 %i.abp, label %._crit_edge.thread.i, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.i.prol.loopexit
  %invariant.op = sub i64 1, %.0212314
  %invariant.op719 = sub i64 2, %.0212314
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.f
  %i.abq = load i32, ptr %i.b, align 4, !tbaa !67, !noalias !171 ; 3 uses
  %i.abr = zext i32 %i.abq to i64                 ; 3 uses
  %.not.i = icmp eq i32 %i.abq, 0
  br i1 %.not.i, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, label %.lr.ph60.split.us.i

._crit_edge.thread.i:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa691 = phi float [ %.lcssa691.unr, %.lr.ph.i.prol.loopexit ], [ %i.acl, %.lr.ph.i ]
  %i.abs = fdiv float 1.000000e+00, %.lcssa691
  %i.abt = load i32, ptr %i.b, align 4, !tbaa !67, !noalias !171 ; 2 uses
  %i.abu = zext i32 %i.abt to i64
  %.not72.i = icmp eq i32 %i.abt, 0
  br i1 %.not72.i, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, label %.lr.ph55.preheader.i

.lr.ph55.preheader.i:                             ; preds = %._crit_edge.thread.i
  %i.abv = load ptr, ptr %i.zz, align 8, !tbaa !68, !noalias !171
  %i.abw = load i64, ptr %i.aaa, align 8, !tbaa !69, !noalias !171
  br label %.lr.ph55.i

.lr.ph60.split.us.i:                              ; preds = %._crit_edge.i
  %min.iters.check659 = icmp ult i32 %i.abq, 8
  br i1 %min.iters.check659, label %scalar.ph658.preheader, label %vector.ph660

vector.ph660:                                     ; preds = %.lr.ph60.split.us.i
  %n.vec661 = and i64 %i.abr, 4294967288          ; 3 uses
  br label %vector.body662

vector.body662:                                   ; preds = %vector.body662, %vector.ph660
  %index663 = phi i64 [ 0, %vector.ph660 ], [ %index.next664, %vector.body662 ] ; 2 uses
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.abd, i64 %index663 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 16
  store <4 x float> splat (float +qnan), ptr %i.abx, align 32, !tbaa !58, !alias.scope !171
  store <4 x float> splat (float +qnan), ptr %i.aby, align 16, !tbaa !58, !alias.scope !171
  %index.next664 = add nuw i64 %index663, 8       ; 2 uses
  %i.abz = icmp eq i64 %index.next664, %n.vec661
  br i1 %i.abz, label %middle.block665, label %vector.body662, !llvm.loop !150

middle.block665:                                  ; preds = %vector.body662
  %cmp.n666 = icmp eq i64 %n.vec661, %i.abr
  br i1 %cmp.n666, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, label %scalar.ph658.preheader

scalar.ph658.preheader:                           ; preds = %.lr.ph60.split.us.i, %middle.block665
  %.03858.us.i.ph = phi i64 [ 0, %.lr.ph60.split.us.i ], [ %n.vec661, %middle.block665 ]
  br label %scalar.ph658

scalar.ph658:                                     ; preds = %scalar.ph658.preheader, %scalar.ph658
  %.03858.us.i = phi i64 [ %i.acb, %scalar.ph658 ], [ %.03858.us.i.ph, %scalar.ph658.preheader ] ; 2 uses
  %i.aca = getelementptr inbounds nuw [4 x i8], ptr %i.abd, i64 %.03858.us.i
  store float +qnan, ptr %i.aca, align 4, !tbaa !58, !alias.scope !171
  %i.acb = add nuw nsw i64 %.03858.us.i, 1        ; 2 uses
  %exitcond68.not.i = icmp eq i64 %i.acb, %i.abr
  br i1 %exitcond68.not.i, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, label %scalar.ph658, !llvm.loop !151

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.i.unr, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.04047.i = phi float [ %.04047.i.unr, %.lr.ph.preheader.i.new ], [ %i.acl, %.lr.ph.i ]
  %i.acc = sub nsw i64 %indvars.iv.i, %.0212314
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.acc
  %i.acd = load float, ptr %gep.i, align 4, !tbaa !58, !noalias !171
  %i.ace = fadd float %.04047.i, %i.acd
  %.reass = add i64 %indvars.iv.i, %invariant.op
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.reass
  %i.acf = load float, ptr %gep.i.1, align 4, !tbaa !58, !noalias !171
  %i.acg = fadd float %i.ace, %i.acf
  %.reass720 = add i64 %indvars.iv.i, %invariant.op719
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.reass720
  %i.ach = load float, ptr %gep.i.2, align 4, !tbaa !58, !noalias !171
  %i.aci = fadd float %i.acg, %i.ach
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.acj = sub nsw i64 %indvars.iv.next.i.2, %.0212314
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.acj
  %i.ack = load float, ptr %gep.i.3, align 4, !tbaa !58, !noalias !171
  %i.acl = fadd float %i.aci, %i.ack              ; 2 uses
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4
  %.not.not.i.3 = icmp slt i64 %indvars.iv.next.i.2, %i.abl
  br i1 %.not.not.i.3, label %.lr.ph.i, label %._crit_edge.thread.i, !llvm.loop !1

.lr.ph55.i:                                       ; preds = %._crit_edge56.i, %.lr.ph55.preheader.i
  %.03858.i = phi i64 [ %i.acq, %._crit_edge56.i ], [ 0, %.lr.ph55.preheader.i ] ; 3 uses
  %i.acm = mul i64 %.03858.i, %i.abw
  %i.acn = getelementptr inbounds nuw i8, ptr %i.abv, i64 %i.acm ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.acn, i64 64) ]
  br label %bb.g

._crit_edge56.i:                                  ; preds = %bb.g
  %i.aco = fmul float %i.abs, %i.acv
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %i.abd, i64 %.03858.i
  store float %i.aco, ptr %i.acp, align 4, !tbaa !58, !alias.scope !171
  %i.acq = add nuw nsw i64 %.03858.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.acq, %i.abu
  br i1 %exitcond.not.i, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit, label %.lr.ph55.i, !llvm.loop !2

bb.g:                                             ; preds = %bb.g, %.lr.ph55.i
  %indvars.iv65.i = phi i64 [ %i.abk, %.lr.ph55.i ], [ %indvars.iv.next66.i, %bb.g ] ; 4 uses
  %.03752.i = phi float [ 0.000000e+00, %.lr.ph55.i ], [ %i.acv, %bb.g ]
  %i.acr = getelementptr inbounds [4 x i8], ptr %i.acn, i64 %indvars.iv65.i
  %i.acs = load float, ptr %i.acr, align 4, !tbaa !58, !noalias !171
  %i.act = sub nsw i64 %indvars.iv65.i, %.0212314
  %gep50.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.act
  %i.acu = load float, ptr %gep50.i, align 4, !tbaa !58, !noalias !171
  %i.acv = tail call float @llvm.fmuladd.f32(float %i.acs, float %i.acu, float %.03752.i) ; 2 uses
  %indvars.iv.next66.i = add nsw i64 %indvars.iv65.i, 1
  %.not42.not.i = icmp slt i64 %indvars.iv65.i, %i.abl
  br i1 %.not42.not.i, label %bb.g, label %._crit_edge56.i, !llvm.loop !3

_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit: ; preds = %._crit_edge56.i, %scalar.ph658, %middle.block665, %._crit_edge.i, %._crit_edge.thread.i
  %i.acw = add nuw nsw i64 %.0212314, 1           ; 2 uses
  %exitcond342.not = icmp eq i64 %i.acw, %.sroa.speculated
  br i1 %exitcond342.not, label %.preheader, label %bb.f, !llvm.loop !152

bb.h:                                             ; preds = %.lr.ph318, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258
  %indvar = phi i32 [ 0, %.lr.ph318 ], [ %indvar.next, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258 ] ; 3 uses
  %.0317 = phi i64 [ %spec.select, %.lr.ph318 ], [ %i.aez, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258 ] ; 11 uses
  %i.acx = add i32 %i.aav, %indvar
  %i.acy = tail call i32 @llvm.smin.i32(i32 %i.acx, i32 %i.aap)
  %smin704 = sext i32 %i.acy to i64               ; 2 uses
  %umin705 = tail call i64 @llvm.umin.i64(i64 %.0317, i64 %i.aao)
  %i.acz = trunc i64 %umin705 to i32
  %i.ada = add i32 %i.g, %indvar
  %i.adb = add i32 %i.aau, %i.acz
  %i.adc = sub i32 %i.ada, %i.adb
  %i.add = sext i32 %i.adc to i64                 ; 2 uses
  %i.ade = sub nsw i64 %smin704, %i.add
  %i.adf = mul i64 %i.aah, %.0317
  %i.adg = getelementptr inbounds nuw i8, ptr %i.aaf, i64 %i.adf ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.adg, i64 64) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.adh = tail call i64 @llvm.usub.sat.i64(i64 %.0317, i64 %i.aao) ; 2 uses
  %i.adi = trunc nuw i64 %i.adh to i32
  %i.adj = add nuw i64 %i.aao, %.0317
  %i.adk = trunc i64 %i.adj to i32
  %.sroa.speculated.i229 = tail call i32 @llvm.smin.i32(i32 %i.aap, i32 %i.adk) ; 2 uses
  %.not46.i231 = icmp slt i32 %.sroa.speculated.i229, %i.adi
  br i1 %.not46.i231, label %._crit_edge.i253, label %.lr.ph.preheader.i232

.lr.ph.preheader.i232:                            ; preds = %bb.h
  %i.adl = add nsw i64 %smin704, 1
  %i.adm = sub nsw i64 %i.adl, %i.add
  %sext.i233 = shl nuw i64 %i.adh, 32
  %i.adn = ashr exact i64 %sext.i233, 32          ; 3 uses
  %i.ado = sext i32 %.sroa.speculated.i229 to i64 ; 2 uses
  %xtraiter706 = and i64 %i.adm, 3                ; 2 uses
  %lcmp.mod707.not = icmp eq i64 %xtraiter706, 0
  br i1 %lcmp.mod707.not, label %.lr.ph.i234.prol.loopexit, label %.lr.ph.i234.prol

.lr.ph.i234.prol:                                 ; preds = %.lr.ph.preheader.i232, %.lr.ph.i234.prol
  %indvars.iv.i235.prol = phi i64 [ %indvars.iv.next.i238.prol, %.lr.ph.i234.prol ], [ %i.adn, %.lr.ph.preheader.i232 ] ; 2 uses
  %.04047.i236.prol = phi float [ %i.adr, %.lr.ph.i234.prol ], [ 0.000000e+00, %.lr.ph.preheader.i232 ]
  %prol.iter708 = phi i64 [ %prol.iter708.next, %.lr.ph.i234.prol ], [ 0, %.lr.ph.preheader.i232 ]
  %i.adp = sub nsw i64 %indvars.iv.i235.prol, %.0317
  %gep.i237.prol = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %i.adp
  %i.adq = load float, ptr %gep.i237.prol, align 4, !tbaa !58, !noalias !172
  %i.adr = fadd float %.04047.i236.prol, %i.adq   ; 3 uses
  %indvars.iv.next.i238.prol = add nsw i64 %indvars.iv.i235.prol, 1 ; 2 uses
  %prol.iter708.next = add i64 %prol.iter708, 1   ; 2 uses
  %prol.iter708.cmp.not = icmp eq i64 %prol.iter708.next, %xtraiter706
  br i1 %prol.iter708.cmp.not, label %.lr.ph.i234.prol.loopexit, label %.lr.ph.i234.prol, !llvm.loop !153

.lr.ph.i234.prol.loopexit:                        ; preds = %.lr.ph.i234.prol, %.lr.ph.preheader.i232
  %indvars.iv.i235.unr = phi i64 [ %i.adn, %.lr.ph.preheader.i232 ], [ %indvars.iv.next.i238.prol, %.lr.ph.i234.prol ]
  %.04047.i236.unr = phi float [ 0.000000e+00, %.lr.ph.preheader.i232 ], [ %i.adr, %.lr.ph.i234.prol ]
  %.lcssa.unr = phi float [ poison, %.lr.ph.preheader.i232 ], [ %i.adr, %.lr.ph.i234.prol ]
  %i.ads = icmp ult i64 %i.ade, 3
  br i1 %i.ads, label %._crit_edge.thread.i240, label %.lr.ph.preheader.i232.new

.lr.ph.preheader.i232.new:                        ; preds = %.lr.ph.i234.prol.loopexit
  %invariant.op721 = sub i64 1, %.0317
  %invariant.op723 = sub i64 2, %.0317
  br label %.lr.ph.i234

._crit_edge.i253:                                 ; preds = %bb.h
  %i.adt = load i32, ptr %i.b, align 4, !tbaa !67, !noalias !172 ; 3 uses
  %i.adu = zext i32 %i.adt to i64                 ; 3 uses
  %.not.i254 = icmp eq i32 %i.adt, 0
  br i1 %.not.i254, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, label %.lr.ph60.split.us.i255

._crit_edge.thread.i240:                          ; preds = %.lr.ph.i234, %.lr.ph.i234.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.lr.ph.i234.prol.loopexit ], [ %i.aeo, %.lr.ph.i234 ]
  %i.adv = fdiv float 1.000000e+00, %.lcssa
  %i.adw = load i32, ptr %i.b, align 4, !tbaa !67, !noalias !172 ; 2 uses
  %i.adx = zext i32 %i.adw to i64
  %.not72.i241 = icmp eq i32 %i.adw, 0
  br i1 %.not72.i241, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, label %.lr.ph55.preheader.i242

.lr.ph55.preheader.i242:                          ; preds = %._crit_edge.thread.i240
  %i.ady = load ptr, ptr %i.aaq, align 8, !tbaa !68, !noalias !172
  %i.adz = load i64, ptr %i.aar, align 8, !tbaa !69, !noalias !172
  br label %.lr.ph55.i244

.lr.ph60.split.us.i255:                           ; preds = %._crit_edge.i253
  %min.iters.check669 = icmp ult i32 %i.adt, 8
  br i1 %min.iters.check669, label %scalar.ph668.preheader, label %vector.ph670

vector.ph670:                                     ; preds = %.lr.ph60.split.us.i255
  %n.vec671 = and i64 %i.adu, 4294967288          ; 3 uses
  br label %vector.body672

vector.body672:                                   ; preds = %vector.body672, %vector.ph670
  %index673 = phi i64 [ 0, %vector.ph670 ], [ %index.next674, %vector.body672 ] ; 2 uses
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %index673 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 16
  store <4 x float> splat (float +qnan), ptr %i.aea, align 32, !tbaa !58, !alias.scope !172
  store <4 x float> splat (float +qnan), ptr %i.aeb, align 16, !tbaa !58, !alias.scope !172
  %index.next674 = add nuw i64 %index673, 8       ; 2 uses
  %i.aec = icmp eq i64 %index.next674, %n.vec671
  br i1 %i.aec, label %middle.block675, label %vector.body672, !llvm.loop !154

middle.block675:                                  ; preds = %vector.body672
  %cmp.n676 = icmp eq i64 %n.vec671, %i.adu
  br i1 %cmp.n676, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, label %scalar.ph668.preheader

scalar.ph668.preheader:                           ; preds = %.lr.ph60.split.us.i255, %middle.block675
  %.03858.us.i256.ph = phi i64 [ 0, %.lr.ph60.split.us.i255 ], [ %n.vec671, %middle.block675 ]
  br label %scalar.ph668

scalar.ph668:                                     ; preds = %scalar.ph668.preheader, %scalar.ph668
  %.03858.us.i256 = phi i64 [ %i.aee, %scalar.ph668 ], [ %.03858.us.i256.ph, %scalar.ph668.preheader ] ; 2 uses
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %.03858.us.i256
  store float +qnan, ptr %i.aed, align 4, !tbaa !58, !alias.scope !172
  %i.aee = add nuw nsw i64 %.03858.us.i256, 1     ; 2 uses
  %exitcond68.not.i257 = icmp eq i64 %i.aee, %i.adu
  br i1 %exitcond68.not.i257, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, label %scalar.ph668, !llvm.loop !155

.lr.ph.i234:                                      ; preds = %.lr.ph.i234, %.lr.ph.preheader.i232.new
  %indvars.iv.i235 = phi i64 [ %indvars.iv.i235.unr, %.lr.ph.preheader.i232.new ], [ %indvars.iv.next.i238.3, %.lr.ph.i234 ] ; 5 uses
  %.04047.i236 = phi float [ %.04047.i236.unr, %.lr.ph.preheader.i232.new ], [ %i.aeo, %.lr.ph.i234 ]
  %i.aef = sub nsw i64 %indvars.iv.i235, %.0317
  %gep.i237 = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %i.aef
  %i.aeg = load float, ptr %gep.i237, align 4, !tbaa !58, !noalias !172
  %i.aeh = fadd float %.04047.i236, %i.aeg
  %.reass722 = add i64 %indvars.iv.i235, %invariant.op721
  %gep.i237.1 = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %.reass722
  %i.aei = load float, ptr %gep.i237.1, align 4, !tbaa !58, !noalias !172
  %i.aej = fadd float %i.aeh, %i.aei
  %.reass724 = add i64 %indvars.iv.i235, %invariant.op723
  %gep.i237.2 = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %.reass724
  %i.aek = load float, ptr %gep.i237.2, align 4, !tbaa !58, !noalias !172
  %i.ael = fadd float %i.aej, %i.aek
  %indvars.iv.next.i238.2 = add nsw i64 %indvars.iv.i235, 3 ; 2 uses
  %i.aem = sub nsw i64 %indvars.iv.next.i238.2, %.0317
  %gep.i237.3 = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %i.aem
  %i.aen = load float, ptr %gep.i237.3, align 4, !tbaa !58, !noalias !172
  %i.aeo = fadd float %i.ael, %i.aen              ; 2 uses
  %indvars.iv.next.i238.3 = add nsw i64 %indvars.iv.i235, 4
  %.not.not.i239.3 = icmp slt i64 %indvars.iv.next.i238.2, %i.ado
  br i1 %.not.not.i239.3, label %.lr.ph.i234, label %._crit_edge.thread.i240, !llvm.loop !1

.lr.ph55.i244:                                    ; preds = %._crit_edge56.i251, %.lr.ph55.preheader.i242
  %.03858.i245 = phi i64 [ %i.aet, %._crit_edge56.i251 ], [ 0, %.lr.ph55.preheader.i242 ] ; 3 uses
  %i.aep = mul i64 %.03858.i245, %i.adz
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.ady, i64 %i.aep ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aeq, i64 64) ]
  br label %bb.i

._crit_edge56.i251:                               ; preds = %bb.i
  %i.aer = fmul float %i.adv, %i.aey
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %.03858.i245
  store float %i.aer, ptr %i.aes, align 4, !tbaa !58, !alias.scope !172
  %i.aet = add nuw nsw i64 %.03858.i245, 1        ; 2 uses
  %exitcond.not.i252 = icmp eq i64 %i.aet, %i.adx
  br i1 %exitcond.not.i252, label %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, label %.lr.ph55.i244, !llvm.loop !2

bb.i:                                             ; preds = %bb.i, %.lr.ph55.i244
  %indvars.iv65.i246 = phi i64 [ %i.adn, %.lr.ph55.i244 ], [ %indvars.iv.next66.i249, %bb.i ] ; 4 uses
  %.03752.i247 = phi float [ 0.000000e+00, %.lr.ph55.i244 ], [ %i.aey, %bb.i ]
  %i.aeu = getelementptr inbounds [4 x i8], ptr %i.aeq, i64 %indvars.iv65.i246
  %i.aev = load float, ptr %i.aeu, align 4, !tbaa !58, !noalias !172
  %i.aew = sub nsw i64 %indvars.iv65.i246, %.0317
  %gep50.i248 = getelementptr [4 x i8], ptr %invariant.gep.i230, i64 %i.aew
  %i.aex = load float, ptr %gep50.i248, align 4, !tbaa !58, !noalias !172
  %i.aey = tail call float @llvm.fmuladd.f32(float %i.aev, float %i.aex, float %.03752.i247) ; 2 uses
  %indvars.iv.next66.i249 = add nsw i64 %indvars.iv65.i246, 1
  %.not42.not.i250 = icmp slt i64 %indvars.iv65.i246, %i.ado
  br i1 %.not42.not.i250, label %bb.i, label %._crit_edge56.i251, !llvm.loop !3

_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258: ; preds = %._crit_edge56.i251, %scalar.ph668, %middle.block675, %._crit_edge.i253, %._crit_edge.thread.i240
  %i.aez = add nuw nsw i64 %.0317, 1              ; 2 uses
  %exitcond343.not = icmp eq i64 %i.aez, %i.aac
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond343.not, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit, label %bb.h, !llvm.loop !156

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit: ; preds = %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258, %.preheader, %.loopexit678
  %.sroa.0270.0 = phi i32 [ 1, %.loopexit678 ], [ 0, %.preheader ], [ 0, %_ZN3jxl20ConvolveBorderColumnERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEmPf.exit258 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bh) #48
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.a, %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit
  %.sroa.0270.1 = phi i32 [ %.sroa.0270.0, %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.sroa.0270.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl4BlurERKNS_5PlaneIfEEfRKNS_17ButteraugliParamsEPNS_8BlurTempEPS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, float noundef %1, ptr nofree nonnull readnone align 4 captures(none) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.std::__1::vector", align 8  ; 7 uses
  %6 = alloca %"struct.jxl::WeightsSeparable5", align 16 ; 9 uses
  %7 = alloca %"class.jxl::RectT", align 8        ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.b = fpext float %1 to double                 ; 2 uses
  %i.c = fmul double %i.b, 2.000000e+00
  %i.d = fmul double %i.c, %i.b
  %i.e = fdiv double -1.000000e+00, %i.d
  %i.f = tail call noundef float @llvm.fabs.f32(float %1)
  %i.g = fmul float %i.f, 2.250000e+00
  %i.h = fptosi float %i.g to i32                 ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.h, i32 1) ; 4 uses
  %i.i = shl nuw i32 %.sroa.speculated.i, 1
  %i.j = or disjoint i32 %i.i, 1                  ; 2 uses
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = shl nuw nsw i64 %i.k, 2                  ; 4 uses
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #44, !noalias !175 ; 14 uses
  store ptr %i.o, ptr %5, align 8, !tbaa !55, !alias.scope !175
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.k
  store ptr %i.p, ptr %i.m, align 8, !tbaa !56, !alias.scope !175
  %i.q = getelementptr i8, ptr %i.o, i64 %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.o, i8 0, i64 %i.n, i1 false), !tbaa !58, !noalias !175
  store ptr %i.q, ptr %i.l, align 8, !tbaa !59, !alias.scope !175
  %i.r = sub nsw i32 0, %.sroa.speculated.i
  %i.s = sext i32 %i.r to i64
  %i.t = zext nneg i32 %.sroa.speculated.i to i64
  %8 = sub nuw i32 %i.j, %.sroa.speculated.i
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.o, i64 %i.t
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %bb.a
  %indvars.iv.i = phi i64 [ %i.s, %bb.a ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.u = trunc nsw i64 %indvars.iv.i to i32
  %i.v = sitofp i32 %i.u to double                ; 2 uses
  %i.w = fmul double %i.e, %i.v
  %i.x = fmul double %i.w, %i.v
  %i.y = tail call double @exp(double noundef %i.x) #45, !noalias !175
  %i.z = fptrunc double %i.y to float
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  store float %i.z, ptr %gep.i, align 4, !tbaa !58, !noalias !175
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %8, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN3jxl13ComputeKernelEf.exit, label %.lr.ph.i, !llvm.loop !0

_ZN3jxl13ComputeKernelEf.exit:                    ; preds = %.lr.ph.i
  %i.aa = icmp ne i32 %i.h, 2
  %.not = icmp eq ptr %0, %4
  %or.cond = or i1 %i.aa, %.not
  br i1 %or.cond, label %bb.b, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %_ZN3jxl13ComputeKernelEf.exit
  %i.ab = load float, ptr %i.o, align 4, !tbaa !58
  %i.ac = fadd float %i.ab, 0.000000e+00
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !58
  %i.af = fadd float %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !58
  %i.ai = fadd float %i.af, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !58
  %i.al = fadd float %i.ai, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.an = load float, ptr %i.am, align 4, !tbaa !58
  %i.ao = fadd float %i.al, %i.an
  %i.ap = fdiv float 1.000000e+00, %i.ao          ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !58
  %i.as = fmul float %i.ap, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !58
  %i.av = fmul float %i.ap, %i.au
  %i.aw = load float, ptr %i.o, align 4, !tbaa !58
  %i.ax = fmul float %i.ap, %i.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  %i.ay = insertelement <4 x float> poison, float %i.as, i64 0
  %i.az = shufflevector <4 x float> %i.ay, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.az, ptr %6, align 16, !tbaa !58
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bb = insertelement <4 x float> poison, float %i.av, i64 0
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.bc, ptr %i.ba, align 16, !tbaa !58
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.be = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.bf, ptr %i.bd, align 16, !tbaa !58
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 48
  store <4 x float> %i.az, ptr %i.bg, align 16, !tbaa !58
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 64
  store <4 x float> %i.bc, ptr %i.bh, align 16, !tbaa !58
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 80
  store <4 x float> %i.bf, ptr %i.bi, align 16, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 16, i1 false), !tbaa !176
  %i.bk = load <2 x i32>, ptr %0, align 8, !tbaa !177
  %i.bl = zext <2 x i32> %i.bk to <2 x i64>
  store <2 x i64> %i.bl, ptr %i.bj, align 8, !tbaa !176
  %i.bm = call i32 @_ZN3jxl10Separable5ERKNS_5PlaneIfEERKNS_5RectTImEERKNS_17WeightsSeparable5EPNS_10ThreadPoolEPS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(96) %6, ptr noundef null, ptr noundef %4) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

bb.b:                                             ; preds = %_ZN3jxl13ComputeKernelEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.bn = call i32 @_ZN3jxl8BlurTemp13GetTransposedERKNS_5PlaneIfEEPPS2_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull %i.a) #49 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.bq = call i32 @_ZN3jxl24ConvolutionWithTransposeERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEPS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %i.bp) #49
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.bt = call i32 @_ZN3jxl24ConvolutionWithTransposeERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEPS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %4) #49
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.054.1 = phi i32 [ %i.bt, %bb.d ], [ 1, %bb.c ], [ %i.bn, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit: ; preds = %bb.e, %.lr.ph.4
  %.sroa.054.2 = phi i32 [ %.sroa.054.1, %bb.e ], [ %i.bm, %.lr.ph.4 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.n) #48
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  ret i32 %.sroa.054.2
}

declare i32 @_ZN3jxl10Separable5ERKNS_5PlaneIfEERKNS_5RectTImEERKNS_17WeightsSeparable5EPNS_10ThreadPoolEPS1_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(96), ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN3jxl8BlurTemp13GetTransposedERKNS_5PlaneIfEEPPS2_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.jxl::Plane", align 8        ; 8 uses
  %4 = alloca %"class.jxl::StatusOr", align 8     ; 10 uses
  %5 = alloca %"class.jxl::Plane", align 8        ; 6 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !65
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !67
  %i.g = load i32, ptr %1, align 8, !tbaa !65
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46, !noalias !182
  call void @_ZN3jxl6detail9PlaneBaseC2Ejjm(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %i.f, i32 noundef %i.g, i64 noundef 4) #45, !noalias !182
  %i.h = call i32 @_ZN3jxl6detail9PlaneBase8AllocateEP22JxlMemoryManagerStructm(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.d, i64 noundef 0) #45, !noalias !182 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 4 uses
  br i1 %i.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.h, ptr %i.j, align 8, !tbaa !77, !alias.scope !182
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit

.critedge.i:                                      ; preds = %bb.b
  store i32 0, ptr %i.j, align 8, !tbaa !77, !alias.scope !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %4, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l) #45
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78, !noalias !182
  store i64 %i.o, ptr %i.m, align 8, !tbaa !78, !alias.scope !182
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit

_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit: ; preds = %bb.c, %.critedge.i
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.p) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46, !noalias !182
  %i.q = load i32, ptr %i.j, align 8, !tbaa !77   ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit

bb.d:                                             ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(60) %4, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.t) #45
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.w = load i64, ptr %i.v, align 8, !tbaa !78, !noalias !183
  store i64 %i.w, ptr %i.u, align 8, !tbaa !78, !alias.scope !183
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.s) #45 ; 0 uses
  %i.z = load i64, ptr %i.u, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !78
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  %.pr = load i32, ptr %i.j, align 8, !tbaa !77
  %i.ab = icmp eq i32 %.pr, 0
  br i1 %i.ab, label %bb.e, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit.thread

bb.e:                                             ; preds = %bb.d
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.t) #45
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit.thread

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit.thread:  ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %bb.f

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit:         ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %bb.g

bb.f:                                             ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit.thread, %bb.a
  store ptr %0, ptr %2, align 8, !tbaa !73
  br label %bb.g

bb.g:                                             ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit, %bb.f
end_hunk_1
