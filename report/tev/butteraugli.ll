Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/butteraugli?download=true
inline.NumInlined: 2552
inline.NumDeleted: 242
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 140
begin_hunk_0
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
  %i.h = shl nuw nsw i32 %.sroa.speculated, 1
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
  %i.t = add nuw i32 %.sroa.speculated, 1
  %invariant.gep = getelementptr [4 x i8], ptr %i.n, i64 %i.s
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.r, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.u = trunc nsw i64 %indvars.iv to i32
  %i.v = sitofp i32 %i.u to double                ; 2 uses
  %i.w = fmul double %i.d, %i.v
  %i.x = fmul double %i.w, %i.v
  %i.y = tail call double @exp(double noundef %i.x) #45
  %i.z = fptrunc double %i.y to float
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store float %i.z, ptr %gep, align 4, !tbaa !58
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.t, %lftr.wideiv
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
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store <4 x float> splat (float +qnan), ptr %i.ak, align 4, !tbaa !58
  store <4 x float> splat (float +qnan), ptr %i.al, align 4, !tbaa !58
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 8)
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
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !67
  %i.g = load i32, ptr %0, align 8, !tbaa !65     ; 4 uses
  %i.h = zext i32 %i.g to i64                     ; 14 uses
  %i.i = icmp eq i32 %i.f, %i.g
  br i1 %i.i, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59   ; 2 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !55     ; 11 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2                   ; 7 uses
  %i.q = lshr i64 %i.p, 1                         ; 22 uses
  %.not319 = icmp eq ptr %i.k, %i.l
  br i1 %.not319, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %xtraiter = and i64 %i.p, 7                     ; 3 uses
  %i.r = icmp ult i64 %i.p, 8
  br i1 %i.r, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.p, -8
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0213283.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ]
  %.0214282.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bd, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod698 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod698)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0213283.epil = phi float [ %i.u, %.lr.ph.epil ], [ %.0213283.epil.init, %.lr.ph.epil.preheader ]
  %.0214282.epil = phi i64 [ %i.v, %.lr.ph.epil ], [ %.0214282.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282.epil
  %i.t = load float, ptr %i.s, align 4, !tbaa !58
  %i.u = fadd float %.0213283.epil, %i.t          ; 2 uses
  %i.v = add nuw i64 %.0214282.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !113

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.c
  %.0213.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ], [ %i.u, %.lr.ph.epil ]
  %i.w = fdiv float 1.000000e+00, %.0213.lcssa    ; 6 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.h) ; 39 uses
  %spec.select = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 %i.q) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.x = icmp ugt i64 %i.p, 9223372036854775805
  br i1 %i.x, label %bb.d, label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0213283 = phi float [ 0.000000e+00, %.lr.ph.preheader.new ], [ %i.bc, %.lr.ph ]
  %.0214282 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bd, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.z = load float, ptr %i.y, align 4, !tbaa !58
  %i.aa = fadd float %.0213283, %i.z
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !58
  %i.ae = fadd float %i.aa, %i.ad
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !58
  %i.ai = fadd float %i.ae, %i.ah
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !58
  %i.am = fadd float %i.ai, %i.al
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !58
  %i.aq = fadd float %i.am, %i.ap
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  %i.at = load float, ptr %i.as, align 4, !tbaa !58
  %i.au = fadd float %i.aq, %i.at
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !58
  %i.ay = fadd float %i.au, %i.ax
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.0214282
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !58
  %i.bc = fadd float %i.ay, %i.bb                 ; 3 uses
  %i.bd = add nuw i64 %.0214282, 8                ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !114

bb.d:                                             ; preds = %._crit_edge
  call void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #47
  unreachable

_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit:    ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bf = add nuw nsw i64 %i.q, 1                 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bh = shl nuw i64 %i.bf, 2                    ; 4 uses
  %i.bi = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #44 ; 56 uses
end_hunk_0
begin_hunk_1_@_ZN3jxl24ConvolutionWithTransposeERKNS_5PlaneIfEERKNSt3__16vectorIfNS4_9allocatorIfEEEEPS1_:bb.a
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
  %i.abm = sub i64 %indvars.iv.i.prol, %.0212314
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
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph660 ], [ %vec.ind.next, %vector.body662 ]
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.abd, i64 %index663 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 16
  store <4 x float> splat (float +qnan), ptr %i.abx, align 32, !tbaa !58, !alias.scope !171
  store <4 x float> splat (float +qnan), ptr %i.aby, align 16, !tbaa !58, !alias.scope !171
  %index.next664 = add nuw i64 %index663, 8       ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 8)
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
  %i.acc = sub i64 %indvars.iv.i, %.0212314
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
  %i.acj = sub i64 %indvars.iv.next.i.2, %.0212314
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
  %i.act = sub i64 %indvars.iv65.i, %.0212314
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
  %i.adp = sub i64 %indvars.iv.i235.prol, %.0317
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
  %vec.ind679 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph670 ], [ %vec.ind.next684, %vector.body672 ]
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %index673 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 16
  store <4 x float> splat (float +qnan), ptr %i.aea, align 32, !tbaa !58, !alias.scope !172
  store <4 x float> splat (float +qnan), ptr %i.aeb, align 16, !tbaa !58, !alias.scope !172
  %index.next674 = add nuw i64 %index673, 8       ; 2 uses
  %vec.ind.next684 = add nuw <4 x i64> %vec.ind679, splat (i64 8)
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
  %i.aef = sub i64 %indvars.iv.i235, %.0317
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
  %i.aem = sub i64 %indvars.iv.next.i238.2, %.0317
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
  %i.aew = sub i64 %indvars.iv65.i246, %.0317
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
  %i.i = shl nuw nsw i32 %.sroa.speculated.i, 1
  %i.j = or disjoint i32 %i.i, 1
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
  %i.u = add nuw i32 %.sroa.speculated.i, 1
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.o, i64 %i.t
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %bb.a
  %indvars.iv.i = phi i64 [ %i.s, %bb.a ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.v = trunc nsw i64 %indvars.iv.i to i32
  %i.w = sitofp i32 %i.v to double                ; 2 uses
  %i.x = fmul double %i.e, %i.w
  %i.y = fmul double %i.x, %i.w
  %i.z = tail call double @exp(double noundef %i.y) #45, !noalias !175
  %i.aa = fptrunc double %i.z to float
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  store float %i.aa, ptr %gep.i, align 4, !tbaa !58, !noalias !175
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.u, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN3jxl13ComputeKernelEf.exit, label %.lr.ph.i, !llvm.loop !0

_ZN3jxl13ComputeKernelEf.exit:                    ; preds = %.lr.ph.i
  %i.ab = icmp ne i32 %i.h, 2
  %.not = icmp eq ptr %0, %4
  %or.cond = or i1 %i.ab, %.not
  br i1 %or.cond, label %bb.b, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %_ZN3jxl13ComputeKernelEf.exit
  %i.ac = load float, ptr %i.o, align 4, !tbaa !58
  %i.ad = fadd float %i.ac, 0.000000e+00
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !58
  %i.ag = fadd float %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !58
  %i.aj = fadd float %i.ag, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !58
  %i.am = fadd float %i.aj, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load float, ptr %i.an, align 4, !tbaa !58
  %i.ap = fadd float %i.am, %i.ao
  %i.aq = fdiv float 1.000000e+00, %i.ap          ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !58
  %i.at = fmul float %i.aq, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !58
  %i.aw = fmul float %i.aq, %i.av
  %i.ax = load float, ptr %i.o, align 4, !tbaa !58
  %i.ay = fmul float %i.aq, %i.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  %i.az = insertelement <4 x float> poison, float %i.at, i64 0
  %i.ba = shufflevector <4 x float> %i.az, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.ba, ptr %6, align 16, !tbaa !58
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = insertelement <4 x float> poison, float %i.aw, i64 0
  %i.bd = shufflevector <4 x float> %i.bc, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.bd, ptr %i.bb, align 16, !tbaa !58
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bf = insertelement <4 x float> poison, float %i.ay, i64 0
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x float> %i.bg, ptr %i.be, align 16, !tbaa !58
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 48
  store <4 x float> %i.ba, ptr %i.bh, align 16, !tbaa !58
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 64
  store <4 x float> %i.bd, ptr %i.bi, align 16, !tbaa !58
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 80
  store <4 x float> %i.bg, ptr %i.bj, align 16, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 16, i1 false)
  %i.bl = load <2 x i32>, ptr %0, align 8, !tbaa !176
  %i.bm = zext <2 x i32> %i.bl to <2 x i64>
  store <2 x i64> %i.bm, ptr %i.bk, align 8, !tbaa !177
  %i.bn = call i32 @_ZN3jxl10Separable5ERKNS_5PlaneIfEERKNS_5RectTImEERKNS_17WeightsSeparable5EPNS_10ThreadPoolEPS1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(96) %6, ptr noundef null, ptr noundef %4) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

bb.b:                                             ; preds = %_ZN3jxl13ComputeKernelEf.exit
end_hunk_1
