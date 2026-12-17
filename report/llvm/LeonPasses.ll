Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LeonPasses?download=true
inline.NumInlined: 397
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::once_flag" = type { i32 }
%"struct.llvm::MCRegisterClassStorage" = type { [20 x %"class.llvm::MCRegisterClass"], [317 x i16], [405 x i8], [42 x i32], [11 x i16], [15 x i32], [4 x i8] }
%"class.llvm::MCRegisterClass" = type <{ i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, [3 x i8], i32, i32, [4 x i8], %"struct.llvm::LaneBitmask", i8, i8, i8, i8, i8, i8, [2 x i8], i32, i16, [2 x i8] }>
%"struct.llvm::LaneBitmask" = type { i64 }
%class.anon = type { ptr, ptr }
%"class.std::reference_wrapper" = type { ptr }
%"class.llvm::StringRef" = type { ptr, i64 }

$_ZN4llvm16ErrataWorkaroundD0Ev = comdat any

$_ZNK4llvm16ErrataWorkaround11getPassNameEv = comdat any

$_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE = comdat any

$_ZN4llvm4Pass14doFinalizationERNS_6ModuleE = comdat any

$_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv = comdat any

$_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv = comdat any

$_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv = comdat any

$_ZN4llvm13InsertNOPLoadD0Ev = comdat any

$_ZNK4llvm13InsertNOPLoad11getPassNameEv = comdat any

$_ZN4llvm17DetectRoundChangeD0Ev = comdat any

$_ZNK4llvm17DetectRoundChange11getPassNameEv = comdat any

$_ZN4llvm14FixAllFDIVSQRTD0Ev = comdat any

$_ZNK4llvm14FixAllFDIVSQRT11getPassNameEv = comdat any

$_ZN4llvm23LEONMachineFunctionPassD2Ev = comdat any

$_ZN4llvm23LEONMachineFunctionPassD0Ev = comdat any

$_ZN4llvm15callDefaultCtorINS_16ErrataWorkaroundEEEPNS_4PassEv = comdat any

$_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv = comdat any

$_ZTVN4llvm23LEONMachineFunctionPassE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN4llvm16ErrataWorkaround2IDE = hidden global i8 0, align 1
@_ZTVN4llvm16ErrataWorkaroundE = hidden unnamed_addr constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr null, ptr @_ZN4llvm4PassD2Ev, ptr @_ZN4llvm16ErrataWorkaroundD0Ev, ptr @_ZNK4llvm16ErrataWorkaround11getPassNameEv, ptr @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE, ptr @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE, ptr @_ZN4llvm16ErrataWorkaround20runOnMachineFunctionERNS_15MachineFunctionE, ptr @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv] }, align 8
@_ZL34InitializeErrataWorkaroundPassFlag = internal global %"struct.std::once_flag" zeroinitializer, align 4
@_ZN4llvm27SparcMCRegisterClassStorageE = external local_unnamed_addr global %"struct.llvm::MCRegisterClassStorage", align 8
@_ZTVN4llvm23LEONMachineFunctionPassE = linkonce_odr hidden unnamed_addr constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr null, ptr @_ZN4llvm23LEONMachineFunctionPassD2Ev, ptr @_ZN4llvm23LEONMachineFunctionPassD0Ev, ptr @_ZNK4llvm4Pass11getPassNameEv, ptr @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE, ptr @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE, ptr @__cxa_pure_virtual, ptr @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv] }, comdat, align 8
@_ZN4llvm13InsertNOPLoad2IDE = hidden global i8 0, align 1
@_ZTVN4llvm13InsertNOPLoadE = hidden unnamed_addr constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr null, ptr @_ZN4llvm23LEONMachineFunctionPassD2Ev, ptr @_ZN4llvm13InsertNOPLoadD0Ev, ptr @_ZNK4llvm13InsertNOPLoad11getPassNameEv, ptr @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE, ptr @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE, ptr @_ZN4llvm13InsertNOPLoad20runOnMachineFunctionERNS_15MachineFunctionE, ptr @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv] }, align 8
@_ZN4llvm17DetectRoundChange2IDE = hidden global i8 0, align 1
@_ZTVN4llvm17DetectRoundChangeE = hidden unnamed_addr constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr null, ptr @_ZN4llvm23LEONMachineFunctionPassD2Ev, ptr @_ZN4llvm17DetectRoundChangeD0Ev, ptr @_ZNK4llvm17DetectRoundChange11getPassNameEv, ptr @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE, ptr @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE, ptr @_ZN4llvm17DetectRoundChange20runOnMachineFunctionERNS_15MachineFunctionE, ptr @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv] }, align 8
@.str = private unnamed_addr constant [11 x i8] c"fesetround\00", align 1
@.str.1 = private unnamed_addr constant [190 x i8] c"Error: You are using the detectroundchange option to detect rounding changes that will cause LEON errata. The only way to fix this is to remove the call to fesetround from the source code.\0A\00", align 1
@_ZN4llvm14FixAllFDIVSQRT2IDE = hidden global i8 0, align 1
@_ZTVN4llvm14FixAllFDIVSQRTE = hidden unnamed_addr constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr null, ptr @_ZN4llvm23LEONMachineFunctionPassD2Ev, ptr @_ZN4llvm14FixAllFDIVSQRTD0Ev, ptr @_ZNK4llvm14FixAllFDIVSQRT11getPassNameEv, ptr @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE, ptr @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE, ptr @_ZN4llvm14FixAllFDIVSQRT20runOnMachineFunctionERNS_15MachineFunctionE, ptr @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv, ptr @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv] }, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"Errata workaround pass\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"errata-workaround\00", align 1
@.str.4 = private unnamed_addr constant [161 x i8] c"InsertNOPLoad: Erratum Fix LBR35: insert a NOP instruction after every single-cycle load instruction when the next instruction is another load/store instruction\00", align 1
@.str.5 = private unnamed_addr constant [128 x i8] c"DetectRoundChange: Leon erratum detection: detect any rounding mode change request: use only the round-to-nearest rounding mode\00", align 1
@.str.6 = private unnamed_addr constant [113 x i8] c"FixAllFDIVSQRT: Erratum Fix LBR34: fix FDIVS/FDIVD/FSQRTS/FSQRTD instructions with NOPs and floating-point store\00", align 1
@_ZSt15__once_callable = external thread_local local_unnamed_addr global ptr, align 8
@_ZSt11__once_call = external thread_local local_unnamed_addr global ptr, align 8

@_ZN4llvm16ErrataWorkaroundC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4llvm16ErrataWorkaroundC2Ev
@_ZN4llvm13InsertNOPLoadC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4llvm13InsertNOPLoadC2Ev
@_ZN4llvm17DetectRoundChangeC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4llvm17DetectRoundChangeC2Ev
@_ZN4llvm14FixAllFDIVSQRTC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4llvm14FixAllFDIVSQRTC2Ev

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm16ErrataWorkaroundC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(80) initializes((0, 28), (32, 56)) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %class.anon, align 8                ; 5 uses
  %2 = alloca %"class.std::reference_wrapper", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN4llvm16ErrataWorkaround2IDE, ptr %i.b, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2, ptr %i.c, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN4llvm16ErrataWorkaroundE, i64 16), ptr %0, align 8, !tbaa !22
  %i.e = tail call noundef ptr @_ZN4llvm12PassRegistry15getPassRegistryEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %i.e, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr @_ZL34initializeErrataWorkaroundPassOnceRN4llvm12PassRegistryE, ptr %1, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %2, ptr %i.f, align 8, !tbaa !25
  %i.g = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !23
  %i.h = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv, ptr %i.h, align 8, !tbaa !23
  %i.i = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) @_ZL34InitializeErrataWorkaroundPassFlag, ptr noundef nonnull @__once_proxy) #15, !inline_history !346 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i, label %_ZN4llvm30initializeErrataWorkaroundPassERNS_12PassRegistryE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #16, !inline_history !346
  unreachable

_ZN4llvm30initializeErrataWorkaroundPassERNS_12PassRegistryE.exit: ; preds = %bb.a
  store ptr null, ptr %i.g, align 8, !tbaa !23
  store ptr null, ptr %i.h, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm30initializeErrataWorkaroundPassERNS_12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %class.anon, align 8                ; 5 uses
  %2 = alloca %"class.std::reference_wrapper", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store ptr @_ZL34initializeErrataWorkaroundPassOnceRN4llvm12PassRegistryE, ptr %1, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !25
  %i.b = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !23
  %i.c = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv, ptr %i.c, align 8, !tbaa !23
  %i.d = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) @_ZL34InitializeErrataWorkaroundPassFlag, ptr noundef nonnull @__once_proxy) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN4llvm9call_onceIRFvRNS_12PassRegistryEEJSt17reference_wrapperIS1_EEEEvRSt9once_flagOT_DpOT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #16
  unreachable

_ZN4llvm9call_onceIRFvRNS_12PassRegistryEEJSt17reference_wrapperIS1_EEEEvRSt9once_flagOT_DpOT0_.exit: ; preds = %bb.a
  store ptr null, ptr %i.b, align 8, !tbaa !23
  store ptr null, ptr %i.c, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

declare noundef ptr @_ZN4llvm12PassRegistry15getPassRegistryEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL34initializeErrataWorkaroundPassOnceRN4llvm12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160) %0) #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #17 ; 9 uses
  store ptr @.str.2, ptr %i.a, align 8, !tbaa !347
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 22, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !348
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @.str.3, ptr %i.b, align 8, !tbaa !347
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 17, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !348
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @_ZN4llvm16ErrataWorkaround2IDE, ptr %i.c, align 8, !tbaa !350
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !351
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 41
  store i8 0, ptr %i.e, align 1, !tbaa !352
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @_ZN4llvm15callDefaultCtorINS_16ErrataWorkaroundEEEPNS_4PassEv, ptr %i.f, align 8, !tbaa !353
  tail call void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext true) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4llvm16ErrataWorkaround8moveNextERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !356    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %bb.a
  %.sroa.0.0.copyload.i = phi ptr [ %i.a, %bb.a ], [ %.sroa.0.0.copyload.i28, %.critedge.backedge ] ; 5 uses
  %.012 = phi ptr [ %i.c, %bb.a ], [ %.1.lcssa, %.critedge.backedge ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.0.copyload.i, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i: ; preds = %.critedge
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46
  %i.g = and i32 %i.f, 8
  %.not34.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not34.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46
  %i.l = and i32 %i.k, 8
  %.not3.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not3.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, !llvm.loop !0

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i, %.critedge, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i, %.critedge ], [ %.sroa.0.0.copyload.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i ], [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 8
  %storemerge18 = load ptr, ptr %i.m, align 8, !tbaa !47 ; 3 uses
  store ptr %storemerge18, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %.not22 = icmp eq ptr %storemerge18, %i.n
  br i1 %.not22, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit, %bb.b
  %.119 = phi ptr [ %i.q, %bb.b ], [ %.012, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit ] ; 2 uses
  %i.o = tail call noundef ptr @_ZN4llvm17MachineBasicBlock14getFallThroughEb(ptr noundef nonnull align 8 dereferenceable(360) %.119, i1 noundef zeroext true) #15
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.q = tail call noundef ptr @_ZN4llvm17MachineBasicBlock14getFallThroughEb(ptr noundef nonnull align 8 dereferenceable(360) %.119, i1 noundef zeroext true) #15 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %storemerge = load ptr, ptr %i.r, align 8, !tbaa !47 ; 3 uses
  store ptr %storemerge, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.not23 = icmp eq ptr %storemerge, %i.s
  br i1 %.not23, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.b, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit
  %.sroa.0.0.copyload.i28 = phi ptr [ %storemerge18, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit ], [ %storemerge, %bb.b ] ; 3 uses
  %.1.lcssa = phi ptr [ %.012, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit ], [ %i.q, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i28, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !52
  %i.x = and i64 %i.w, 16
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %bb.c, label %.critedge.backedge

bb.c:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i28, i64 52
  %i.z = load i32, ptr %i.y, align 4, !tbaa !53
  %i.aa = add i32 %i.z, -1
  %spec.select.i = icmp ult i32 %i.aa, 2
  br i1 %spec.select.i, label %.critedge.backedge, label %.loopexit

.critedge.backedge:                               ; preds = %bb.c, %._crit_edge
  br label %.critedge

.loopexit:                                        ; preds = %bb.c, %.lr.ph
  %i.ab = phi i1 [ false, %.lr.ph ], [ true, %bb.c ]
  ret i1 %i.ab
}

declare noundef ptr @_ZN4llvm17MachineBasicBlock14getFallThroughEb(ptr noundef nonnull align 8 dereferenceable(360), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm16ErrataWorkaround9insertNopENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr %1) local_unnamed_addr #0 align 2 {
_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -22368
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.k = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr %.sroa.01.0.copyload, i1 noundef zeroext false) #15 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef %i.k) #15
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %i.o, align 8, !tbaa !47
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i = load i64, ptr %i.k, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i, 7
  %i.q = or disjoint i64 %i.p, %i.m
  store i64 %i.q, ptr %i.k, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.k, ptr %i.r, align 8, !tbaa !47
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i = load i64, ptr %1, align 8
  %i.s = ptrtoint ptr %i.k to i64
  %i.t = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i, 7
  %i.u = or disjoint i64 %i.t, %i.s
  store i64 %i.u, ptr %1, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN4llvm16ErrataWorkaround7isFloatENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i24, ptr %i.a, align 8
  %i.c = icmp eq i24 %i.b, 0
  br i1 %i.c, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !118  ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 255
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !119  ; 3 uses
  %i.k = lshr i32 %i.j, 3                         ; 4 uses
  %i.l = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 210), align 2, !tbaa !122
  %i.m = zext i16 %i.l to i32
  %.not.i = icmp samesign ult i32 %i.k, %i.m
  br i1 %.not.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit: ; preds = %bb.c
  %i.n = and i32 %i.j, 7
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 196), align 4, !tbaa !123
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 192), i64 %i.p
  %i.r = zext nneg i32 %i.k to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !119
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 1, %i.n
  %i.w = and i32 %i.v, %i.u
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, label %bb.d

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread: ; preds = %bb.c, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  %i.x = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 466), align 2, !tbaa !122
  %i.y = zext i16 %i.x to i32
  %.not.i2 = icmp samesign ult i32 %i.k, %i.y
  br i1 %.not.i2, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread
  %i.z = and i32 %i.j, 7
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 452), align 4, !tbaa !123
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm27SparcMCRegisterClassStorageE, i64 448), i64 %i.ab
  %i.ad = zext nneg i32 %i.k to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !119
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 1, %i.z
  %i.ai = and i32 %i.ah, %i.ag
  %.not12 = icmp eq i32 %i.ai, 0
  br i1 %.not12, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit
  br label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4.thread: ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread, %bb.d, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.d ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit4 ], [ false, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN4llvm16ErrataWorkaround9isDivSqrtENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !53
  switch i32 %i.b, label %bb.b [
    i32 482, label %bb.c
    i32 480, label %bb.c
    i32 588, label %bb.c
    i32 586, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN4llvm16ErrataWorkaround8isAtomicENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !53
  switch i32 %i.b, label %bb.b [
    i32 825, label %bb.c
    i32 824, label %bb.c
    i32 418, label %bb.c
    i32 655, label %bb.c
    i32 654, label %bb.c
    i32 653, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4llvm16ErrataWorkaround15checkSeqTN0009AENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !53
  switch i32 %i.b, label %_ZN4llvm16ErrataWorkaround8moveNextERNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEE.exit [
    i32 813, label %bb.b
    i32 812, label %bb.b
    i32 773, label %bb.b
    i32 772, label %bb.b
    i32 801, label %bb.b
    i32 800, label %bb.b
    i32 797, label %bb.b
    i32 796, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.backedge, %bb.b
  %.sroa.0.0.copyload.i.i = phi ptr [ %1, %bb.b ], [ %.sroa.0.0, %.critedge.i.backedge ] ; 5 uses
  %.012.i = phi ptr [ %i.d, %bb.b ], [ %.1.lcssa.i, %.critedge.i.backedge ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.0.copyload.i.i, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i: ; preds = %.critedge.i
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !46
  %i.h = and i32 %i.g, 8
  %.not34.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEi.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
end_hunk_0
