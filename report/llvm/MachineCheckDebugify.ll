Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineCheckDebugify?download=true
inline.NumInlined: 406
inline.NumDeleted: 313
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::once_flag" = type { i32 }
%"struct.llvm::AnalysisSetKey" = type { [8 x i8] }
%"struct.llvm::AnalysisKey" = type { [8 x i8] }
%class.anon.430 = type { ptr, ptr }
%"class.std::reference_wrapper" = type { ptr }
%"class.llvm::PreservedAnalyses" = type { %"class.llvm::SmallPtrSet", %"class.llvm::SmallPtrSet.5" }
%"class.llvm::SmallPtrSet" = type { %"class.llvm::SmallPtrSetImpl.base", [2 x ptr] }
%"class.llvm::SmallPtrSetImpl.base" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%"class.llvm::SmallPtrSetImplBase.base" = type <{ ptr, i32, i32, i8 }>
%"class.llvm::SmallPtrSet.5" = type { %"class.llvm::SmallPtrSetImpl.base.7", [2 x ptr] }
%"class.llvm::SmallPtrSetImpl.base.7" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%class.anon = type { ptr }
%"class.llvm::BitVector" = type <{ %"class.llvm::SmallVector.268", i32, [4 x i8] }>
%"class.llvm::SmallVector.268" = type { %"class.llvm::SmallVectorImpl.269", %"struct.llvm::SmallVectorStorage.272" }
%"class.llvm::SmallVectorImpl.269" = type { %"class.llvm::SmallVectorTemplateBase.270" }
%"class.llvm::SmallVectorTemplateBase.270" = type { %"class.llvm::SmallVectorTemplateCommon.271" }
%"class.llvm::SmallVectorTemplateCommon.271" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.272" = type { [48 x i8] }
%"class.llvm::DebugLoc" = type { ptr }
%class.anon.246 = type { ptr }

$_ZN4llvm4Pass16doInitializationERNS_6ModuleE = comdat any

$_ZN4llvm4Pass14doFinalizationERNS_6ModuleE = comdat any

$_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZL47InitializeCheckDebugMachineModuleLegacyPassFlag = internal global %"struct.std::once_flag" zeroinitializer, align 4
@.str = private unnamed_addr constant [27 x i8] c"Machine Check Debug Module\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"mir-check-debugify\00", align 1
@_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy2IDE = internal global i8 0, align 1
@_ZTVN12_GLOBAL__N_129CheckDebugMachineModuleLegacyE = internal unnamed_addr constant { [19 x ptr] } { [19 x ptr] [ptr null, ptr null, ptr @_ZN4llvm10ModulePassD2Ev, ptr @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacyD0Ev, ptr @_ZNK4llvm4Pass11getPassNameEv, ptr @_ZN4llvm4Pass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm10ModulePass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm10ModulePass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm10ModulePass27getPotentialPassManagerTypeEv, ptr @_ZNK12_GLOBAL__N_129CheckDebugMachineModuleLegacy16getAnalysisUsageERN4llvm13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy11runOnModuleERN4llvm6ModuleE] }, align 8
@_ZN4llvm28MachineModuleInfoWrapperPass2IDE = external global i8, align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"llvm.mir.debugify\00", align 1
@.str.3 = private unnamed_addr constant [80 x i8] c"WARNING: Please run mir-debugify to generate llvm.mir.debugify metadata first.\0A\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"WARNING: Instruction with empty DebugLoc in function \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" --\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"WARNING: Missing line \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"WARNING: Missing variable \00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Machine IR debug info check: \00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"PASS\00", align 1
@_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE = external global %"struct.llvm::AnalysisSetKey", align 8
@_ZSt15__once_callable = external thread_local local_unnamed_addr global ptr, align 8
@_ZSt11__once_call = external thread_local local_unnamed_addr global ptr, align 8
@_ZN4llvm25InnerAnalysisManagerProxyINS_15AnalysisManagerINS_8FunctionEJEEENS_6ModuleEJEE3KeyE = external global %"struct.llvm::AnalysisKey", align 8
@_ZN4llvm23MachineFunctionAnalysis3KeyE = external global %"struct.llvm::AnalysisKey", align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm43initializeCheckDebugMachineModuleLegacyPassERNS_12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %class.anon.430, align 8            ; 5 uses
  %2 = alloca %"class.std::reference_wrapper", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr @_ZL47initializeCheckDebugMachineModuleLegacyPassOnceRN4llvm12PassRegistryE, ptr %1, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !26
  %i.b = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !9
  %i.c = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv, ptr %i.c, align 8, !tbaa !9
  %i.d = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) @_ZL47InitializeCheckDebugMachineModuleLegacyPassFlag, ptr noundef nonnull @__once_proxy) #14 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN4llvm9call_onceIRFvRNS_12PassRegistryEEJSt17reference_wrapperIS1_EEEEvRSt9once_flagOT_DpOT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #15
  unreachable

_ZN4llvm9call_onceIRFvRNS_12PassRegistryEEJSt17reference_wrapperIS1_EEEEvRSt9once_flagOT_DpOT0_.exit: ; preds = %bb.a
  store ptr null, ptr %i.b, align 8, !tbaa !9
  store ptr null, ptr %i.c, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL47initializeCheckDebugMachineModuleLegacyPassOnceRN4llvm12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160) %0) #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #16 ; 9 uses
  store ptr @.str, ptr %i.a, align 8, !tbaa !27
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 26, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @.str.1, ptr %i.b, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 18, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy2IDE, ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 41
  store i8 0, ptr %i.e, align 1, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_129CheckDebugMachineModuleLegacyEEEPNS_4PassEv, ptr %i.f, align 8, !tbaa !33
  tail call void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext true) #14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noalias noundef nonnull ptr @_ZN4llvm39createCheckDebugMachineModuleLegacyPassEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy2IDE, ptr %i.c, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 4, ptr %i.d, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_129CheckDebugMachineModuleLegacyE, i64 16), ptr %i.a, align 8, !tbaa !22
  ret ptr %i.a
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::PreservedAnalyses") align 8 %0, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %class.anon, align 8                ; 4 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_6ModuleEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull @_ZN4llvm25InnerAnalysisManagerProxyINS_15AnalysisManagerINS_8FunctionEJEEENS_6ModuleEJEE3KeyE, ptr noundef nonnull align 8 dereferenceable(1288) %2) #14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store ptr %i.c, ptr %4, align 8, !tbaa !40
  %i.d = ptrtoint ptr %4 to i64
  call fastcc void @_ZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEE(ptr noundef nonnull align 8 dereferenceable(1288) %2, ptr nonnull @"_ZN4llvm12function_refIFPNS_15MachineFunctionERNS_8FunctionEEE11callback_fnIZNS_27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_0EES2_lS4_", i64 %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.ptr1.i, ptr %0, align 8, !tbaa !43, !alias.scope !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.e, align 8, !tbaa !45, !alias.scope !44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.g, align 8, !tbaa !46, !alias.scope !44
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.i, ptr %i.h, align 8, !tbaa !43, !alias.scope !44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.j, align 8, !tbaa !45, !alias.scope !44
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.k, align 4, !tbaa !47, !alias.scope !44
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.l, align 8, !tbaa !46, !alias.scope !44
  store i32 1, ptr %i.f, align 4, !tbaa !47, !alias.scope !44, !noalias !48
  store ptr @_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE, ptr %.ptr1.i, align 8, !tbaa !9, !alias.scope !44, !noalias !48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEE(ptr noundef nonnull align 8 dereferenceable(1288) %0, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.llvm::BitVector", align 8   ; 13 uses
  %4 = alloca %"class.llvm::BitVector", align 8   ; 13 uses
  %5 = alloca %"class.llvm::DebugLoc", align 8    ; 6 uses
  %i.b = tail call noundef ptr @_ZNK4llvm6Module16getNamedMetadataENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %0, ptr nonnull @.str.2, i64 17) #14 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !60   ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ult i64 %i.j, 79
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull @.str.3, i64 noundef 79) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %i.g, ptr noundef nonnull align 1 dereferenceable(79) @.str.3, i64 79, i1 false)
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 79
  store ptr %i.n, ptr %i.f, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.o = tail call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i32 noundef 0) #14 ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = and i64 %i.q, 2
  %.not.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.o, i64 -32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !61
  br label %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit"

bb.g:                                             ; preds = %bb.e
  %i.u = lshr i64 %i.q, 2
  %i.v = and i64 %i.u, 15
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.w
  br label %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit"

"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit": ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i.i = phi ptr [ %i.x, %bb.g ], [ %i.t, %bb.f ]
  %i.y = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !64
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !72  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !74
  %i.ae = icmp ult i32 %i.ad, 65
  %i.af = load ptr, ptr %i.ab, align 8
  %spec.select.i.i.i = select i1 %i.ae, ptr %i.ab, ptr %i.af
  %.0.i.i.i = load i64, ptr %spec.select.i.i.i, align 8, !tbaa !75 ; 2 uses
  %i.ag = trunc i64 %.0.i.i.i to i32              ; 3 uses
  %i.ah = tail call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i32 noundef 1) #14 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8            ; 2 uses
  %i.ak = and i64 %i.aj, 2
  %.not.i.i.i57 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i57, label %bb.i, label %bb.h

bb.h:                                             ; preds = %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit"
  %i.al = getelementptr inbounds i8, ptr %i.ah, i64 -32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !61
  br label %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit61"

bb.i:                                             ; preds = %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit"
  %i.an = lshr i64 %i.aj, 2
  %i.ao = and i64 %i.an, 15
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ap
  br label %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit61"

"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit61": ; preds = %bb.h, %bb.i
  %.sroa.0.0.i.i.i58 = phi ptr [ %i.aq, %bb.i ], [ %i.am, %bb.h ]
  %i.ar = load ptr, ptr %.sroa.0.0.i.i.i58, align 8, !tbaa !64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !72 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !74
  %i.ax = icmp ult i32 %i.aw, 65
  %i.ay = load ptr, ptr %i.au, align 8
  %spec.select.i.i.i59 = select i1 %i.ax, ptr %i.au, ptr %i.ay
  %.0.i.i.i60 = load i64, ptr %spec.select.i.i.i59, align 8, !tbaa !75 ; 2 uses
  %i.az = trunc i64 %.0.i.i.i60 to i32            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.ba = add i32 %i.ag, 63                       ; 2 uses
  %i.bb = lshr i32 %i.ba, 6                       ; 3 uses
  %i.bc = zext nneg i32 %i.bb to i64              ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.bd, ptr %3, align 8, !tbaa !61
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.bf, align 4, !tbaa !76
  %i.bg = icmp ugt i32 %i.ba, 447
  br i1 %i.bg, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.loopexit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.loopexit: ; preds = %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit61"
  store i32 0, ptr %i.be, align 8, !tbaa !77
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %3, ptr noundef nonnull %i.bd, i64 noundef %i.bc, i64 noundef 8) #14
  %i.bh = load ptr, ptr %3, align 8, !tbaa !61
  br label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.sink.split

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %"_ZZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEEENK3$_0clEj.exit61"
  %.not.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.sink.split

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.sink.split: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.loopexit
  %.sink = phi ptr [ %i.bh, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.loopexit ], [ %i.bd, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ] ; 2 uses
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bc, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.sink, i8 -1, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !13
  br label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i:       ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.sink.split, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  %i.bi = phi ptr [ %i.bd, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ], [ %.sink, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i.sink.split ]
  store i32 %i.bb, ptr %i.be, align 8, !tbaa !77
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  store i32 %i.ag, ptr %i.bj, align 8, !tbaa !84
  %i.bk = and i32 %i.ag, 63
  %.not.i.i.i62 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i62, label %_ZN4llvm9BitVectorC2Ejb.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i
  %i.bl = and i64 %.0.i.i.i, 63
  %i.bm = shl nsw i64 -1, %i.bl
  %i.bn = xor i64 %i.bm, -1
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bc
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !13
  %i.br = and i64 %i.bq, %i.bn
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !13
  br label %_ZN4llvm9BitVectorC2Ejb.exit

_ZN4llvm9BitVectorC2Ejb.exit:                     ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bs = add i32 %i.az, 63                       ; 2 uses
  %i.bt = lshr i32 %i.bs, 6                       ; 3 uses
  %i.bu = zext nneg i32 %i.bt to i64              ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.bv, ptr %4, align 8, !tbaa !61
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 6, ptr %i.bx, align 4, !tbaa !76
  %i.by = icmp ugt i32 %i.bs, 447
  br i1 %i.by, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.loopexit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.loopexit: ; preds = %_ZN4llvm9BitVectorC2Ejb.exit
  store i32 0, ptr %i.bw, align 8, !tbaa !77
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %4, ptr noundef nonnull %i.bv, i64 noundef %i.bu, i64 noundef 8) #14
  %i.bz = load ptr, ptr %4, align 8, !tbaa !61
  br label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.sink.split

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63:      ; preds = %_ZN4llvm9BitVectorC2Ejb.exit
  %.not.i.i64 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i64, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69, label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.sink.split

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.sink.split: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.loopexit
  %.sink319 = phi ptr [ %i.bz, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.loopexit ], [ %i.bv, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63 ] ; 2 uses
  %.idx.i.i.i.i.i.i.i65 = shl nuw nsw i64 %i.bu, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.sink319, i8 -1, i64 %.idx.i.i.i.i.i.i.i65, i1 false), !tbaa !13
  br label %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69

_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69:     ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.sink.split, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63
  %i.ca = phi ptr [ %i.bv, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i63 ], [ %.sink319, %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69.sink.split ]
  store i32 %i.bt, ptr %i.bw, align 8, !tbaa !77
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  store i32 %i.az, ptr %i.cb, align 8, !tbaa !84
  %i.cc = and i32 %i.az, 63
  %.not.i.i.i70 = icmp eq i32 %i.cc, 0
  br i1 %.not.i.i.i70, label %_ZN4llvm9BitVectorC2Ejb.exit75, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69
  %i.cd = and i64 %.0.i.i.i60, 63
  %i.ce = shl nsw i64 -1, %i.cd
  %i.cf = xor i64 %i.ce, -1
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bu
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -8 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !13
  %i.cj = and i64 %i.ci, %i.cf
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !13
  br label %_ZN4llvm9BitVectorC2Ejb.exit75

_ZN4llvm9BitVectorC2Ejb.exit75:                   ; preds = %_ZN4llvm11SmallVectorImLj6EEC2EmRKm.exit.i69, %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0207.0247 = load ptr, ptr %i.ck, align 8, !tbaa !87 ; 2 uses
  %.not216248 = icmp eq ptr %.sroa.0207.0247, %i.cl
  br i1 %.not216248, label %._crit_edge251, label %.lr.ph250

._crit_edge251:                                   ; preds = %.loopexit, %_ZN4llvm9BitVectorC2Ejb.exit75
  %i.cm = load i32, ptr %i.bj, align 8, !tbaa !84, !noalias !88 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %._crit_edge255, label %bb.l

bb.l:                                             ; preds = %._crit_edge251
  %i.co = add i32 %i.cm, -1                       ; 2 uses
  %i.cp = lshr i32 %i.co, 6                       ; 3 uses
  %i.cq = load ptr, ptr %3, align 8, !tbaa !61, !noalias !88 ; 2 uses
  %i.cr = and i32 %i.co, 63
  %i.cs = xor i32 %i.cr, 63
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = lshr i64 -1, %i.ct                      ; 2 uses
  %i.cv = zext nneg i32 %i.cp to i64
  %i.cw = add nuw nsw i32 %i.cp, 1
  %wide.trip.count.i.i.i.i.i = zext nneg i32 %i.cw to i64
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !13, !noalias !88
  %i.cy = icmp eq i32 %i.cp, 0                    ; 2 uses
  %i.cz = select i1 %i.cy, i64 %i.cu, i64 -1
  %.230.peel.i.i.i.i.i = and i64 %i.cx, %i.cz     ; 2 uses
  %.not37.peel.i.i.i.i.i = icmp eq i64 %.230.peel.i.i.i.i.i, 0
  br i1 %.not37.peel.i.i.i.i.i, label %bb.m, label %_ZNK4llvm9BitVector8set_bitsEv.exit

bb.m:                                             ; preds = %bb.l
  br i1 %i.cy, label %._crit_edge255, label %.peel.next.i.i.i.i.i

.peel.next.i.i.i.i.i:                             ; preds = %bb.m, %bb.n
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i, %bb.n ], [ 1, %bb.m ] ; 4 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.i.i.i.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !13, !noalias !88
  %i.dc = icmp eq i64 %indvars.iv.i.i.i.i.i, %i.cv
  %i.dd = select i1 %i.dc, i64 %i.cu, i64 -1
  %.230.i.i.i.i.i = and i64 %i.dd, %i.db          ; 2 uses
  %.not37.i.i.i.i.i = icmp eq i64 %.230.i.i.i.i.i, 0
  br i1 %.not37.i.i.i.i.i, label %bb.n, label %.loopexit48.i.i.i.i.i

.loopexit48.i.i.i.i.i:                            ; preds = %.peel.next.i.i.i.i.i
  %.pre.i.i.i.i.i = trunc nuw nsw i64 %indvars.iv.i.i.i.i.i to i32
  %i.de = shl nuw i32 %.pre.i.i.i.i.i, 6
  br label %_ZNK4llvm9BitVector8set_bitsEv.exit

bb.n:                                             ; preds = %.peel.next.i.i.i.i.i
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i, %wide.trip.count.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge255, label %.peel.next.i.i.i.i.i, !llvm.loop !51

_ZNK4llvm9BitVector8set_bitsEv.exit:              ; preds = %bb.l, %.loopexit48.i.i.i.i.i
  %.pre-phi.i.i.i.i.i = phi i32 [ %i.de, %.loopexit48.i.i.i.i.i ], [ 0, %bb.l ]
  %.230.lcssa.i.i.i.i.i = phi i64 [ %.230.i.i.i.i.i, %.loopexit48.i.i.i.i.i ], [ %.230.peel.i.i.i.i.i, %bb.l ]
  %i.df = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.230.lcssa.i.i.i.i.i, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = or disjoint i32 %.pre-phi.i.i.i.i.i, %i.dg ; 2 uses
  %.not217252 = icmp eq i32 %i.dh, -1
  br i1 %.not217252, label %._crit_edge255, label %.lr.ph254

.lr.ph250:                                        ; preds = %_ZN4llvm9BitVectorC2Ejb.exit75, %.loopexit
  %.sroa.0207.0249 = phi ptr [ %.sroa.0207.0, %.loopexit ], [ %.sroa.0207.0247, %_ZN4llvm9BitVectorC2Ejb.exit75 ] ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.0207.0249, i64 -64 ; 2 uses
  %i.dj = call noundef ptr %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(140) %i.di) #14, !inline_history !52 ; 3 uses
  %.not54 = icmp eq ptr %i.dj, null
  br i1 %.not54, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.lr.ph250
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 304
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 296 ; 2 uses
  %.sroa.0203.0242 = load ptr, ptr %i.dk, align 8, !tbaa !87 ; 2 uses
  %.not219243 = icmp eq ptr %.sroa.0203.0242, %i.dl
  br i1 %.not219243, label %.loopexit, label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.o, %._crit_edge
  %.sroa.0203.0244 = phi ptr [ %.sroa.0203.0, %._crit_edge ], [ %.sroa.0203.0242, %bb.o ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0203.0244, i64 56 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0203.0244, i64 48 ; 4 uses
  %.sroa.0200.0235 = load ptr, ptr %i.dm, align 8, !tbaa !95 ; 3 uses
  %.not220236 = icmp eq ptr %.sroa.0200.0235, %i.dn
  br i1 %.not220236, label %.preheader, label %.lr.ph

.preheader.loopexit:                              ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.0197.0238.pre = load ptr, ptr %i.dm, align 8, !tbaa !95
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.lr.ph246
  %.sroa.0197.0238 = phi ptr [ %.sroa.0197.0238.pre, %.preheader.loopexit ], [ %.sroa.0200.0235, %.lr.ph246 ] ; 2 uses
  %.not221239 = icmp eq ptr %.sroa.0197.0238, %i.dn
  br i1 %.not221239, label %._crit_edge, label %.lr.ph241

.lr.ph:                                           ; preds = %.lr.ph246, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.0200.0237 = phi ptr [ %.sroa.0200.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %.sroa.0200.0235, %.lr.ph246 ] ; 9 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0200.0237, i64 52
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !108
  %i.dq = and i32 %i.dp, -2
  %spec.select.i = icmp eq i32 %i.dq, 14
  br i1 %spec.select.i, label %bb.ab, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0200.0237, i64 72
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !109 ; 2 uses
  store i64 %i.ds, ptr %5, align 8, !tbaa !109
  %.not222 = icmp eq i64 %i.ds, 0
  br i1 %.not222, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dt = call noundef i32 @_ZNK4llvm8DebugLoc7getLineEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #14
  %.not55 = icmp eq i32 %i.dt, 0
  br i1 %.not55, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.du = call noundef i32 @_ZNK4llvm8DebugLoc7getLineEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #14
  %i.dv = add i32 %i.du, -1                       ; 2 uses
  %i.dw = and i32 %i.dv, 63
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = xor i64 %i.dy, -1
  %i.ea = lshr i32 %i.dv, 6
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = load ptr, ptr %3, align 8, !tbaa !61
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.eb ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !13
  %i.ef = and i64 %i.ee, %i.dz
  store i64 %i.ef, ptr %i.ed, align 8, !tbaa !13
  br label %bb.aa

bb.s:                                             ; preds = %bb.q
  %.pr = load ptr, ptr %5, align 8, !tbaa !110
  %.not223 = icmp eq ptr %.pr, null
  br i1 %.not223, label %.thread, label %bb.aa

.thread:                                          ; preds = %bb.p, %bb.s
  %i.eg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !59
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 32 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !60 ; 2 uses
  %i.el = ptrtoint ptr %i.ei to i64
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = icmp ult i64 %i.en, 53
  br i1 %i.eo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread
  %i.ep = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, ptr noundef nonnull @.str.4, i64 noundef 53) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit85

bb.u:                                             ; preds = %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %i.ek, ptr noundef nonnull align 1 dereferenceable(53) @.str.4, i64 53, i1 false)
  %i.eq = load ptr, ptr %i.ej, align 8, !tbaa !60
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 53
  store ptr %i.er, ptr %i.ej, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit85

_ZN4llvm11raw_ostreamlsEPKc.exit85:               ; preds = %bb.t, %bb.u
  %i.es = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 5 uses
  %i.et = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.di) #14 ; 2 uses
  %i.eu = extractvalue { ptr, i64 } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { ptr, i64 } %i.et, 1      ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !59
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 32 ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !60 ; 3 uses
  %i.fa = ptrtoint ptr %i.ex to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = icmp ugt i64 %i.ev, %i.fc
  br i1 %i.fd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit85
  %i.fe = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.es, ptr noundef %i.eu, i64 noundef %i.ev) #14 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit85
  %.not.i = icmp eq i64 %i.ev, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ez, ptr align 1 %i.eu, i64 %i.ev, i1 false)
  %i.ff = load ptr, ptr %i.ey, align 8, !tbaa !60
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ev ; 2 uses
  store ptr %i.fg, ptr %i.ey, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.v, %bb.w, %bb.x
  %i.fh = phi ptr [ %.pre, %bb.v ], [ %i.fg, %bb.x ], [ %i.ez, %bb.w ] ; 2 uses
  %.0.i = phi ptr [ %i.fe, %bb.v ], [ %i.es, %bb.x ], [ %i.es, %bb.w ] ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !59
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = ptrtoint ptr %i.fh to i64
  %i.fm = sub i64 %i.fk, %i.fl
  %i.fn = icmp ult i64 %i.fm, 3
  br i1 %i.fn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.fo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.5, i64 noundef 3) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit88

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.fh, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !60
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 3
  store ptr %i.fr, ptr %i.fp, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit88

_ZN4llvm11raw_ostreamlsEPKc.exit88:               ; preds = %bb.y, %bb.z
  %i.fs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14
  call void @_ZNK4llvm12MachineInstr5printERNS_11raw_ostreamEbbbbPKNS_15TargetInstrInfoE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0200.0237, ptr noundef nonnull align 8 dereferenceable(48) %i.fs, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.s, %_ZN4llvm11raw_ostreamlsEPKc.exit88, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph, %bb.aa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0200.0237) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0200.0237, align 8
  %i.ft = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i89 = icmp eq i64 %i.ft, 0
  br i1 %.not.i.i.i89, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.ab
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0200.0237, i64 44
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !111
  %i.fw = and i32 %i.fv, 8
  %.not34.i.i.i = icmp eq i32 %i.fw, 0
  br i1 %.not34.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.fy, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %.sroa.0200.0237, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !95 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 44
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !111
  %i.gb = and i32 %i.ga, 8
  %.not3.i.i.i = icmp eq i32 %i.gb, 0
  br i1 %.not3.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !53

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.ab, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.0200.0237, %bb.ab ], [ %.sroa.0200.0237, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.fy, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ]
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 8
  %.sroa.0200.0 = load ptr, ptr %i.gc, align 8, !tbaa !95 ; 2 uses
  %.not220 = icmp eq ptr %.sroa.0200.0, %i.dn
  br i1 %.not220, label %.preheader.loopexit, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103, %.preheader
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0203.0244, i64 8
  %.sroa.0203.0 = load ptr, ptr %i.gd, align 8, !tbaa !87 ; 2 uses
  %.not219 = icmp eq ptr %.sroa.0203.0, %i.dl
  br i1 %.not219, label %.loopexit, label %.lr.ph246

.lr.ph241:                                        ; preds = %.preheader, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103
  %.sroa.0197.0240 = phi ptr [ %.sroa.0197.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103 ], [ %.sroa.0197.0238, %.preheader ] ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0197.0240, i64 52
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !108
  %i.gg = and i32 %i.gf, -2
  %spec.select.i90 = icmp eq i32 %i.gg, 14
  br i1 %spec.select.i90, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %.lr.ph241
  %i.gh = call noundef ptr @_ZNK4llvm12MachineInstr16getDebugVariableEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0197.0240) #14 ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %i.gh, i64 -16 ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8            ; 2 uses
  %i.gk = and i64 %i.gj, 2
  %.not.i.i.i.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gl = getelementptr inbounds i8, ptr %i.gh, i64 -32
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !61
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.gn = lshr i64 %i.gj, 2
  %i.go = and i64 %i.gn, 15
  %i.gp = sub nsw i64 0, %i.go
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.gi, i64 %i.gp
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i: ; preds = %bb.ae, %bb.ad
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.gq, %bb.ae ], [ %i.gm, %bb.ad ]
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !64 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.not.i.i, label %_ZNK4llvm10DIVariable7getNameEv.exit, label %bb.af

bb.af:                                            ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  %i.gt = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gs) #14 ; 2 uses
  %i.gu = extractvalue { ptr, i64 } %i.gt, 0
  %i.gv = extractvalue { ptr, i64 } %i.gt, 1
  br label %_ZNK4llvm10DIVariable7getNameEv.exit

_ZNK4llvm10DIVariable7getNameEv.exit:             ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i, %bb.af
  %.sroa.0.1.i.i = phi ptr [ %i.gu, %bb.af ], [ null, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  %.sroa.4.1.i.i = phi i64 [ %i.gv, %bb.af ], [ 0, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.gw = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.1.i.i, i64 %.sroa.4.1.i.i, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #14
  %i.gx = load i64, ptr %i.a, align 8             ; 2 uses
  %.not.i.i93 = icmp ugt i64 %i.gx, 4294967295
  %i.gy = trunc nuw i64 %i.gx to i32
  %i.gz = select i1 %i.gw, i1 true, i1 %.not.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.ha = add i32 %i.gy, -1
  %i.hb = select i1 %i.gz, i32 -2, i32 %i.ha      ; 2 uses
  %i.hc = and i32 %i.hb, 63
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = shl nuw i64 1, %i.hd
  %i.hf = xor i64 %i.he, -1
  %i.hg = lshr i32 %i.hb, 6
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = load ptr, ptr %4, align 8, !tbaa !61
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.hh ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !13
  %i.hl = and i64 %i.hk, %i.hf
  store i64 %i.hl, ptr %i.hj, align 8, !tbaa !13
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph241, %_ZNK4llvm10DIVariable7getNameEv.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0197.0240) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i95 = load i64, ptr %.sroa.0197.0240, align 8
  %i.hm = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i95, 4
  %.not.i.i.i96 = icmp eq i64 %i.hm, 0
  br i1 %.not.i.i.i96, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98: ; preds = %bb.ag
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0197.0240, i64 44
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !111
  %i.hp = and i32 %i.ho, 8
  %.not34.i.i.i99 = icmp eq i32 %i.hp, 0
  br i1 %.not34.i.i.i99, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100
  %.sroa.0.05.i.i.i101 = phi ptr [ %i.hr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100 ], [ %.sroa.0197.0240, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98 ]
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i101, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !95 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 44
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !111
  %i.hu = and i32 %i.ht, 8
  %.not3.i.i.i102 = icmp eq i32 %i.hu, 0
  br i1 %.not3.i.i.i102, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100, !llvm.loop !53

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit103: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100, %bb.ag, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98
  %.sroa.0.1.i.i.i97 = phi ptr [ %.sroa.0197.0240, %bb.ag ], [ %.sroa.0197.0240, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i98 ], [ %i.hr, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i100 ]
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i97, i64 8
  %.sroa.0197.0 = load ptr, ptr %i.hv, align 8, !tbaa !95 ; 2 uses
  %.not221 = icmp eq ptr %.sroa.0197.0, %i.dn
  br i1 %.not221, label %._crit_edge, label %.lr.ph241

.loopexit:                                        ; preds = %._crit_edge, %bb.o, %.lr.ph250
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0207.0249, i64 8
  %.sroa.0207.0 = load ptr, ptr %i.hw, align 8, !tbaa !87 ; 2 uses
  %.not216 = icmp eq ptr %.sroa.0207.0, %i.cl
  br i1 %.not216, label %._crit_edge251, label %.lr.ph250

._crit_edge255:                                   ; preds = %bb.n, %bb.ap, %bb.ao, %_ZN4llvm11raw_ostreamlsEPKc.exit136, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit, %bb.aq, %bb.m, %._crit_edge251, %_ZNK4llvm9BitVector8set_bitsEv.exit
  %.052.lcssa = phi ptr [ @.str.11, %_ZNK4llvm9BitVector8set_bitsEv.exit ], [ @.str.10, %bb.aq ], [ @.str.10, %bb.ap ], [ @.str.11, %._crit_edge251 ], [ @.str.11, %bb.m ], [ @.str.10, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit ], [ @.str.10, %_ZN4llvm11raw_ostreamlsEPKc.exit136 ], [ @.str.10, %bb.ao ], [ @.str.11, %bb.n ] ; 4 uses
  %i.hx = load i32, ptr %i.cb, align 8, !tbaa !84, !noalias !112 ; 2 uses
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %._crit_edge259, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge255
  %i.hz = add i32 %i.hx, -1                       ; 2 uses
  %i.ia = lshr i32 %i.hz, 6                       ; 3 uses
  %i.ib = load ptr, ptr %4, align 8, !tbaa !61, !noalias !112 ; 2 uses
  %i.ic = and i32 %i.hz, 63
  %i.id = xor i32 %i.ic, 63
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = lshr i64 -1, %i.ie                      ; 2 uses
  %i.ig = zext nneg i32 %i.ia to i64
  %i.ih = add nuw nsw i32 %i.ia, 1
  %wide.trip.count.i.i.i.i.i104 = zext nneg i32 %i.ih to i64
  %i.ii = load i64, ptr %i.ib, align 8, !tbaa !13, !noalias !112
  %i.ij = icmp eq i32 %i.ia, 0                    ; 2 uses
  %i.ik = select i1 %i.ij, i64 %i.if, i64 -1
  %.230.peel.i.i.i.i.i105 = and i64 %i.ii, %i.ik  ; 2 uses
  %.not37.peel.i.i.i.i.i106 = icmp eq i64 %.230.peel.i.i.i.i.i105, 0
  br i1 %.not37.peel.i.i.i.i.i106, label %bb.ai, label %_ZNK4llvm9BitVector8set_bitsEv.exit120

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ij, label %._crit_edge259, label %.peel.next.i.i.i.i.i112

.peel.next.i.i.i.i.i112:                          ; preds = %bb.ai, %bb.aj
  %indvars.iv.i.i.i.i.i113 = phi i64 [ %indvars.iv.next.i.i.i.i.i118, %bb.aj ], [ 1, %bb.ai ] ; 4 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.i.i.i.i.i113
  %i.im = load i64, ptr %i.il, align 8, !tbaa !13, !noalias !112
  %i.in = icmp eq i64 %indvars.iv.i.i.i.i.i113, %i.ig
  %i.io = select i1 %i.in, i64 %i.if, i64 -1
  %.230.i.i.i.i.i114 = and i64 %i.io, %i.im       ; 2 uses
  %.not37.i.i.i.i.i115 = icmp eq i64 %.230.i.i.i.i.i114, 0
  br i1 %.not37.i.i.i.i.i115, label %bb.aj, label %.loopexit48.i.i.i.i.i116

.loopexit48.i.i.i.i.i116:                         ; preds = %.peel.next.i.i.i.i.i112
  %.pre.i.i.i.i.i117 = trunc nuw nsw i64 %indvars.iv.i.i.i.i.i113 to i32
  %i.ip = shl nuw i32 %.pre.i.i.i.i.i117, 6
  br label %_ZNK4llvm9BitVector8set_bitsEv.exit120

bb.aj:                                            ; preds = %.peel.next.i.i.i.i.i112
  %indvars.iv.next.i.i.i.i.i118 = add nuw nsw i64 %indvars.iv.i.i.i.i.i113, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i119 = icmp eq i64 %indvars.iv.next.i.i.i.i.i118, %wide.trip.count.i.i.i.i.i104
  br i1 %exitcond.not.i.i.i.i.i119, label %._crit_edge259, label %.peel.next.i.i.i.i.i112, !llvm.loop !51

_ZNK4llvm9BitVector8set_bitsEv.exit120:           ; preds = %bb.ah, %.loopexit48.i.i.i.i.i116
  %.pre-phi.i.i.i.i.i107 = phi i32 [ %i.ip, %.loopexit48.i.i.i.i.i116 ], [ 0, %bb.ah ]
  %.230.lcssa.i.i.i.i.i108 = phi i64 [ %.230.i.i.i.i.i114, %.loopexit48.i.i.i.i.i116 ], [ %.230.peel.i.i.i.i.i105, %bb.ah ]
  %i.iq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.230.lcssa.i.i.i.i.i108, i1 true)
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  %i.is = or disjoint i32 %.pre-phi.i.i.i.i.i107, %i.ir ; 2 uses
  %.not218256 = icmp eq i32 %i.is, -1
  br i1 %.not218256, label %._crit_edge259, label %.lr.ph258

.lr.ph254:                                        ; preds = %_ZNK4llvm9BitVector8set_bitsEv.exit, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit
  %.sroa.4186.0253 = phi i32 [ %i.ku, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit ], [ %i.dh, %_ZNK4llvm9BitVector8set_bitsEv.exit ]
  %i.it = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !59
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 32 ; 3 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !60 ; 2 uses
  %i.iy = ptrtoint ptr %i.iv to i64
  %i.iz = ptrtoint ptr %i.ix to i64
  %i.ja = sub i64 %i.iy, %i.iz
  %i.jb = icmp ult i64 %i.ja, 22
  br i1 %i.jb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph254
  %i.jc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.it, ptr noundef nonnull @.str.6, i64 noundef 22) #14
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit133

bb.al:                                            ; preds = %.lr.ph254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ix, ptr noundef nonnull align 1 dereferenceable(22) @.str.6, i64 22, i1 false)
  %i.jd = load ptr, ptr %i.iw, align 8, !tbaa !60
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 22
  store ptr %i.je, ptr %i.iw, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit133

_ZN4llvm11raw_ostreamlsEPKc.exit133:              ; preds = %bb.ak, %bb.al
  %.0.i.i132 = phi ptr [ %i.jc, %bb.ak ], [ %i.it, %bb.al ]
  %i.jf = add nuw i32 %.sroa.4186.0253, 1         ; 4 uses
  %i.jg = zext i32 %i.jf to i64
  %i.jh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i132, i64 noundef %i.jg) #14 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !59
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 32 ; 3 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !60 ; 2 uses
  %i.jm = icmp eq ptr %i.jj, %i.jl
  br i1 %i.jm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit133
  %i.jn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.jh, ptr noundef nonnull @.str.7, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit133
  store i8 10, ptr %i.jl, align 1
  %i.jo = load ptr, ptr %i.jk, align 8, !tbaa !60
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  store ptr %i.jp, ptr %i.jk, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136

_ZN4llvm11raw_ostreamlsEPKc.exit136:              ; preds = %bb.am, %bb.an
  %i.jq = load i32, ptr %i.bj, align 8, !tbaa !84 ; 2 uses
  %i.jr = icmp eq i32 %i.jf, %i.jq
  br i1 %i.jr, label %._crit_edge255, label %bb.ao

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit136
  %i.js = lshr i32 %i.jf, 6                       ; 4 uses
  %i.jt = add i32 %i.jq, -1                       ; 2 uses
  %i.ju = lshr i32 %i.jt, 6                       ; 4 uses
  %.not42.i.i.i.i = icmp samesign ugt i32 %i.js, %i.ju
  br i1 %.not42.i.i.i.i, label %._crit_edge255, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ao
  %i.jv = load ptr, ptr %3, align 8, !tbaa !61    ; 2 uses
  %i.jw = and i32 %i.jf, 63                       ; 2 uses
  %i.jx = sub nuw nsw i32 64, %i.jw
  %.not.i.i.i137 = icmp eq i32 %i.jw, 0
  %i.jy = zext nneg i32 %i.jx to i64
  %i.jz = lshr i64 -1, %i.jy
  %i.ka = xor i64 %i.jz, -1
  %i.kb = and i32 %i.jt, 63
  %i.kc = xor i32 %i.kb, 63
  %i.kd = zext nneg i32 %i.kc to i64
  %i.ke = lshr i64 -1, %i.kd                      ; 2 uses
  %i.kf = zext nneg i32 %i.js to i64              ; 2 uses
  %i.kg = zext nneg i32 %i.ju to i64
  %i.kh = add nuw nsw i32 %i.ju, 1
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.kh to i64 ; 2 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.kf
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !13
  %i.kk = select i1 %.not.i.i.i137, i64 -1, i64 %i.ka
  %i.kl = icmp eq i32 %i.js, %i.ju
  %i.km = select i1 %i.kl, i64 %i.ke, i64 -1
  %spec.select44.peel.i.i.i.i = and i64 %i.km, %i.kk
  %.230.peel.i.i.i.i = and i64 %spec.select44.peel.i.i.i.i, %i.kj ; 2 uses
  %.not37.peel.i.i.i.i = icmp eq i64 %.230.peel.i.i.i.i, 0
  br i1 %.not37.peel.i.i.i.i, label %bb.ap, label %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.peel.i.i.i.i = add nuw nsw i64 %i.kf, 1 ; 2 uses
  %exitcond.peel.not.i.i.i.i = icmp eq i64 %indvars.iv.next.peel.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.peel.not.i.i.i.i, label %._crit_edge255, label %.peel.next.i.i.i.i

.peel.next.i.i.i.i:                               ; preds = %bb.ap, %bb.aq
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %bb.aq ], [ %indvars.iv.next.peel.i.i.i.i, %bb.ap ] ; 4 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %indvars.iv.i.i.i.i
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !13
  %i.kp = icmp eq i64 %indvars.iv.i.i.i.i, %i.kg
  %i.kq = select i1 %i.kp, i64 %i.ke, i64 -1
  %.230.i.i.i.i = and i64 %i.kq, %i.ko            ; 2 uses
  %.not37.i.i.i.i = icmp eq i64 %.230.i.i.i.i, 0
  br i1 %.not37.i.i.i.i, label %bb.aq, label %.loopexit48.i.i.i.i

.loopexit48.i.i.i.i:                              ; preds = %.peel.next.i.i.i.i
  %.pre.i.i.i.i = trunc nuw nsw i64 %indvars.iv.i.i.i.i to i32
  br label %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit

bb.aq:                                            ; preds = %.peel.next.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge255, label %.peel.next.i.i.i.i, !llvm.loop !51

_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit: ; preds = %.lr.ph.i.i.i.i, %.loopexit48.i.i.i.i
  %.pre-phi.i.i.i.i = phi i32 [ %.pre.i.i.i.i, %.loopexit48.i.i.i.i ], [ %i.js, %.lr.ph.i.i.i.i ]
  %.230.lcssa.i.i.i.i = phi i64 [ %.230.i.i.i.i, %.loopexit48.i.i.i.i ], [ %.230.peel.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.kr = shl nuw i32 %.pre-phi.i.i.i.i, 6
  %i.ks = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.230.lcssa.i.i.i.i, i1 true)
  %i.kt = trunc nuw nsw i64 %i.ks to i32
  %i.ku = or disjoint i32 %i.kr, %i.kt            ; 2 uses
  %.not217 = icmp eq i32 %i.ku, -1
  br i1 %.not217, label %._crit_edge255, label %.lr.ph254

._crit_edge259:                                   ; preds = %bb.aj, %bb.be, %bb.bd, %_ZN4llvm11raw_ostreamlsEPKc.exit154, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175, %bb.bf, %bb.ai, %._crit_edge255, %_ZNK4llvm9BitVector8set_bitsEv.exit120
  %.153.lcssa = phi ptr [ %.052.lcssa, %_ZNK4llvm9BitVector8set_bitsEv.exit120 ], [ @.str.10, %bb.bf ], [ @.str.10, %bb.be ], [ %.052.lcssa, %._crit_edge255 ], [ %.052.lcssa, %bb.ai ], [ @.str.10, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175 ], [ @.str.10, %_ZN4llvm11raw_ostreamlsEPKc.exit154 ], [ @.str.10, %bb.bd ], [ %.052.lcssa, %bb.aj ] ; 3 uses
  %i.kv = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !59
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 32 ; 3 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !60 ; 2 uses
  %i.la = ptrtoint ptr %i.kx to i64
  %i.lb = ptrtoint ptr %i.kz to i64
  %i.lc = sub i64 %i.la, %i.lb
  %i.ld = icmp ult i64 %i.lc, 29
  br i1 %i.ld, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %._crit_edge259
  %i.le = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.kv, ptr noundef nonnull @.str.9, i64 noundef 29) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit140

bb.as:                                            ; preds = %._crit_edge259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.kz, ptr noundef nonnull align 1 dereferenceable(29) @.str.9, i64 29, i1 false)
  %i.lf = load ptr, ptr %i.ky, align 8, !tbaa !60
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 29
  store ptr %i.lg, ptr %i.ky, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit140

_ZN4llvm11raw_ostreamlsEPKc.exit140:              ; preds = %bb.ar, %bb.as
  %i.lh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 5 uses
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.153.lcssa) #14 ; 5 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !59
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 32 ; 3 uses
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !60 ; 3 uses
  %i.lm = ptrtoint ptr %i.lj to i64
  %i.ln = ptrtoint ptr %i.ll to i64
  %i.lo = sub i64 %i.lm, %i.ln
  %7 = icmp ugt i64 %6, %i.lo
  br i1 %7, label %bb.at, label %8

bb.at:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit140
  %i.lp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.lh, ptr noundef nonnull %.153.lcssa, i64 noundef %6) #14 ; 2 uses
  %.phi.trans.insert273 = getelementptr inbounds nuw i8, ptr %i.lp, i64 32
  %.pre274 = load ptr, ptr %.phi.trans.insert273, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit144

8:                                                ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit140
  %.not.i2.i142 = icmp eq i64 %6, 0
  br i1 %.not.i2.i142, label %_ZN4llvm11raw_ostreamlsEPKc.exit144, label %bb.au

bb.au:                                            ; preds = %8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ll, ptr nonnull align 1 %.153.lcssa, i64 %6, i1 false)
  %i.lq = load ptr, ptr %i.lk, align 8, !tbaa !60
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 %6 ; 2 uses
  store ptr %i.lr, ptr %i.lk, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit144

_ZN4llvm11raw_ostreamlsEPKc.exit144:              ; preds = %bb.at, %8, %bb.au
  %9 = phi ptr [ %.pre274, %bb.at ], [ %i.lr, %bb.au ], [ %i.ll, %8 ] ; 2 uses
  %.0.i.i143 = phi ptr [ %i.lp, %bb.at ], [ %i.lh, %bb.au ], [ %i.lh, %8 ] ; 3 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.0.i.i143, i64 24
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !59
  %i.lu = icmp eq ptr %i.lt, %9
  br i1 %i.lu, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit144
  %i.lv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i143, ptr noundef nonnull @.str.7, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit147

bb.aw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit144
  %i.lw = getelementptr inbounds nuw i8, ptr %.0.i.i143, i64 32 ; 2 uses
  store i8 10, ptr %9, align 1
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !60
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 1
  store ptr %i.ly, ptr %i.lw, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit147

_ZN4llvm11raw_ostreamlsEPKc.exit147:              ; preds = %bb.av, %bb.aw
  %i.lz = load ptr, ptr %4, align 8, !tbaa !61    ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.bv
  br i1 %i.ma, label %_ZN4llvm9BitVectorD2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit147
  call void @free(ptr noundef %i.lz) #14
  br label %_ZN4llvm9BitVectorD2Ev.exit

_ZN4llvm9BitVectorD2Ev.exit:                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit147, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.mb = load ptr, ptr %3, align 8, !tbaa !61    ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.bd
  br i1 %i.mc, label %_ZN4llvm9BitVectorD2Ev.exit148, label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm9BitVectorD2Ev.exit
  call void @free(ptr noundef %i.mb) #14
  br label %_ZN4llvm9BitVectorD2Ev.exit148

_ZN4llvm9BitVectorD2Ev.exit148:                   ; preds = %_ZN4llvm9BitVectorD2Ev.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

.lr.ph258:                                        ; preds = %_ZNK4llvm9BitVector8set_bitsEv.exit120, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175
  %.sroa.4.0257 = phi i32 [ %i.oe, %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175 ], [ %i.is, %_ZNK4llvm9BitVector8set_bitsEv.exit120 ]
  %i.md = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #14 ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !59
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 32 ; 3 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !60 ; 2 uses
  %i.mi = ptrtoint ptr %i.mf to i64
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = sub i64 %i.mi, %i.mj
  %i.ml = icmp ult i64 %i.mk, 26
  br i1 %i.ml, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph258
  %i.mm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.md, ptr noundef nonnull @.str.8, i64 noundef 26) #14
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit151

bb.ba:                                            ; preds = %.lr.ph258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.mh, ptr noundef nonnull align 1 dereferenceable(26) @.str.8, i64 26, i1 false)
  %i.mn = load ptr, ptr %i.mg, align 8, !tbaa !60
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 26
  store ptr %i.mo, ptr %i.mg, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit151

_ZN4llvm11raw_ostreamlsEPKc.exit151:              ; preds = %bb.az, %bb.ba
  %.0.i.i150 = phi ptr [ %i.mm, %bb.az ], [ %i.md, %bb.ba ]
  %i.mp = add nuw i32 %.sroa.4.0257, 1            ; 4 uses
  %i.mq = zext i32 %i.mp to i64
  %i.mr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i150, i64 noundef %i.mq) #14 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 24
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !59
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 32 ; 3 uses
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !60 ; 2 uses
  %i.mw = icmp eq ptr %i.mt, %i.mv
  br i1 %i.mw, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit151
  %i.mx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.mr, ptr noundef nonnull @.str.7, i64 noundef 1) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit154

bb.bc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit151
  store i8 10, ptr %i.mv, align 1
  %i.my = load ptr, ptr %i.mu, align 8, !tbaa !60
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  store ptr %i.mz, ptr %i.mu, align 8, !tbaa !60
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit154

_ZN4llvm11raw_ostreamlsEPKc.exit154:              ; preds = %bb.bb, %bb.bc
  %i.na = load i32, ptr %i.cb, align 8, !tbaa !84 ; 2 uses
  %i.nb = icmp eq i32 %i.mp, %i.na
  br i1 %i.nb, label %._crit_edge259, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit154
  %i.nc = lshr i32 %i.mp, 6                       ; 4 uses
  %i.nd = add i32 %i.na, -1                       ; 2 uses
  %i.ne = lshr i32 %i.nd, 6                       ; 4 uses
  %.not42.i.i.i.i155 = icmp samesign ugt i32 %i.nc, %i.ne
  br i1 %.not42.i.i.i.i155, label %._crit_edge259, label %.lr.ph.i.i.i.i156

.lr.ph.i.i.i.i156:                                ; preds = %bb.bd
  %i.nf = load ptr, ptr %4, align 8, !tbaa !61    ; 2 uses
  %i.ng = and i32 %i.mp, 63                       ; 2 uses
  %i.nh = sub nuw nsw i32 64, %i.ng
  %.not.i.i.i157 = icmp eq i32 %i.ng, 0
  %i.ni = zext nneg i32 %i.nh to i64
  %i.nj = lshr i64 -1, %i.ni
  %i.nk = xor i64 %i.nj, -1
  %i.nl = and i32 %i.nd, 63
  %i.nm = xor i32 %i.nl, 63
  %i.nn = zext nneg i32 %i.nm to i64
  %i.no = lshr i64 -1, %i.nn                      ; 2 uses
  %i.np = zext nneg i32 %i.nc to i64              ; 2 uses
  %i.nq = zext nneg i32 %i.ne to i64
  %i.nr = add nuw nsw i32 %i.ne, 1
  %wide.trip.count.i.i.i.i158 = zext nneg i32 %i.nr to i64 ; 2 uses
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %i.np
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !13
  %i.nu = select i1 %.not.i.i.i157, i64 -1, i64 %i.nk
  %i.nv = icmp eq i32 %i.nc, %i.ne
  %i.nw = select i1 %i.nv, i64 %i.no, i64 -1
  %spec.select44.peel.i.i.i.i159 = and i64 %i.nw, %i.nu
  %.230.peel.i.i.i.i160 = and i64 %spec.select44.peel.i.i.i.i159, %i.nt ; 2 uses
  %.not37.peel.i.i.i.i161 = icmp eq i64 %.230.peel.i.i.i.i160, 0
  br i1 %.not37.peel.i.i.i.i161, label %bb.be, label %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175

bb.be:                                            ; preds = %.lr.ph.i.i.i.i156
  %indvars.iv.next.peel.i.i.i.i165 = add nuw nsw i64 %i.np, 1 ; 2 uses
  %exitcond.peel.not.i.i.i.i166 = icmp eq i64 %indvars.iv.next.peel.i.i.i.i165, %wide.trip.count.i.i.i.i158
  br i1 %exitcond.peel.not.i.i.i.i166, label %._crit_edge259, label %.peel.next.i.i.i.i167

.peel.next.i.i.i.i167:                            ; preds = %bb.be, %bb.bf
  %indvars.iv.i.i.i.i168 = phi i64 [ %indvars.iv.next.i.i.i.i173, %bb.bf ], [ %indvars.iv.next.peel.i.i.i.i165, %bb.be ] ; 4 uses
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv.i.i.i.i168
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !13
  %i.nz = icmp eq i64 %indvars.iv.i.i.i.i168, %i.nq
  %i.oa = select i1 %i.nz, i64 %i.no, i64 -1
  %.230.i.i.i.i169 = and i64 %i.oa, %i.ny         ; 2 uses
  %.not37.i.i.i.i170 = icmp eq i64 %.230.i.i.i.i169, 0
  br i1 %.not37.i.i.i.i170, label %bb.bf, label %.loopexit48.i.i.i.i171

.loopexit48.i.i.i.i171:                           ; preds = %.peel.next.i.i.i.i167
  %.pre.i.i.i.i172 = trunc nuw nsw i64 %indvars.iv.i.i.i.i168 to i32
  br label %_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175

bb.bf:                                            ; preds = %.peel.next.i.i.i.i167
  %indvars.iv.next.i.i.i.i173 = add nuw nsw i64 %indvars.iv.i.i.i.i168, 1 ; 2 uses
  %exitcond.not.i.i.i.i174 = icmp eq i64 %indvars.iv.next.i.i.i.i173, %wide.trip.count.i.i.i.i158
  br i1 %exitcond.not.i.i.i.i174, label %._crit_edge259, label %.peel.next.i.i.i.i167, !llvm.loop !51

_ZN4llvm28const_set_bits_iterator_implINS_9BitVectorEEppEv.exit175: ; preds = %.lr.ph.i.i.i.i156, %.loopexit48.i.i.i.i171
  %.pre-phi.i.i.i.i162 = phi i32 [ %.pre.i.i.i.i172, %.loopexit48.i.i.i.i171 ], [ %i.nc, %.lr.ph.i.i.i.i156 ]
  %.230.lcssa.i.i.i.i163 = phi i64 [ %.230.i.i.i.i169, %.loopexit48.i.i.i.i171 ], [ %.230.peel.i.i.i.i160, %.lr.ph.i.i.i.i156 ]
  %i.ob = shl nuw i32 %.pre-phi.i.i.i.i162, 6
  %i.oc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.230.lcssa.i.i.i.i163, i1 true)
  %i.od = trunc nuw nsw i64 %i.oc to i32
  %i.oe = or disjoint i32 %i.ob, %i.od            ; 2 uses
  %.not218 = icmp eq i32 %i.oe, -1
  br i1 %.not218, label %._crit_edge259, label %.lr.ph258

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.d, %bb.c, %_ZN4llvm9BitVectorD2Ev.exit148
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_129CheckDebugMachineModuleLegacyEEEPNS_4PassEv() #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy2IDE, ptr %i.c, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 4, ptr %i.d, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_129CheckDebugMachineModuleLegacyE, i64 16), ptr %i.a, align 8, !tbaa !22
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare void @_ZN4llvm10ModulePassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacyD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN4llvm10ModulePassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #17
  ret void
}

declare { ptr, i64 } @_ZNK4llvm4Pass11getPassNameEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #3

declare noundef ptr @_ZNK4llvm10ModulePass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

declare void @_ZN4llvm10ModulePass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #3

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #3

declare noundef i32 @_ZNK4llvm10ModulePass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_129CheckDebugMachineModuleLegacy16getAnalysisUsageERN4llvm13AnalysisUsageE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZN4llvm28MachineModuleInfoWrapperPass2IDE) #14 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i8 1, ptr %i.b, align 8, !tbaa !122
  ret void
}

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #3

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy11runOnModuleERN4llvm6ModuleE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %class.anon.246, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !124  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !124  ; 2 uses
  %.not1114.i.i.i = icmp ne ptr %i.c, %i.e
  tail call void @llvm.assume(i1 %.not1114.i.i.i)
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !127
  %.not.i3.i.i = icmp eq ptr %i.f, @_ZN4llvm28MachineModuleInfoWrapperPass2IDE
  br i1 %.not.i3.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.08.015.i4.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.c, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i4.i.i, i64 16 ; 4 uses
  %.not11.i.i.i = icmp ne ptr %i.g, %i.e
  tail call void @llvm.assume(i1 %.not11.i.i.i)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !127
  %.not.i.i.i = icmp eq ptr %i.h, @_ZN4llvm28MachineModuleInfoWrapperPass2IDE
  br i1 %.not.i.i.i, label %_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit, label %.lr.ph.i.i.i

_ZNK4llvm4Pass11getAnalysisINS_28MachineModuleInfoWrapperPassEEERT_v.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.08.015.i.lcssa.i.i = phi ptr [ %i.c, %bb.a ], [ %i.g, %.lr.ph.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.015.i.lcssa.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %i.k, ptr %2, align 8, !tbaa !128
  %i.l = ptrtoint ptr %2 to i64
  call fastcc void @_ZN12_GLOBAL__N_127checkDebugMachineModuleImplERN4llvm6ModuleENS0_12function_refIFPNS0_15MachineFunctionERNS0_8FunctionEEEE(ptr noundef nonnull align 8 dereferenceable(1288) %1, ptr nonnull @_ZN4llvm12function_refIFPNS_15MachineFunctionERNS_8FunctionEEE11callback_fnIZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy11runOnModuleERNS_6ModuleEEUlS4_E_EES2_lS4_, i64 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i1 false
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN4llvm12function_refIFPNS_15MachineFunctionERNS_8FunctionEEE11callback_fnIZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy11runOnModuleERNS_6ModuleEEUlS4_E_EES2_lS4_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(140) %1) #0 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %.val = load ptr, ptr %i.a, align 8, !tbaa !130
  %i.b = tail call noundef ptr @_ZNK4llvm17MachineModuleInfo18getMachineFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288) %.val, ptr noundef nonnull align 8 dereferenceable(140) %1) #14
  ret ptr %i.b
}

declare noundef ptr @_ZNK4llvm17MachineModuleInfo18getMachineFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm6Module16getNamedMetadataENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #3

declare noundef i32 @_ZNK4llvm8DebugLoc7getLineEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZNK4llvm12MachineInstr5printERNS_11raw_ostreamEbbbbPKNS_15TargetInstrInfoE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(48), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm12MachineInstr16getDebugVariableEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #9

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

declare void @__once_proxy() #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv() #6 comdat align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9    ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !133, !nonnull !134
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135, !nonnull !134, !align !136
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !139
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(160) %i.f) #14, !inline_history !131
  ret void
}

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_6ModuleEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(1288)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @"_ZN4llvm12function_refIFPNS_15MachineFunctionERNS_8FunctionEEE11callback_fnIZNS_27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS9_JEEEE3$_0EES2_lS4_"(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(140) %1) #12 align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %.val = load ptr, ptr %i.a, align 8, !tbaa !149 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !153, !noalias !154 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !155, !noalias !154 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 68
  %i.g = load i32, ptr %i.f, align 4, !tbaa !156, !noalias !154 ; 4 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add i32 %i.g, -1                         ; 2 uses
  %i.j = mul i64 ptrtoint (ptr @_ZN4llvm23MachineFunctionAnalysis3KeyE to i64), -4658895280553007687 ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = ptrtoint ptr %1 to i64
  %i.n = mul i64 %i.m, -4658895280553007687       ; 2 uses
  %i.o = lshr i64 %i.n, 31
  %i.p = xor i64 %i.o, %i.n
  %i.q = shl i64 %i.l, 32
  %i.r = and i64 %i.p, 4294967295
  %i.s = or disjoint i64 %i.r, %i.q
  %i.t = mul i64 %i.s, -4658895280553007687       ; 2 uses
  %i.u = lshr i64 %i.t, 31
  %i.v = xor i64 %i.u, %i.t
  %i.w = trunc i64 %i.v to i32
  %i.x = and i32 %i.i, %i.w                       ; 3 uses
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %i.z = lshr i64 %i.y, 5
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !157, !noalias !158
  %i.ac = and i32 %i.x, 31
  %i.ad = lshr i32 %i.ab, %i.ac
  %i.ae = trunc i32 %i.ad to i1
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, !prof !159

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %bb.c
  %i.af = phi i64 [ %i.ap, %bb.c ], [ %i.y, %bb.b ]
  %.017.i.i.i.i.i.i = phi i32 [ %i.ao, %bb.c ], [ %i.x, %bb.b ]
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.af ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !163, !noalias !158
  %i.ai = icmp eq ptr %i.ah, @_ZN4llvm23MachineFunctionAnalysis3KeyE
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !158
  %i.al = icmp eq ptr %1, %i.ak
  %i.am = select i1 %i.ai, i1 %i.al, i1 false
  br i1 %i.am, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.loopexit.i.i.i, label %bb.c, !prof !164

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.an = add nuw i32 %.017.i.i.i.i.i.i, 1
  %i.ao = and i32 %i.an, %i.i                     ; 3 uses
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = lshr i64 %i.ap, 5
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !157, !noalias !158
  %i.at = and i32 %i.ao, 31
  %i.au = lshr i32 %i.as, %i.at
  %i.av = trunc i32 %i.au to i1
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, !prof !165

.loopexit.i.i.i.i.i:                              ; preds = %bb.c, %bb.b, %bb.a
  %i.aw = zext i32 %i.g to i64                    ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.aw
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre.i.i.i = zext i32 %i.g to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.loopexit.i.i.i, %.loopexit.i.i.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.loopexit.i.i.i ], [ %i.aw, %.loopexit.i.i.i.i.i ]
  %.lcssa.sink.i.i.i.i.i = phi ptr [ %i.ag, %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.loopexit.i.i.i ], [ %i.ax, %.loopexit.i.i.i.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.pre-phi.i.i.i
  %i.az = icmp eq ptr %.lcssa.sink.i.i.i.i.i, %i.ay
  br i1 %i.az, label %"_ZZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEEENK3$_0clERNS_8FunctionE.exit", label %_ZNK4llvm15AnalysisManagerINS_8FunctionEJEE15getCachedResultINS_23MachineFunctionAnalysisEEEPNT_6ResultERS1_.exit.i

_ZNK4llvm15AnalysisManagerINS_8FunctionEJEE15getCachedResultINS_23MachineFunctionAnalysisEEEPNT_6ResultERS1_.exit.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !168
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !170 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %"_ZZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEEENK3$_0clERNS_8FunctionE.exit", label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm15AnalysisManagerINS_8FunctionEJEE15getCachedResultINS_23MachineFunctionAnalysisEEEPNT_6ResultERS1_.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !172
  br label %"_ZZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEEENK3$_0clERNS_8FunctionE.exit"

"_ZZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEEENK3$_0clERNS_8FunctionE.exit": ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i, %_ZNK4llvm15AnalysisManagerINS_8FunctionEJEE15getCachedResultINS_23MachineFunctionAnalysisEEEPNT_6ResultERS1_.exit.i, %bb.d
  %i.bg = phi ptr [ %i.bf, %bb.d ], [ null, %_ZNK4llvm15AnalysisManagerINS_8FunctionEJEE15getCachedResultINS_23MachineFunctionAnalysisEEEPNT_6ResultERS1_.exit.i ], [ null, %_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_.exit.i.i.i ]
  ret ptr %i.bg
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin nounwind allocsize(0) }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"p1 _ZTSSt17reference_wrapperIN4llvm12PassRegistryEE", !8, i64 0}
!11 = !{!"p1 omnipotent char", !8, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{!"p1 _ZTSN4llvm16AnalysisResolverE", !8, i64 0}
!16 = !{!"_ZTSN4llvm8PassKindE", !4, i64 0}
!17 = !{!"_ZTSN4llvm4PassE", !15, i64 8, !8, i64 16, !16, i64 24}
!18 = !{!17, !15, i64 8}
!19 = !{!17, !8, i64 16}
!20 = !{!17, !16, i64 24}
!21 = !{!"vtable pointer", !3, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"p1 _ZTSN4llvm15AnalysisManagerINS_8FunctionEJEEE", !8, i64 0}
!24 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !8, i64 0, !5, i64 8, !5, i64 12}
!25 = !{!"p1 _ZTSN4llvm17MachineModuleInfoE", !8, i64 0}
!26 = !{!10, !10, i64 0}
!27 = !{!11, !11, i64 0}
!28 = !{!"_ZTSN4llvm9StringRefE", !11, i64 0, !12, i64 8}
!29 = !{!"_ZTSN4llvm8PassInfoE", !28, i64 0, !28, i64 16, !8, i64 32, !14, i64 40, !14, i64 41, !8, i64 48}
!30 = !{!29, !8, i64 32}
!31 = !{!29, !14, i64 40}
!32 = !{!29, !14, i64 41}
!33 = !{!29, !8, i64 48}
!34 = distinct !{!34, i1 true, !"_ZN4llvm17PreservedAnalyses3allEv"}
!35 = distinct !{!35, !34, !"_ZN4llvm17PreservedAnalyses3allEv: argument 0"}
!36 = distinct !{!36, i1 true, !"_ZN4llvm15SmallPtrSetImplIPvE6insertES1_"}
!37 = distinct !{!37, !36, !"_ZN4llvm15SmallPtrSetImplIPvE6insertES1_: argument 0"}
!38 = !{!"_ZTSN4llvm25InnerAnalysisManagerProxyINS_15AnalysisManagerINS_8FunctionEJEEENS_6ModuleEJEE6ResultE", !23, i64 0}
!39 = !{!38, !23, i64 0}
!40 = !{!23, !23, i64 0}
!41 = !{!"any p2 pointer", !8, i64 0}
!42 = !{!"_ZTSN4llvm19SmallPtrSetImplBaseE", !41, i64 0, !5, i64 8, !5, i64 12, !14, i64 16}
!43 = !{!42, !41, i64 0}
!44 = !{!35}
!45 = !{!42, !5, i64 8}
!46 = !{!42, !14, i64 16}
!47 = !{!42, !5, i64 12}
!48 = !{!37}
!49 = distinct !{!49, i1 true, !"_ZNK4llvm9BitVector8set_bitsEv"}
!50 = distinct !{!50, !49, !"_ZNK4llvm9BitVector8set_bitsEv: argument 0"}
!51 = distinct !{!51, !89, !90}
!52 = distinct !{null}
!53 = distinct !{!53, !89}
!54 = distinct !{!54, i1 true, !"_ZNK4llvm9BitVector8set_bitsEv"}
!55 = distinct !{!55, !54, !"_ZNK4llvm9BitVector8set_bitsEv: argument 0"}
!56 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !4, i64 0}
!57 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !4, i64 0}
!58 = !{!"_ZTSN4llvm11raw_ostreamE", !56, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !14, i64 40, !57, i64 44}
!59 = !{!58, !11, i64 24}
!60 = !{!58, !11, i64 32}
!61 = !{!24, !8, i64 0}
!62 = !{!"p1 _ZTSN4llvm8MetadataE", !8, i64 0}
!63 = !{!"_ZTSN4llvm9MDOperandE", !62, i64 0}
!64 = !{!63, !62, i64 0}
!65 = !{!"short", !4, i64 0}
!66 = !{!"_ZTSN4llvm8MetadataE", !4, i64 0, !4, i64 1, !4, i64 1, !65, i64 2, !5, i64 4}
!67 = !{!"p1 _ZTSN4llvm11LLVMContextE", !8, i64 0}
!68 = !{!"_ZTSN4llvm13SmallDenseMapIPvSt4pairINS_12PointerUnionIJPNS_15MetadataAsValueEPNS_8MetadataEPNS_14DebugValueUserEEEEmELj4ENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_SB_EEEE", !5, i64 0, !5, i64 0, !4, i64 8}
!69 = !{!"_ZTSN4llvm23ReplaceableMetadataImplE", !67, i64 0, !12, i64 8, !68, i64 16}
!70 = !{!"p1 _ZTSN4llvm5ValueE", !8, i64 0}
!71 = !{!"_ZTSN4llvm15ValueAsMetadataE", !66, i64 0, !69, i64 8, !70, i64 136}
!72 = !{!71, !70, i64 136}
!73 = !{!"_ZTSN4llvm5APIntE", !4, i64 0, !5, i64 8}
!74 = !{!73, !5, i64 8}
!75 = !{!4, !4, i64 0}
!76 = !{!24, !5, i64 12}
!77 = !{!24, !5, i64 8}
!78 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonImvEE", !24, i64 0}
!79 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseImLb1EEE", !78, i64 0}
!80 = !{!"_ZTSN4llvm15SmallVectorImplImEE", !79, i64 0}
!81 = !{!"_ZTSN4llvm18SmallVectorStorageImLj6EEE", !4, i64 0}
!82 = !{!"_ZTSN4llvm11SmallVectorImLj6EEE", !80, i64 0, !81, i64 16}
!83 = !{!"_ZTSN4llvm9BitVectorE", !82, i64 0, !5, i64 64}
!84 = !{!83, !5, i64 64}
!85 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0EvEE", !8, i64 0}
!86 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0EvEELb0EEE", !85, i64 0, !85, i64 8}
!87 = !{!86, !85, i64 8}
!88 = !{!50}
!89 = !{!"llvm.loop.mustprogress"}
!90 = !{!"llvm.loop.peeled.count", i32 1}
!91 = !{!"_ZTSN4llvm6detail13PunnedPointerIPNS_15ilist_node_baseILb1EvEEEE", !4, i64 0}
!92 = !{!"_ZTSN4llvm14PointerIntPairIPNS_15ilist_node_baseILb1EvEELj1EjNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEE", !91, i64 0}
!93 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb1EvEE", !8, i64 0}
!94 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb1EvEELb1EEE", !92, i64 0, !93, i64 8}
!95 = !{!94, !93, i64 8}
!96 = !{!"_ZTSN4llvm15ilist_node_baseILb1EvEE", !94, i64 0}
!97 = !{!"_ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEEEE", !96, i64 0}
!98 = !{!"_ZTSN4llvm10ilist_nodeINS_12MachineInstrEJNS_23ilist_sentinel_trackingILb1EEEEEE", !97, i64 0}
!99 = !{!"_ZTSN4llvm22ilist_node_with_parentINS_12MachineInstrENS_17MachineBasicBlockEJNS_23ilist_sentinel_trackingILb1EEEEEE", !98, i64 0}
!100 = !{!"p1 _ZTSN4llvm11MCInstrDescE", !8, i64 0}
!101 = !{!"p1 _ZTSN4llvm17MachineBasicBlockE", !8, i64 0}
!102 = !{!"p1 _ZTSN4llvm14MachineOperandE", !8, i64 0}
!103 = !{!"_ZTSN4llvm13ArrayRecyclerINS_14MachineOperandELm8EE8CapacityE", !4, i64 0}
!104 = !{!"_ZTSN4llvm14PointerSumTypeINS_12MachineInstr20ExtraInfoInlineKindsEJNS_20PointerSumTypeMemberILm0EPNS_17MachineMemOperandENS_21PointerLikeTypeTraitsIS5_EEEENS3_ILm1EPNS_8MCSymbolENS6_ISA_EEEENS3_ILm2ESA_SB_EENS3_ILm3EPNS1_9ExtraInfoENS6_ISF_EEEEEEE", !4, i64 0}
!105 = !{!"p1 _ZTSN4llvm10DILocationE", !8, i64 0}
!106 = !{!"_ZTSN4llvm8DebugLocE", !105, i64 0}
!107 = !{!"_ZTSN4llvm12MachineInstrE", !99, i64 0, !100, i64 16, !101, i64 24, !102, i64 32, !5, i64 40, !103, i64 43, !5, i64 44, !4, i64 48, !5, i64 52, !5, i64 56, !104, i64 64, !106, i64 72}
!108 = !{!107, !5, i64 52}
!109 = !{!105, !105, i64 0}
!110 = !{!106, !105, i64 0}
!111 = !{!107, !5, i64 44}
!112 = !{!55}
!113 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPKvvEE", !24, i64 0}
!114 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPKvLb1EEE", !113, i64 0}
!115 = !{!"_ZTSN4llvm15SmallVectorImplIPKvEE", !114, i64 0}
!116 = !{!"_ZTSN4llvm18SmallVectorStorageIPKvLj8EEE", !4, i64 0}
!117 = !{!"_ZTSN4llvm11SmallVectorIPKvLj8EEE", !115, i64 0, !116, i64 16}
!118 = !{!"_ZTSN4llvm18SmallVectorStorageIPKvLj2EEE", !4, i64 0}
!119 = !{!"_ZTSN4llvm11SmallVectorIPKvLj2EEE", !115, i64 0, !118, i64 16}
!120 = !{!"_ZTSN4llvm11SmallVectorIPKvLj0EEE", !115, i64 0}
!121 = !{!"_ZTSN4llvm13AnalysisUsageE", !117, i64 0, !119, i64 80, !119, i64 112, !120, i64 144, !14, i64 160}
!122 = !{!121, !14, i64 160}
!123 = !{!"p1 _ZTSSt4pairIPKvPN4llvm4PassEE", !8, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"p1 _ZTSN4llvm4PassE", !8, i64 0}
!126 = !{!"_ZTSSt4pairIPKvPN4llvm4PassEE", !8, i64 0, !125, i64 8}
!127 = !{!126, !8, i64 0}
!128 = !{!25, !25, i64 0}
!129 = !{!"_ZTSZN12_GLOBAL__N_129CheckDebugMachineModuleLegacy11runOnModuleERN4llvm6ModuleEEUlRNS1_8FunctionEE_", !25, i64 0}
!130 = !{!129, !25, i64 0}
!131 = distinct !{null, null, null, null}
!132 = !{!"_ZTSZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS1_EEEvRSt9once_flagOT_DpOT0_EUlvE_", !8, i64 0, !10, i64 8}
!133 = !{!132, !8, i64 0}
!134 = !{}
!135 = !{!132, !10, i64 8}
!136 = !{i64 8}
!137 = !{!"p1 _ZTSN4llvm12PassRegistryE", !8, i64 0}
!138 = !{!"_ZTSSt17reference_wrapperIN4llvm12PassRegistryEE", !137, i64 0}
!139 = !{!138, !137, i64 0}
!140 = distinct !{!140, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_"}
!141 = distinct !{!141, !140, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E4findERKS7_: argument 0"}
!142 = distinct !{!142, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E7find_asIS7_EENS_16DenseMapIteratorIS7_SK_SM_SO_Lb1EEERKT_"}
!143 = distinct !{!143, !142, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E7find_asIS7_EENS_16DenseMapIteratorIS7_SK_SM_SO_Lb1EEERKT_: argument 0"}
!144 = distinct !{!144, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E6getRepEv"}
!145 = distinct !{!145, !144, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS_6detail21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISF_EEEENS_12DenseMapInfoIS7_vEENSA_12DenseMapPairIS7_SK_EEEES7_SK_SM_SO_E6getRepEv: argument 0"}
!146 = distinct !{!146, i1 true, !"_ZNK4llvm8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS1_IS3_St10unique_ptrINS_6detail21AnalysisResultConceptIS4_NS_15AnalysisManagerIS4_JEE11InvalidatorEEESt14default_deleteISE_EEEENS_12DenseMapInfoIS6_vEENS9_12DenseMapPairIS6_SJ_EEE6getRepEv"}
!147 = distinct !{!147, !146, !"_ZNK4llvm8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS1_IS3_St10unique_ptrINS_6detail21AnalysisResultConceptIS4_NS_15AnalysisManagerIS4_JEE11InvalidatorEEESt14default_deleteISE_EEEENS_12DenseMapInfoIS6_vEENS9_12DenseMapPairIS6_SJ_EEE6getRepEv: argument 0"}
!148 = !{!"_ZTSZN4llvm27CheckDebugMachineModulePass3runERNS_6ModuleERNS_15AnalysisManagerIS1_JEEEE3$_0", !23, i64 0}
!149 = !{!148, !23, i64 0}
!150 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS2_IS4_St10unique_ptrINS0_21AnalysisResultConceptIS5_NS_15AnalysisManagerIS5_JEE11InvalidatorEEESt14default_deleteISE_EEEEEE", !8, i64 0}
!151 = !{!"p1 int", !8, i64 0}
!152 = !{!"_ZTSN4llvm8DenseMapISt4pairIPNS_11AnalysisKeyEPNS_8FunctionEESt14_List_iteratorIS1_IS3_St10unique_ptrINS_6detail21AnalysisResultConceptIS4_NS_15AnalysisManagerIS4_JEE11InvalidatorEEESt14default_deleteISE_EEEENS_12DenseMapInfoIS6_vEENS9_12DenseMapPairIS6_SJ_EEEE", !150, i64 0, !151, i64 8, !5, i64 16, !5, i64 20}
!153 = !{!152, !150, i64 0}
!154 = !{!147, !145, !143, !141}
!155 = !{!152, !151, i64 8}
!156 = !{!152, !5, i64 20}
!157 = !{!5, !5, i64 0}
!158 = !{!143, !141}
!159 = !{!"branch_weights", i32 1, i32 1999}
!160 = !{!"p1 _ZTSN4llvm11AnalysisKeyE", !8, i64 0}
!161 = !{!"p1 _ZTSN4llvm8FunctionE", !8, i64 0}
!162 = !{!"_ZTSSt4pairIPN4llvm11AnalysisKeyEPNS0_8FunctionEE", !160, i64 0, !161, i64 8}
!163 = !{!162, !160, i64 0}
!164 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!165 = !{!"branch_weights", i32 0, i32 1}
!166 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !8, i64 0}
!167 = !{!"_ZTSSt14_List_iteratorISt4pairIPN4llvm11AnalysisKeyESt10unique_ptrINS1_6detail21AnalysisResultConceptINS1_8FunctionENS1_15AnalysisManagerIS7_JEE11InvalidatorEEESt14default_deleteISB_EEEE", !166, i64 0}
!168 = !{!167, !166, i64 0}
!169 = !{!"p1 _ZTSN4llvm6detail21AnalysisResultConceptINS_8FunctionENS_15AnalysisManagerIS2_JEE11InvalidatorEEE", !8, i64 0}
!170 = !{!169, !169, i64 0}
!171 = !{!"p1 _ZTSN4llvm15MachineFunctionE", !8, i64 0}
!172 = !{!171, !171, i64 0}
end_hunk_0
