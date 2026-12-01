Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopVectorizationPlanner?download=true
inline.NumInlined: 1339
inline.NumDeleted: 746
begin_hunk_0
%"class.llvm::DebugLoc" = type { ptr }
%"class.llvm::DiagnosticLocation" = type { ptr, i32, i32 }
%"class.llvm::OptimizationRemarkAnalysis" = type { %"class.llvm::DiagnosticInfoIROptimization" }
%"class.llvm::DiagnosticInfoIROptimization" = type { %"class.llvm::DiagnosticInfoOptimizationBase", ptr }
%"class.llvm::DiagnosticInfoOptimizationBase" = type { %"class.llvm::DiagnosticInfoWithLocationBase", ptr, %"class.llvm::StringRef", %"class.std::optional", %"class.llvm::SmallVector.2", i8, i32 }
%"class.llvm::DiagnosticInfoWithLocationBase" = type { %"class.llvm::DiagnosticInfo.base", ptr, %"class.llvm::DiagnosticLocation" }
%"class.llvm::DiagnosticInfo.base" = type <{ ptr, i32, i8 }>
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [7 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<unsigned long>::_Storage", i8 }>
%"union.std::_Optional_payload_base<unsigned long>::_Storage" = type { i64 }
%"class.llvm::SmallVector.2" = type { %"class.llvm::SmallVectorImpl.3", %"struct.llvm::SmallVectorStorage.6" }
%"class.llvm::SmallVectorImpl.3" = type { %"class.llvm::SmallVectorTemplateBase.4" }
%"class.llvm::SmallVectorTemplateBase.4" = type { %"class.llvm::SmallVectorTemplateCommon.5" }
%"class.llvm::SmallVectorTemplateCommon.5" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.6" = type { [320 x i8] }
%"class.llvm::OptimizationRemark" = type { %"class.llvm::DiagnosticInfoIROptimization" }
%"struct.llvm::DiagnosticInfoOptimizationBase::Argument" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.llvm::DiagnosticLocation" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::Attribute" = type { ptr }
%"struct.llvm::FixedScalableVFPair" = type { %"class.llvm::ElementCount", %"class.llvm::ElementCount" }
%"class.llvm::MapVector" = type { %"class.llvm::DenseMap.35", %"class.llvm::SmallVector.37" }
%"class.llvm::DenseMap.35" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.37" = type { %"class.llvm::SmallVectorImpl.38" }
%"class.llvm::SmallVectorImpl.38" = type { %"class.llvm::SmallVectorTemplateBase.39" }
%"class.llvm::SmallVectorTemplateBase.39" = type { %"class.llvm::SmallVectorTemplateCommon.40" }
%"class.llvm::SmallVectorTemplateCommon.40" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVector.236" = type { %"class.llvm::SmallVectorImpl.237", %"struct.llvm::SmallVectorStorage.240" }
%"class.llvm::SmallVectorImpl.237" = type { %"class.llvm::SmallVectorTemplateBase.238" }
%"class.llvm::SmallVectorTemplateBase.238" = type { %"class.llvm::SmallVectorTemplateCommon.239" }
%"class.llvm::SmallVectorTemplateCommon.239" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.240" = type { [32 x i8] }
%"class.llvm::DenseMap" = type { ptr, ptr, i32, i32 }

$_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev = comdat any

$_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE = comdat any

$_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZN4llvmlsINS_18OptimizationRemarkEEEDcOT_NSt9enable_ifIXsr3stdE12is_base_of_vINS_30DiagnosticInfoOptimizationBaseENSt16remove_referenceIS2_E4typeEEENS5_8ArgumentEE4typeE = comdat any

$_ZN4llvm15SmallVectorImplINS_30DiagnosticInfoOptimizationBase8ArgumentEEaSEOS3_ = comdat any

$_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentaSEOS1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE19moveElementsForGrowEPS2_ = comdat any

$_ZN4llvmlsINS_26OptimizationRemarkAnalysisEEEDcOT_NSt9enable_ifIXsr3stdE12is_base_of_vINS_30DiagnosticInfoOptimizationBaseENSt16remove_referenceIS2_E4typeEEENS5_8ArgumentEE4typeE = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E15LookupBucketForIS3_EEbRKT_RPS8_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E8moveFromERS9_ = comdat any

$_ZTVN4llvm2cl11OptionValueIbEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZL17MaximizeBandwidth = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str = private unnamed_addr constant [30 x i8] c"vectorizer-maximize-bandwidth\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"Maximize bandwidth when selecting vectorization factor which will be determined by the smallest type in loop.\00", align 1
@__dso_handle = external hidden global i8
@_ZL31UseWiderVFIfCallVariantsPresent = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [47 x i8] c"vectorizer-maximize-bandwidth-for-vector-calls\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"Try wider VFs if they enable the use of vector variants\00", align 1
@_ZL19ConsiderRegPressure = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.6 = private unnamed_addr constant [33 x i8] c"vectorizer-consider-reg-pressure\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"Discard VFs if their register pressure is too high.\00", align 1
@_ZL34ForceTargetSupportsScalableVectors = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.9 = private unnamed_addr constant [39 x i8] c"force-target-supports-scalable-vectors\00", align 1
@.str.10 = private unnamed_addr constant [130 x i8] c"Pretend that scalable vectors are supported, even if the target does not support them. This flag should only be used for testing.\00", align 1
@_ZN4llvm22PreferInLoopReductionsE = global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [25 x i8] c"prefer-inloop-reductions\00", align 1
@.str.13 = private unnamed_addr constant [69 x i8] c"Prefer in-loop vector reductions, overriding the targets preference.\00", align 1
@_ZL34ForceTargetSupportsMaskedMemoryOps = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.15 = private unnamed_addr constant [40 x i8] c"force-target-supports-masked-memory-ops\00", align 1
@.str.16 = private unnamed_addr constant [72 x i8] c"Assume the target supports masked memory operations (used for testing).\00", align 1
@_ZL35ForceTargetSupportsGatherScatterOps = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.18 = private unnamed_addr constant [41 x i8] c"force-target-supports-gather-scatter-ops\00", align 1
@.str.19 = private unnamed_addr constant [73 x i8] c"Assume the target supports gather/scatter operations (used for testing).\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"loop not vectorized: \00", align 1
@.str.21 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"outer \00", align 1
@_ZN4llvm16VectorizerParams19VectorizationFactorE = external local_unnamed_addr global %"class.llvm::ElementCount", align 4
@.str.23 = private unnamed_addr constant [46 x i8] c"Scalable vectorization is explicitly disabled\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"ScalableVectorizationDisabled\00", align 1
@.str.25 = private unnamed_addr constant [86 x i8] c"Scalable vectorization not supported for the reduction operations found in this loop.\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"ScalableVFUnfeasible\00", align 1
@.str.27 = private unnamed_addr constant [82 x i8] c"Scalable vectorization is not supported for all element types found in this loop.\00", align 1
@.str.28 = private unnamed_addr constant [77 x i8] c"The target does not provide maximum vscale value for safe distance analysis.\00", align 1
@.str.29 = private unnamed_addr constant [69 x i8] c"Max legal vector width too small, scalable vectorization unfeasible.\00", align 1
@.str.31 = private unnamed_addr constant [137 x i8] c"runtime pointer checks needed. Enable vectorization of this loop with '#pragma clang loop vectorize(enable)' when compiling with -Os/-Oz\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"CantVersionLoopWithOptForSize\00", align 1
@.str.34 = private unnamed_addr constant [134 x i8] c"runtime SCEV checks needed. Enable vectorization of this loop with '#pragma clang loop vectorize(enable)' when compiling with -Os/-Oz\00", align 1
@.str.36 = private unnamed_addr constant [114 x i8] c"runtime stride == 1 checks needed. Enable vectorization of this loop without such check by compiling with -Os/-Oz\00", align 1
@.str.38 = private unnamed_addr constant [146 x i8] c"the scalable user-specified vectorization width for outer-loop vectorization cannot be used because the target does not support scalable vectors.\00", align 1
@VPlanBuildOuterloopStressTest = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@.str.39 = private unnamed_addr constant [15 x i8] c"loop-vectorize\00", align 1
@_ZTVN4llvm30DiagnosticInfoOptimizationBaseE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvm2cl11OptionValueIbEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIbEE = external unnamed_addr constant { [6 x ptr] }, align 8
@.str.40 = private unnamed_addr constant [11 x i8] c"Vectorized\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"vectorized \00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"loop (vectorization width: \00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c"VectorizationFactor\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c", interleaved count: \00", align 1
@.str.45 = private unnamed_addr constant [16 x i8] c"InterleaveCount\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c")\00", align 1
@_ZTVN4llvm18OptimizationRemarkE = external unnamed_addr constant { [7 x ptr] }, align 8
@.str.47 = private unnamed_addr constant [37 x i8] c"User-specified vectorization factor \00", align 1
@.str.48 = private unnamed_addr constant [24 x i8] c"UserVectorizationFactor\00", align 1
@.str.49 = private unnamed_addr constant [59 x i8] c" is unsafe, clamping to maximum safe vectorization factor \00", align 1
@_ZTVN4llvm26OptimizationRemarkAnalysisE = external unnamed_addr constant { [7 x ptr] }, align 8
@.str.50 = private unnamed_addr constant [112 x i8] c" is ignored because the target does not support scalable vectors. The compiler will pick a more suitable value.\00", align 1
@.str.51 = private unnamed_addr constant [78 x i8] c" is unsafe. Ignoring the hint to let the compiler pick a more suitable value.\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_LoopVectorizationPlanner.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !267  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #15, !inline_history !265 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !18, !range !19, !noundef !20
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.i) #15
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #15
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22LoopVectorizationUtils26reportVectorizationFailureENS_9StringRefES1_S1_PNS_25OptimizationRemarkEmitterEPKNS_4LoopEPNS_11InstructionE(ptr nofree readnone captures(none) %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef %6, ptr noundef %7, ptr nofree noundef readonly captures(address_is_null) %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %10 = alloca %"class.llvm::DiagnosticLocation", align 8 ; 4 uses
  %11 = alloca %"class.llvm::OptimizationRemarkAnalysis", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %.not.i = icmp eq ptr %8, null
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26, !noalias !270
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28, !noalias !270
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30, !noalias !270 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !270 ; 2 uses
  %.not11.i = icmp eq ptr %i.g, null
  br i1 %.not11.i, label %bb.c, label %12

12:                                               ; preds = %bb.b
  %13 = ptrtoint ptr %i.g to i64
  %14 = bitcast i64 %13 to b64
  br label %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.h = phi ptr [ %i.c, %.thread.i ], [ %i.e, %bb.b ]
  %i.i = tail call ptr @_ZNK4llvm4Loop11getStartLocEv(ptr noundef nonnull align 8 dereferenceable(144) %7) #15, !noalias !270
  %15 = bitcast ptr %i.i to b64
  br label %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit

_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit: ; preds = %12, %bb.c
  %storemerge = phi b64 [ %14, %12 ], [ %15, %bb.c ]
  %i.j = phi ptr [ %i.e, %12 ], [ %i.h, %bb.c ]
  store b64 %storemerge, ptr %9, align 8, !tbaa !32, !noalias !270
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15, !noalias !270
  call void @_ZN4llvm18DiagnosticLocationC1ERKNS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(8) %9) #15, !noalias !270
  call void @_ZN4llvm26OptimizationRemarkAnalysisC1EPKcNS_9StringRefERKNS_18DiagnosticLocationEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(432) %11, ptr noundef nonnull @.str.39, ptr %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15, !noalias !270
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @_ZN4llvm30DiagnosticInfoOptimizationBase6insertENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(432) %11, ptr nonnull @.str.20, i64 21) #15
  call void @_ZN4llvm30DiagnosticInfoOptimizationBase6insertENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(432) %11, ptr %2, i64 %3) #15
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(424) %11) #15
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %11, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.n = load i32, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit
  %i.o = zext i32 %i.n to i64
  %.idx.i.i = mul nuw nsw i64 %i.o, 80
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.q, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i ], [ %i.p, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.q = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -80 ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38   ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.v = load i64, ptr %i.t, align 8, !tbaa !39
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !38   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -64 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !39
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #16
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i
  %.not.i.i.i = icmp eq ptr %i.l, %i.q
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.k, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i, %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit
  %i.ac = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i ], [ %i.l, %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i
  call void @free(ptr noundef %i.ac) #15
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22LoopVectorizationUtils23reportVectorizationInfoENS_9StringRefES1_PNS_25OptimizationRemarkEmitterEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE(ptr %0, i64 %1, ptr %2, i64 %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, i64 %7) local_unnamed_addr #3 {
bb.a:
  %8 = alloca %"class.llvm::DebugLoc", align 8    ; 6 uses
  %9 = alloca %"class.llvm::DiagnosticLocation", align 8 ; 4 uses
  %10 = alloca %"class.llvm::OptimizationRemarkAnalysis", align 8 ; 9 uses
  %i.a = inttoptr i64 %7 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %i.a, ptr %8, align 8, !noalias !273
  %.not.i = icmp eq ptr %6, null
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26, !noalias !273
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28, !noalias !273
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30, !noalias !273 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !noalias !273 ; 2 uses
  %.not11.i = icmp eq ptr %i.h, null
  br i1 %.not11.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %i.h to i64
  store i64 %i.i, ptr %8, align 8, !tbaa !32, !noalias !273
  br label %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit

bb.d:                                             ; preds = %bb.b, %.thread.i
  %i.j = phi ptr [ %i.d, %.thread.i ], [ %i.f, %bb.b ] ; 2 uses
  %.not12.i = icmp eq i64 %7, 0
  br i1 %.not12.i, label %bb.e, label %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @_ZNK4llvm4Loop11getStartLocEv(ptr noundef nonnull align 8 dereferenceable(144) %5) #15, !noalias !273
  store ptr %i.k, ptr %8, align 8, !tbaa !32, !noalias !273
  br label %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit

_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.l = phi ptr [ %i.j, %bb.d ], [ %i.j, %bb.e ], [ %i.f, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15, !noalias !273
  call void @_ZN4llvm18DiagnosticLocationC1ERKNS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %8) #15, !noalias !273
  call void @_ZN4llvm26OptimizationRemarkAnalysisC1EPKcNS_9StringRefERKNS_18DiagnosticLocationEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(432) %10, ptr noundef nonnull @.str.39, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15, !noalias !273
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @_ZN4llvm30DiagnosticInfoOptimizationBase6insertENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(432) %10, ptr %0, i64 %1) #15
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(424) %10) #15
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %10, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.p = load i32, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit
  %i.q = zext i32 %i.p to i64
  %.idx.i.i = mul nuw nsw i64 %i.q, 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.s, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i ], [ %i.r, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -80 ; 3 uses
  %i.t = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !38   ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.x = load i64, ptr %i.v, align 8, !tbaa !39
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -64 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !39
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #16
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i
  %.not.i.i.i = icmp eq ptr %i.n, %i.s
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.m, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i, %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit
  %i.ae = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i ], [ %i.n, %_ZL16createLVAnalysisN4llvm9StringRefEPKNS_4LoopEPNS_11InstructionENS_8DebugLocE.exit ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i
  call void @free(ptr noundef %i.ae) #15
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22LoopVectorizationUtils19reportVectorizationEPNS_25OptimizationRemarkEmitterEPNS_4LoopENS_12ElementCountEj(ptr noundef %0, ptr noundef %1, i64 %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %"class.llvm::OptimizationRemark", align 8 ; 11 uses
  %5 = alloca %"class.llvm::DiagnosticLocation", align 8 ; 4 uses
  %6 = alloca %"class.llvm::DebugLoc", align 8    ; 4 uses
  %7 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %8 = alloca %"struct.llvm::DiagnosticInfoOptimizationBase::Argument", align 8 ; 8 uses
  %9 = alloca %"class.llvm::OptimizationRemark", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
