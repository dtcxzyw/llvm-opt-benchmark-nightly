Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SectionMemoryManager?download=true
inline.NumInlined: 680
inline.NumDeleted: 352
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::error_code" = type { i32, ptr }
%"class.llvm::sys::MemoryBlock" = type <{ ptr, i64, i32, [4 x i8] }>
%"struct.llvm::SectionMemoryManager::FreeMemBlock" = type { %"class.llvm::sys::MemoryBlock", i32, [4 x i8] }
%"class.llvm::Error" = type { ptr }
%class.anon.29 = type { i8 }
%"class.llvm::Expected" = type <{ %union.anon.20, i8, [7 x i8] }>
%union.anon.20 = type { %"class.std::unique_ptr.21" }
%"class.std::unique_ptr.21" = type { %"struct.std::__uniq_ptr_data.22" }
%"struct.std::__uniq_ptr_data.22" = type { %"class.std::__uniq_ptr_impl.23" }
%"class.std::__uniq_ptr_impl.23" = type { %"class.std::tuple.24" }
%"class.std::tuple.24" = type { %"struct.std::_Tuple_impl.25" }
%"struct.std::_Tuple_impl.25" = type { %"struct.std::_Head_base.28" }
%"struct.std::_Head_base.28" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::JITSymbol" = type <{ %"class.llvm::unique_function", %union.anon.19, %"class.llvm::JITSymbolFlags", [6 x i8] }>
%"class.llvm::unique_function" = type { %"class.llvm::detail::UniqueFunctionBase" }
%"class.llvm::detail::UniqueFunctionBase" = type { %"union.llvm::detail::UniqueFunctionBase<llvm::Expected<unsigned long>>::StorageT", ptr, ptr }
%"union.llvm::detail::UniqueFunctionBase<llvm::Expected<unsigned long>>::StorageT" = type { ptr, [16 x i8] }
%union.anon.19 = type { i64 }
%"class.llvm::JITSymbolFlags" = type { i8, i8 }

$_ZN4llvm3sys7Process19getPageSizeEstimateEv = comdat any

$_ZN4llvm20SectionMemoryManager29needsToReserveAllocationSpaceEv = comdat any

$_ZNK4llvm11RuntimeDyld13MemoryManager19allowStubAllocationEv = comdat any

$_ZN4llvm11RuntimeDyld13MemoryManager18notifyObjectLoadedERS0_RKNS_6object10ObjectFileE = comdat any

$_ZN4llvm18MCJITMemoryManager18notifyObjectLoadedEPNS_15ExecutionEngineERKNS_6object10ObjectFileE = comdat any

$_ZN4llvm19RTDyldMemoryManager16getSymbolAddressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4llvm19RTDyldMemoryManager30getSymbolAddressInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4llvm17JITSymbolResolver17allowsZeroSymbolsEv = comdat any

$_ZThn16_N4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZThn16_N4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_ = comdat any

$_ZN4llvm9ErrorList4joinENS_5ErrorES1_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize = internal global i64 0, align 8
@_ZGVZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize = internal global i64 0, align 8
@_ZTVN4llvm20SectionMemoryManagerE = unnamed_addr constant { [22 x ptr], [10 x ptr] } { [22 x ptr] [ptr null, ptr null, ptr @_ZN4llvm20SectionMemoryManagerD1Ev, ptr @_ZN4llvm20SectionMemoryManagerD0Ev, ptr @_ZN4llvm20SectionMemoryManager19allocateCodeSectionEmjjNS_9StringRefE, ptr @_ZN4llvm20SectionMemoryManager19allocateDataSectionEmjjNS_9StringRefEb, ptr @_ZN4llvm11RuntimeDyld13MemoryManager18allocateTLSSectionEmjjNS_9StringRefE, ptr @_ZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_, ptr @_ZN4llvm20SectionMemoryManager29needsToReserveAllocationSpaceEv, ptr @_ZNK4llvm11RuntimeDyld13MemoryManager19allowStubAllocationEv, ptr @_ZN4llvm19RTDyldMemoryManager16registerEHFramesEPhmm, ptr @_ZN4llvm19RTDyldMemoryManager18deregisterEHFramesEv, ptr @_ZN4llvm20SectionMemoryManager14finalizeMemoryEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm11RuntimeDyld13MemoryManager18notifyObjectLoadedERS0_RKNS_6object10ObjectFileE, ptr @_ZN4llvm20SectionMemoryManager6anchorEv, ptr @_ZN4llvm18MCJITMemoryManager18notifyObjectLoadedEPNS_15ExecutionEngineERKNS_6object10ObjectFileE, ptr @_ZN4llvm19RTDyldMemoryManager16getSymbolAddressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm19RTDyldMemoryManager30getSymbolAddressInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm19RTDyldMemoryManager25getPointerToNamedFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb, ptr @_ZN4llvm20SectionMemoryManager26invalidateInstructionCacheEv], [10 x ptr] [ptr inttoptr (i64 -16 to ptr), ptr null, ptr @_ZThn16_N4llvm20SectionMemoryManagerD1Ev, ptr @_ZThn16_N4llvm20SectionMemoryManagerD0Ev, ptr @_ZN4llvm23LegacyJITSymbolResolver6lookupERKSt3setINS_9StringRefESt4lessIS2_ESaIS2_EENS_15unique_functionIFvNS_8ExpectedISt3mapIS2_NS_18JITEvaluatedSymbolES4_SaISt4pairIKS2_SC_EEEEEEEE, ptr @_ZN4llvm23LegacyJITSymbolResolver20getResponsibilitySetERKSt3setINS_9StringRefESt4lessIS2_ESaIS2_EE, ptr @_ZN4llvm17JITSymbolResolver17allowsZeroSymbolsEv, ptr @_ZThn16_N4llvm20SectionMemoryManager6anchorEv, ptr @_ZThn16_N4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZThn16_N4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE] }, align 8
@_ZTVN4llvm20SectionMemoryManager12MemoryMapperE = unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN4llvm20SectionMemoryManager12MemoryMapperD1Ev, ptr @_ZN4llvm20SectionMemoryManager12MemoryMapperD0Ev] }, align 8
@_ZN4llvm9ErrorList2IDE = external global i8, align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm9ErrorListE = external unnamed_addr constant { [10 x ptr] }, align 8
@_ZN4llvm13ErrorInfoBase2IDE = external global i8, align 1
@_ZZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize = internal global i64 0, align 8
@_ZGVZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize = internal global i64 0, align 8
@_ZTVN4llvm12_GLOBAL__N_114DefaultMMapperE = internal unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZN4llvm12_GLOBAL__N_114DefaultMMapper20allocateMappedMemoryENS_20SectionMemoryManager17AllocationPurposeEmPKNS_3sys11MemoryBlockEjRSt10error_code, ptr @_ZN4llvm12_GLOBAL__N_114DefaultMMapper19protectMappedMemoryERKNS_3sys11MemoryBlockEj, ptr @_ZN4llvm12_GLOBAL__N_114DefaultMMapper19releaseMappedMemoryERNS_3sys11MemoryBlockE, ptr @_ZN4llvm20SectionMemoryManager12MemoryMapperD2Ev, ptr @_ZN4llvm12_GLOBAL__N_114DefaultMMapperD0Ev] }, align 8
@switch.table._ZN4llvm20SectionMemoryManager15allocateSectionENS0_17AllocationPurposeEmj = private unnamed_addr constant [3 x i16] [i16 48, i16 2752, i16 1400], align 8

@_ZN4llvm20SectionMemoryManagerD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm20SectionMemoryManagerD2Ev
@_ZN4llvm20SectionMemoryManager12MemoryMapperD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm20SectionMemoryManager12MemoryMapperD2Ev
@_ZN4llvm20SectionMemoryManagerC1EPNS0_12MemoryMapperEb = unnamed_addr alias void (ptr, ptr, i1), ptr @_ZN4llvm20SectionMemoryManagerC2EPNS0_12MemoryMapperEb

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(4121) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1352) %1, i64 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not16.not = icmp eq i32 %i.d, 0
  br i1 %.not16.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01117 = phi ptr [ %i.i, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01117, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !15
  %.not14.not = icmp uge i64 %i.h, %2             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01117, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.i, %i.f
  %or.cond = select i1 %.not14.not, i1 true, i1 %.not.not
  br i1 %or.cond, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ %.not14.not, %.lr.ph ]
  ret i1 %.not.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_(ptr noundef nonnull align 8 dereferenceable(4121) %0, i64 noundef %1, i8 %2, i64 noundef %3, i8 %4, i64 noundef %5, i8 %6) unnamed_addr #2 align 2 {
bb.a:
  %7 = alloca %"class.std::error_code", align 8   ; 6 uses
  %8 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 6 uses
  %9 = alloca %"struct.llvm::SectionMemoryManager::FreeMemBlock", align 8 ; 18 uses
  %i.a = or i64 %3, %1
  %i.b = or i64 %i.a, %5
  %or.cond3 = icmp eq i64 %i.b, 0
  br i1 %or.cond3, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit54, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i8, ptr @_ZGVZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.e, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize) #22
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef i32 @_ZN4llvm3sys7Process19getPageSizeEstimateEv()
  %i.g = zext i32 %i.f to i64
  store i64 %i.g, ptr @_ZZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize, align 8, !tbaa !17
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %10 = zext nneg i8 %2 to i64
  %11 = shl nuw i64 1, %10
  %12 = or i64 %11, 8
  %13 = tail call range(i64 0, 61) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %14 = zext nneg i8 %4 to i64
  %15 = shl nuw i64 1, %14
  %16 = or i64 %15, 8
  %17 = tail call range(i64 0, 61) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.i = zext nneg i8 %6 to i64
  %i.j = shl nuw i64 1, %i.i
  %18 = or i64 %i.j, 8
  %19 = tail call range(i64 0, 61) i64 @llvm.ctlz.i64(i64 %18, i1 true)
  %20 = lshr exact i64 -9223372036854775808, %13  ; 3 uses
  %i.k = add i64 %1, -1
  %i.l = add i64 %i.k, %20
  %i.m = sub i64 0, %20
  %i.n = and i64 %i.l, %i.m
  %i.o = add i64 %i.n, %20                        ; 3 uses
  %21 = lshr exact i64 -9223372036854775808, %17  ; 3 uses
  %i.p = add i64 %3, -1
  %i.q = add i64 %i.p, %21
  %i.r = sub i64 0, %21
  %i.s = and i64 %i.q, %i.r
  %i.t = add i64 %i.s, %21                        ; 3 uses
  %22 = lshr exact i64 -9223372036854775808, %19  ; 3 uses
  %i.u = add i64 %5, -1
  %i.v = add i64 %i.u, %22
  %i.w = sub i64 0, %22
  %i.x = and i64 %i.v, %i.w
  %i.y = add i64 %i.x, %22                        ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !11  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 5 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !12 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %.idx.i = shl nuw nsw i64 %i.ad, 5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i
  %.not16.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not16.not.i, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.01117.i, i64 32 ; 2 uses
  %.not.not.i = icmp eq ptr %i.af, %i.ae
  br i1 %.not.not.i, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.01117.i = phi ptr [ %i.af, %bb.f ], [ %i.aa, %bb.e ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01117.i, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !15
  %.not14.not.i = icmp ult i64 %i.ah, %i.o
  br i1 %.not14.not.i, label %bb.f, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit

_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit: ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !11 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !12 ; 2 uses
  %i.am = zext i32 %i.al to i64
  %.idx.i39 = shl nuw nsw i64 %i.am, 5
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i39
  %.not16.not.i40 = icmp eq i32 %i.al, 0
  br i1 %.not16.not.i40, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i41

bb.g:                                             ; preds = %.lr.ph.i41
  %i.ao = getelementptr inbounds nuw i8, ptr %.01117.i42, i64 32 ; 2 uses
  %.not.not.i45 = icmp eq ptr %i.ao, %i.an
  br i1 %.not.not.i45, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit, %bb.g
  %.01117.i42 = phi ptr [ %i.ao, %bb.g ], [ %i.aj, %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01117.i42, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !15
  %.not14.not.i43 = icmp ult i64 %i.aq, %i.t
  br i1 %.not14.not.i43, label %bb.g, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit46

_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit46: ; preds = %.lr.ph.i41
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !11 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.au = load i32, ptr %i.at, align 8, !tbaa !12 ; 2 uses
  %i.av = zext i32 %i.au to i64
  %.idx.i47 = shl nuw nsw i64 %i.av, 5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx.i47
  %.not16.not.i48 = icmp eq i32 %i.au, 0
  br i1 %.not16.not.i48, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i49

bb.h:                                             ; preds = %.lr.ph.i49
  %i.ax = getelementptr inbounds nuw i8, ptr %.01117.i50, i64 32 ; 2 uses
  %.not.not.i53 = icmp eq ptr %i.ax, %i.aw
  br i1 %.not.not.i53, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit46, %bb.h
  %.01117.i50 = phi ptr [ %i.ax, %bb.h ], [ %i.as, %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit46 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.01117.i50, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !15
  %.not14.not.i51 = icmp ult i64 %i.az, %i.y
  br i1 %.not14.not.i51, label %bb.h, label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit54

_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread: ; preds = %bb.f, %bb.g, %bb.h, %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit46, %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit, %bb.e
  store i32 0, ptr %i.ab, align 8, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3152 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 3160 ; 4 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1800 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1808 ; 4 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !12
  %i.be = load i64, ptr @_ZZN4llvm20SectionMemoryManager22reserveAllocationSpaceEmNS_5AlignEmS1_mS1_E8PageSize, align 8, !tbaa !17 ; 6 uses
  %i.bf = icmp ne i64 %i.o, 0
  %i.bg = zext i1 %i.bf to i64                    ; 2 uses
  %i.bh = sub i64 %i.o, %i.bg
  %i.bi = udiv i64 %i.bh, %i.be
  %i.bj = add i64 %i.bi, %i.bg
  %i.bk = mul i64 %i.bj, %i.be                    ; 3 uses
  %i.bl = icmp ne i64 %i.t, 0
  %i.bm = zext i1 %i.bl to i64                    ; 2 uses
  %i.bn = sub i64 %i.t, %i.bm
  %i.bo = udiv i64 %i.bn, %i.be
  %i.bp = add i64 %i.bo, %i.bm
  %i.bq = mul i64 %i.bp, %i.be                    ; 3 uses
  %i.br = icmp ne i64 %i.y, 0
  %i.bs = zext i1 %i.br to i64                    ; 2 uses
  %i.bt = sub i64 %i.y, %i.bs
  %i.bu = udiv i64 %i.bt, %i.be
  %i.bv = add i64 %i.bu, %i.bs
  %i.bw = mul i64 %i.bv, %i.be                    ; 2 uses
  %i.bx = add i64 %i.bq, %i.bk
  %i.by = add i64 %i.bx, %i.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store i32 0, ptr %7, align 8, !tbaa !20
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ca = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #23
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4104
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !52 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !54
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr dead_on_unwind nonnull writable sret(%"class.llvm::sys::MemoryBlock") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i32 noundef 2, i64 noundef %i.by, ptr noundef null, i32 noundef 50331648, ptr noundef nonnull align 8 dereferenceable(16) %7) #22
  %i.cf = load i32, ptr %7, align 8, !tbaa !20
  %.not99 = icmp eq i32 %i.cf, 0
  br i1 %.not99, label %bb.i, label %bb.w

bb.i:                                             ; preds = %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !12 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !55
  %.not.i = icmp ult i32 %i.ci, %i.ck
  br i1 %.not.i, label %bb.k, label %bb.j, !prof !56

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(20) %8)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit

bb.k:                                             ; preds = %bb.i
  %i.cl = zext i32 %i.ci to i64
  %i.cm = load ptr, ptr %i.cg, align 8, !tbaa !11
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %i.co = load i32, ptr %i.ch, align 8, !tbaa !12
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr %i.ch, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit: ; preds = %bb.j, %bb.k
  %i.cq = load ptr, ptr %8, align 8, !tbaa !57    ; 2 uses
  %i.cr = ptrtoint ptr %i.cq to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 20, i1 false), !tbaa !58
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 -1, ptr %i.cs, align 8, !tbaa !60
  %.not34 = icmp eq i64 %1, 0
  br i1 %.not34, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit
  store ptr %i.cq, ptr %9, align 8, !tbaa !61
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bk, ptr %.sroa.466.0..sroa_idx, align 8, !tbaa !17
  %i.ct = load i32, ptr %i.ab, align 8, !tbaa !12 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 460
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !55
  %.not.i55 = icmp ult i32 %i.ct, %i.cv
  br i1 %.not.i55, label %bb.n, label %bb.m, !prof !56

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(28) %9)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit

bb.n:                                             ; preds = %bb.l
  %i.cw = zext i32 %i.ct to i64
  %i.cx = load ptr, ptr %i.z, align 8, !tbaa !11
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %i.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 32, i1 false)
  %i.cz = load i32, ptr %i.ab, align 8, !tbaa !12
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr %i.ab, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit: ; preds = %bb.m, %bb.n
  %i.db = add i64 %i.bk, %i.cr
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit
  %.0 = phi i64 [ %i.db, %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit ], [ %i.cr, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit ] ; 3 uses
  %.not35 = icmp eq i64 %3, 0
  br i1 %.not35, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dc = inttoptr i64 %.0 to ptr
  store ptr %i.dc, ptr %9, align 8, !tbaa !61
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bq, ptr %.sroa.462.0..sroa_idx, align 8, !tbaa !17
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8, !tbaa !62
  %i.dd = load i32, ptr %i.bb, align 8, !tbaa !12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 3164
  %i.df = load i32, ptr %i.de, align 4, !tbaa !55
  %.not.i56 = icmp ult i32 %i.dd, %i.df
  br i1 %.not.i56, label %bb.r, label %bb.q, !prof !56

bb.q:                                             ; preds = %bb.p
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(28) %9)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit57

bb.r:                                             ; preds = %bb.p
  %i.dg = zext i32 %i.dd to i64
  %i.dh = load ptr, ptr %i.ba, align 8, !tbaa !11
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.dh, i64 %i.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.di, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 32, i1 false)
  %i.dj = load i32, ptr %i.bb, align 8, !tbaa !12
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.bb, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit57

_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit57: ; preds = %bb.q, %bb.r
  %i.dl = add i64 %.0, %i.bq
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit57, %bb.o
  %.1 = phi i64 [ %i.dl, %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit57 ], [ %.0, %bb.o ]
  %.not36 = icmp eq i64 %5, 0
  br i1 %.not36, label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit59, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dm = inttoptr i64 %.1 to ptr
  store ptr %i.dm, ptr %9, align 8, !tbaa !61
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bw, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !17
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !62
  %i.dn = load i32, ptr %i.bd, align 8, !tbaa !12 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1812
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !55
  %.not.i58 = icmp ult i32 %i.dn, %i.dp
  br i1 %.not.i58, label %bb.v, label %bb.u, !prof !56

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(28) %9)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit59

bb.v:                                             ; preds = %bb.t
  %i.dq = zext i32 %i.dn to i64
  %i.dr = load ptr, ptr %i.bc, align 8, !tbaa !11
  %i.ds = getelementptr inbounds nuw [32 x i8], ptr %i.dr, i64 %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ds, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 32, i1 false)
  %i.dt = load i32, ptr %i.bd, align 8, !tbaa !12
  %i.du = add i32 %i.dt, 1
  store i32 %i.du, ptr %i.bd, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit59

_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit59: ; preds = %bb.v, %bb.u, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.w

bb.w:                                             ; preds = %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit.thread, %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit59
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit54

_ZNK4llvm20SectionMemoryManager8hasSpaceERKNS0_11MemoryGroupEm.exit54: ; preds = %.lr.ph.i49, %bb.w, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm3sys7Process19getPageSizeEstimateEv() local_unnamed_addr #2 comdat align 2 {
bb.a:
  %0 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %1 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %2 = alloca %class.anon.29, align 1             ; 3 uses
  %3 = alloca %"class.llvm::Expected", align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %3, align 8, !tbaa !62
  br label %bb.d

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.e = load i64, ptr %3, align 8, !tbaa !64, !noalias !85
  %i.f = inttoptr i64 %i.e to ptr
  store ptr null, ptr %3, align 8, !tbaa !64, !noalias !85
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %i.f, ptr %1, align 8, !tbaa !66
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  %i.g = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #22, !inline_history !83
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.c, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %.pre = load i8, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.b
  %i.l = phi i8 [ %i.b, %bb.b ], [ %.pre, %_ZN4llvm5ErrorD2Ev.exit ]
  %.0 = phi i32 [ %i.d, %bb.b ], [ 4096, %_ZN4llvm5ErrorD2Ev.exit ]
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %3, align 8, !tbaa !64     ; 3 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.e
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #22, !inline_history !84
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.d, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm20SectionMemoryManager19allocateDataSectionEmjjNS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(4121) %0, i64 noundef %1, i32 noundef %2, i32 %3, ptr nofree readnone captures(none) %4, i64 %5, i1 noundef zeroext %6) unnamed_addr #2 align 2 {
bb.a:
  %. = select i1 %6, i32 1, i32 2
  %i.a = tail call noundef ptr @_ZN4llvm20SectionMemoryManager15allocateSectionENS0_17AllocationPurposeEmj(ptr noundef nonnull align 8 dereferenceable(4121) %0, i32 noundef %., i64 noundef %1, i32 noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm20SectionMemoryManager15allocateSectionENS0_17AllocationPurposeEmj(ptr noundef nonnull align 8 dereferenceable(4121) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
switch.lookup:
  %4 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 7 uses
  %5 = alloca %"class.std::error_code", align 8   ; 6 uses
  %6 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 11 uses
  %7 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 7 uses
  %8 = alloca %"struct.llvm::SectionMemoryManager::FreeMemBlock", align 8 ; 8 uses
  %.not = icmp eq i32 %3, 0
  %spec.store.select = select i1 %.not, i32 16, i32 %3 ; 3 uses
  %i.a = zext i32 %spec.store.select to i64       ; 3 uses
  %i.b = add nsw i64 %i.a, -1                     ; 3 uses
  %i.c = add i64 %i.b, %2
  %i.d = udiv i64 %i.c, %i.a
  %i.e = add i64 %i.d, 1
  %i.f = mul i64 %i.e, %i.a                       ; 2 uses
  %i.g = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN4llvm20SectionMemoryManager15allocateSectionENS0_17AllocationPurposeEmj, i64 %i.g
  %switch.load = load i16, ptr %switch.gep, align 2, !range !86, !noundef !67
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 400 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !11   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 408 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !12   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx = shl nuw nsw i64 %i.m, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %.not6997 = icmp eq i32 %i.l, 0
  br i1 %.not6997, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %switch.lookup, %bb.f
  %.06698 = phi ptr [ %i.ax, %bb.f ], [ %i.j, %switch.lookup ] ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.06698, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !15   ; 2 uses
  %.not70 = icmp ult i64 %i.p, %i.f
  br i1 %.not70, label %bb.f, label %bb.a

bb.a:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.06698, i64 8
  %i.r = load ptr, ptr %.06698, align 8, !tbaa !57
  %i.s = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.t = add i64 %i.p, %i.s
  %i.u = add i64 %i.b, %i.s
  %i.v = add i32 %spec.store.select, -1
  %i.w = zext i32 %i.v to i64
  %i.x = xor i64 %i.w, -1
  %i.y = and i64 %i.u, %i.x                       ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.06698, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !60  ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.ac = inttoptr i64 %i.y to ptr                ; 2 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %i.ad, align 8, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ae, align 8, !tbaa !87
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !12 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !55
  %.not.i = icmp ult i32 %i.ag, %i.ai
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !56

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(20) %4)
  %.pre = load i32, ptr %i.af, align 8, !tbaa !12
  %i.aj = add i32 %.pre, -1
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.ak = zext i32 %i.ag to i64
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.an = load i32, ptr %i.af, align 8, !tbaa !12 ; 2 uses
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.af, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit: ; preds = %bb.c, %bb.d
  %i.ap = phi i32 [ %i.aj, %bb.c ], [ %i.an, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  store i32 %i.ap, ptr %i.z, align 8, !tbaa !60
  %.pre101 = add i64 %i.y, %2
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.aq = zext i32 %i.aa to i64
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %i.aq ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !57
  %i.au = add i64 %i.y, %2                        ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.aw, ptr %.sroa.482.0..sroa_idx, align 8, !tbaa !17
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i32 0, ptr %.sroa.583.0..sroa_idx, align 8, !tbaa !62
  %.pre102 = inttoptr i64 %i.y to ptr
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %.06698, i64 32 ; 2 uses
  %.not69 = icmp eq ptr %i.ax, %i.n
  br i1 %.not69, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit
  %.pre-phi103 = phi ptr [ %.pre102, %bb.e ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit ]
  %.pre-phi = phi i64 [ %i.au, %bb.e ], [ %.pre101, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit ] ; 2 uses
  %i.ay = inttoptr i64 %.pre-phi to ptr
  %i.az = sub i64 %i.t, %.pre-phi
  store ptr %i.ay, ptr %.06698, align 8, !tbaa !61
  store i64 %i.az, ptr %i.q, align 8, !tbaa !17
  %.sroa.579.0..066.sroa_idx = getelementptr inbounds nuw i8, ptr %.06698, i64 16
  store i32 0, ptr %.sroa.579.0..066.sroa_idx, align 8, !tbaa !62
  br label %bb.w

._crit_edge:                                      ; preds = %bb.f, %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i32 0, ptr %5, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #23
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !52 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 1328 ; 2 uses
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !54
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr dead_on_unwind nonnull writable sret(%"class.llvm::sys::MemoryBlock") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i32 noundef %1, i64 noundef %i.f, ptr noundef nonnull %i.be, i32 noundef 50331648, ptr noundef nonnull align 8 dereferenceable(16) %5) #22
  %i.bh = load i32, ptr %5, align 8, !tbaa !20
  %.not92 = icmp eq i32 %i.bh, 0
  br i1 %.not92, label %bb.h, label %bb.v

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.be, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !68
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !57
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bi, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !68
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4080 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !57
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bl, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !68
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 2728 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !57
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bo, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !68
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 928 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 936 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !12 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 940
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !55
  %.not.i72 = icmp ult i32 %i.bt, %i.bv
  br i1 %.not.i72, label %bb.p, label %bb.o, !prof !56

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(20) %6)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit73

bb.p:                                             ; preds = %bb.n
  %i.bw = zext i32 %i.bt to i64
  %i.bx = load ptr, ptr %i.br, align 8, !tbaa !11
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %i.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false)
  %i.bz = load i32, ptr %i.bs, align 8, !tbaa !12
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.bs, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit73

_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit73: ; preds = %bb.o, %bb.p
  %i.cb = load ptr, ptr %6, align 8, !tbaa !57
  %i.cc = ptrtoint ptr %i.cb to i64               ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !15
  %i.cf = add i64 %i.ce, %i.cc
  %i.cg = add i64 %i.b, %i.cc
  %i.ch = add i32 %spec.store.select, -1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = xor i64 %i.ci, -1
  %i.ck = and i64 %i.cg, %i.cj                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cl = inttoptr i64 %i.ck to ptr               ; 3 uses
  store ptr %i.cl, ptr %7, align 8, !tbaa !57
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %i.cm, align 8, !tbaa !15
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.cn, align 8, !tbaa !87
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !12 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !55
  %.not.i74 = icmp ult i32 %i.cp, %i.cr
  br i1 %.not.i74, label %bb.r, label %bb.q, !prof !56

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit73
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(20) %7)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit73
  %i.cs = zext i32 %i.cp to i64
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.cu = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cu, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.cv = load i32, ptr %i.co, align 8, !tbaa !12
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.co, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75

_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.cx = add i64 %i.ck, %2                       ; 2 uses
  %i.cy = sub i64 %i.cf, %i.cx                    ; 2 uses
  %i.cz = trunc i64 %i.cy to i32
  %i.da = icmp ugt i32 %i.cz, 16
  br i1 %i.da, label %bb.s, label %bb.v

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.db = inttoptr i64 %i.cx to ptr
  %i.dc = and i64 %i.cy, 4294967295
  store ptr %i.db, ptr %8, align 8, !tbaa !61
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.dc, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !17
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !62
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 -1, ptr %i.dd, align 8, !tbaa !60
  %i.de = load i32, ptr %i.k, align 8, !tbaa !12  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.h, i64 412
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !55
  %.not.i76 = icmp ult i32 %i.de, %i.dg
  br i1 %.not.i76, label %bb.u, label %bb.t, !prof !56

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(28) %8)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit

bb.u:                                             ; preds = %bb.s
  %i.dh = zext i32 %i.de to i64
  %i.di = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %i.di, i64 %i.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dj, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 32, i1 false)
  %i.dk = load i32, ptr %i.k, align 8, !tbaa !12
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %i.k, align 8, !tbaa !12
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.v

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75, %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit, %._crit_edge
  %.3 = phi ptr [ null, %._crit_edge ], [ %i.cl, %_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE9push_backERKS2_.exit ], [ %i.cl, %_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE9push_backERKS2_.exit75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.w

bb.w:                                             ; preds = %bb.g, %bb.v
  %.4 = phi ptr [ %.3, %bb.v ], [ %.pre-phi103, %bb.g ]
  ret ptr %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm20SectionMemoryManager19allocateCodeSectionEmjjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(4121) %0, i64 noundef %1, i32 noundef %2, i32 %3, ptr nofree readnone captures(none) %4, i64 %5) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN4llvm20SectionMemoryManager15allocateSectionENS0_17AllocationPurposeEmj(ptr noundef nonnull align 8 dereferenceable(4121) %0, i32 noundef 0, i64 noundef %1, i32 noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm20SectionMemoryManager14finalizeMemoryEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(4121) %0, ptr nofree noundef captures(address) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = tail call { i32, ptr } @_ZN4llvm20SectionMemoryManager27applyMemoryGroupPermissionsERNS0_11MemoryGroupEj(ptr noundef nonnull align 8 dereferenceable(4121) %0, ptr noundef nonnull align 8 dereferenceable(1352) %i.a, i32 noundef 83886080) ; 2 uses
  %i.c = extractvalue { i32, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { i32, ptr } %i.b, 1        ; 2 uses
  %.not29 = icmp eq i32 %i.c, 0
  br i1 %.not29, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %1, null
  br i1 %.not11, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54, !noalias !93
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !noalias !93
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.c) #22, !inline_history !90
  %i.h = load ptr, ptr %1, align 8, !tbaa !97     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %i.k = load ptr, ptr %2, align 8, !tbaa !97     ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = icmp eq ptr %i.k, %i.l                   ; 2 uses
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.m, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.m, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !98   ; 3 uses
  %i.p = icmp ult i64 %i.o, 16
  call void @llvm.assume(i1 %i.p)
  %.not21.i = icmp eq ptr %2, %1
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.e, !prof !99

bb.e:                                             ; preds = %bb.d
  switch i64 %i.o, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = load i8, ptr %i.k, align 1, !tbaa !58
  store i8 %i.q, ptr %i.h, align 1, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.k, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.r = load i64, ptr %i.n, align 8, !tbaa !98   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !98
  %i.t = load ptr, ptr %1, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !58
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.k, ptr %1, align 8, !tbaa !97
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load <2 x i64>, ptr %i.w, align 8, !tbaa !58
  store <2 x i64> %i.x, ptr %i.v, align 8, !tbaa !58
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.y = load i64, ptr %i.i, align 8, !tbaa !58
  store ptr %i.k, ptr %1, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !tbaa !58
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !58
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.h, ptr %2, align 8, !tbaa !97
  store i64 %i.y, ptr %i.l, align 8, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.l, ptr %2, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.ac = phi ptr [ %i.h, %bb.h ], [ %i.l, %bb.i ], [ %i.k, %bb.d ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !98
  store i8 0, ptr %i.ac, align 1, !tbaa !58
  %i.ae = load ptr, ptr %2, align 8, !tbaa !97    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !58
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.t

bb.j:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.ak = tail call { i32, ptr } @_ZN4llvm20SectionMemoryManager27applyMemoryGroupPermissionsERNS0_11MemoryGroupEj(ptr noundef nonnull align 8 dereferenceable(4121) %0, ptr noundef nonnull align 8 dereferenceable(1352) %i.aj, i32 noundef 16777216) ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i32, ptr } %i.ak, 1      ; 2 uses
  %.not30 = icmp eq i32 %i.al, 0
  br i1 %.not30, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !54, !noalias !100
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !100
  call void %i.ap(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef %i.al) #22, !inline_history !90
  %i.aq = load ptr, ptr %1, align 8, !tbaa !97    ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  %i.at = load ptr, ptr %3, align 8, !tbaa !97    ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.av = icmp eq ptr %i.at, %i.au                ; 2 uses
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i18: ; preds = %bb.l
  br i1 %i.av, label %bb.m, label %.thread.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i12: ; preds = %bb.l
  br i1 %i.av, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i13

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i18
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !98 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  call void @llvm.assume(i1 %i.ay)
  %.not21.i15 = icmp eq ptr %3, %1
  br i1 %.not21.i15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20, label %bb.n, !prof !99

bb.n:                                             ; preds = %bb.m
  switch i64 %i.ax, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.az = load i8, ptr %i.at, align 1, !tbaa !58
  store i8 %i.az, ptr %i.aq, align 1, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.at, i64 %i.ax, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16: ; preds = %bb.p, %bb.o, %bb.n
  %i.ba = load i64, ptr %i.aw, align 8, !tbaa !98 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !98
  %i.bc = load ptr, ptr %1, align 8, !tbaa !97
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ba
  store i8 0, ptr %i.bd, align 1, !tbaa !58
  %.pre.i17 = load ptr, ptr %3, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20

.thread.i19:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i18
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.at, ptr %1, align 8, !tbaa !97
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bg = load <2 x i64>, ptr %i.bf, align 8, !tbaa !58
  store <2 x i64> %i.bg, ptr %i.be, align 8, !tbaa !58
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i13: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i12
  %i.bh = load i64, ptr %i.ar, align 8, !tbaa !58
  store ptr %i.at, ptr %1, align 8, !tbaa !97
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load <2 x i64>, ptr %i.bi, align 8, !tbaa !58
  store <2 x i64> %i.bk, ptr %i.bj, align 8, !tbaa !58
  %.not.i14 = icmp eq ptr %i.aq, null
  br i1 %.not.i14, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i13
  store ptr %i.aq, ptr %3, align 8, !tbaa !97
  store i64 %i.bh, ptr %i.au, align 8, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i13, %.thread.i19
  store ptr %i.au, ptr %3, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20: ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16, %bb.q, %bb.r
  %i.bl = phi ptr [ %i.aq, %bb.q ], [ %i.au, %bb.r ], [ %i.at, %bb.m ], [ %.pre.i17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i16 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bm, align 8, !tbaa !98
  store i8 0, ptr %i.bl, align 1, !tbaa !58
  %i.bn = load ptr, ptr %3, align 8, !tbaa !97    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !58
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.t

bb.s:                                             ; preds = %bb.j
  %i.bs = load ptr, ptr %0, align 8, !tbaa !54
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 152
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(4121) %0) #22
  br label %bb.t

bb.t:                                             ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.s
  %.0 = phi i1 [ false, %bb.s ], [ true, %bb.b ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ true, %bb.k ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i32, ptr } @_ZN4llvm20SectionMemoryManager27applyMemoryGroupPermissionsERNS0_11MemoryGroupEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4121) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1352) %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !11     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = mul nuw nsw i64 %i.d, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not41 = icmp eq i32 %i.c, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4104
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.02442, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.g, %i.e
  br i1 %.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.02442 = phi ptr [ %i.a, %.lr.ph ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !52   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call { i32, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(20) %.02442, i32 noundef %2) #22 ; 2 uses
  %i.m = extractvalue { i32, ptr } %i.l, 0
  %.not36 = icmp eq i32 %i.m, 0
  br i1 %.not36, label %bb.b, label %.loopexit

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.b, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !11   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !12   ; 2 uses
  %i.r = zext i32 %i.q to i64
  %.idx48 = shl nuw nsw i64 %i.r, 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx48
  %.not2543 = icmp eq i32 %i.q, 0
  br i1 %.not2543, label %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit", label %.lr.ph46

._crit_edge47:                                    ; preds = %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit
  %.val.i.pre = load ptr, ptr %i.n, align 8, !tbaa !11 ; 7 uses
  %.val3.i.pre = load i32, ptr %i.p, align 8, !tbaa !12 ; 3 uses
  %i.t = zext i32 %.val3.i.pre to i64             ; 2 uses
  %.idx1.i.i = shl nuw nsw i64 %i.t, 5            ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i.pre, i64 %.idx1.i.i ; 5 uses
  %i.v = lshr i64 %i.t, 2                         ; 2 uses
  %.not.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %._crit_edge47
  %i.w = and i64 %.idx1.i.i, 137438953344
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %.val.i.pre, i64 %i.w
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i.i
  %.044.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.v, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02943.i.i.i.i.i.i = phi ptr [ %i.af, %bb.g ], [ %.val.i.pre, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %i.x = getelementptr i8, ptr %.02943.i.i.i.i.i.i, i64 8
  %.029.val32.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !tbaa !15
  %i.y = icmp eq i64 %.029.val32.i.i.i.i.i.i, 0
  br i1 %i.y, label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.z = getelementptr i8, ptr %.02943.i.i.i.i.i.i, i64 40
  %.val31.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !15
  %i.aa = icmp eq i64 %.val31.i.i.i.i.i.i, 0
  br i1 %i.aa, label %.loopexit.split.loop.exit34.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr i8, ptr %.02943.i.i.i.i.i.i, i64 72
  %.val30.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !15
  %i.ac = icmp eq i64 %.val30.i.i.i.i.i.i, 0
  br i1 %i.ac, label %.loopexit.split.loop.exit36.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr i8, ptr %.02943.i.i.i.i.i.i, i64 104
  %.val.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !15
  %i.ae = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ae, label %.loopexit.split.loop.exit38.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 128
  %i.ag = add nsw i64 %.044.i.i.i.i.i.i, -1
  %i.ah = icmp sgt i64 %.044.i.i.i.i.i.i, 1
  br i1 %i.ah, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !101

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.g
  %i.ai = and i32 %.val3.i.pre, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %._crit_edge47
  %.pre-phi50.i.i.i.i.i.i = phi i32 [ %i.ai, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.val3.i.pre, %._crit_edge47 ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.val.i.pre, %._crit_edge47 ] ; 5 uses
  switch i32 %.pre-phi50.i.i.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit" [
    i32 3, label %bb.h
    i32 2, label %bb.j
    i32 1, label %bb.l
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aj = getelementptr i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  %.029.val.i.i.i.i.i.i = load i64, ptr %i.aj, align 8, !tbaa !15
  %i.ak = icmp eq i64 %.029.val.i.i.i.i.i.i, 0
  br i1 %i.ak, label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.al, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.am = getelementptr i8, ptr %.1.i.i.i.i.i.i, i64 8
  %.1.val.i.i.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !15
  %i.an = icmp eq i64 %.1.val.i.i.i.i.i.i, 0
  br i1 %i.an, label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.ao, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.ap = getelementptr i8, ptr %.2.i.i.i.i.i.i, i64 8
  %.2.val.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !15
  %i.aq = icmp eq i64 %.2.val.i.i.i.i.i.i, 0
  br i1 %i.aq, label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", label %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit"

.loopexit.split.loop.exit34.i.i.i.i.i.i:          ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 32
  br label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i"

.loopexit.split.loop.exit36.i.i.i.i.i.i:          ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 64
  br label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i"

.loopexit.split.loop.exit38.i.i.i.i.i.i:          ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i"

"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.split.loop.exit38.i.i.i.i.i.i, %.loopexit.split.loop.exit36.i.i.i.i.i.i, %.loopexit.split.loop.exit34.i.i.i.i.i.i, %bb.l, %bb.j, %bb.h
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.j ], [ %i.at, %.loopexit.split.loop.exit38.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i, %bb.h ], [ %i.as, %.loopexit.split.loop.exit36.i.i.i.i.i.i ], [ %i.ar, %.loopexit.split.loop.exit34.i.i.i.i.i.i ], [ %.02943.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 5 uses
  %i.au = icmp eq ptr %.028.i.i.i.i.i.i, %i.u
  %.01726.i.i.i.i = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not27.i.i.i.i = icmp eq ptr %.01726.i.i.i.i, %i.u
  %or.cond.i.i.i.i = select i1 %i.au, i1 true, i1 %.not27.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", %bb.n
  %.01730.i.i.i.i = phi ptr [ %.017.i.i.i.i, %bb.n ], [ %.01726.i.i.i.i, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i" ] ; 3 uses
  %.029.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.n ], [ %.028.i.i.i.i.i.i, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i" ] ; 3 uses
  %.pn28.i.i.i.i = phi ptr [ %.01730.i.i.i.i, %bb.n ], [ %.028.i.i.i.i.i.i, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i" ]
  %i.av = getelementptr i8, ptr %.pn28.i.i.i.i, i64 40
  %.017.val.i.i.i.i = load i64, ptr %i.av, align 8, !tbaa !15
  %i.aw = icmp eq i64 %.017.val.i.i.i.i, 0
  br i1 %i.aw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.029.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(28) %.01730.i.i.i.i, i64 28, i1 false), !tbaa.struct !70
  %i.ax = getelementptr inbounds nuw i8, ptr %.029.i.i.i.i, i64 32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %.029.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ax, %bb.m ] ; 2 uses
  %.017.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01730.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.017.i.i.i.i, %i.u
  br i1 %.not.i.i.i.i, label %_ZN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEE5eraseEPKS2_S5_.exit.loopexit.i, label %.lr.ph.i.i.i.i, !llvm.loop !102

_ZN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEE5eraseEPKS2_S5_.exit.loopexit.i: ; preds = %bb.n
  %.pre.i = load ptr, ptr %i.n, align 8, !tbaa !11
  br label %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit"

"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit": ; preds = %._crit_edge, %._crit_edge.i.i.i.i.i.i, %bb.l, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i", %_ZN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEE5eraseEPKS2_S5_.exit.loopexit.i
  %i.ay = phi ptr [ %.val.i.pre, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i" ], [ %.val.i.pre, %bb.l ], [ %.val.i.pre, %._crit_edge.i.i.i.i.i.i ], [ %.pre.i, %_ZN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEE5eraseEPKS2_S5_.exit.loopexit.i ], [ %i.o, %._crit_edge ]
  %.016.i.i.i.i = phi ptr [ %.028.i.i.i.i.i.i, %"_ZSt9__find_ifIPN4llvm20SectionMemoryManager12FreeMemBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_27applyMemoryGroupPermissionsERNS1_11MemoryGroupEjE3$_0EEET_SB_SB_T0_.exit.i.i.i.i" ], [ %i.u, %bb.l ], [ %i.u, %._crit_edge.i.i.i.i.i.i ], [ %.1.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEE5eraseEPKS2_S5_.exit.loopexit.i ], [ %i.o, %._crit_edge ]
  %i.az = ptrtoint ptr %.016.i.i.i.i to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = lshr exact i64 %i.bb, 5
  %i.bd = trunc i64 %i.bc to i32
  store i32 %i.bd, ptr %i.p, align 8, !tbaa !12
  %i.be = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #23
  %i.bf = insertvalue { i32, ptr } { i32 0, ptr poison }, ptr %i.be, 1
  br label %.loopexit

.lr.ph46:                                         ; preds = %._crit_edge, %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit
  %.044 = phi ptr [ %i.bx, %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit ], [ %i.o, %._crit_edge ] ; 6 uses
  %.sroa.032.0.copyload = load ptr, ptr %.044, align 8, !tbaa !61
  %.sroa.2.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.044, i64 8 ; 2 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..0.sroa_idx, align 8, !tbaa !17
  %.sroa.3.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.044, i64 16
  %i.bg = load atomic i8, ptr @_ZGVZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize acquire, align 8, !noalias !105
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.o, label %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit, !prof !16

bb.o:                                             ; preds = %.lr.ph46
  %i.bi = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize) #22, !noalias !105
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = tail call noundef i32 @_ZN4llvm3sys7Process19getPageSizeEstimateEv(), !noalias !105
  %i.bk = zext i32 %i.bj to i64
  store i64 %i.bk, ptr @_ZZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize, align 8, !tbaa !17, !noalias !105
  %i.bl = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize), !noalias !105 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize) #22, !noalias !105
  br label %_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit

_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE.exit: ; preds = %.lr.ph46, %bb.o, %bb.p
  %i.bm = load i64, ptr @_ZZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockEE8PageSize, align 8, !tbaa !17, !noalias !105 ; 4 uses
  %i.bn = ptrtoint ptr %.sroa.032.0.copyload to i64 ; 2 uses
  %i.bo = urem i64 %i.bn, %i.bm
  %i.bp = sub i64 %i.bm, %i.bo
  %i.bq = urem i64 %i.bp, %i.bm                   ; 2 uses
  %i.br = sub i64 %.sroa.2.0.copyload, %i.bq      ; 2 uses
  %i.bs = urem i64 %i.br, %i.bm
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = add i64 %i.bq, %i.bn
  %i.bv = inttoptr i64 %i.bu to ptr
  store ptr %i.bv, ptr %.044, align 8, !tbaa !61
  store i64 %i.bt, ptr %.sroa.2.0..0.sroa_idx, align 8, !tbaa !17
  store i32 0, ptr %.sroa.3.0..0.sroa_idx, align 8, !tbaa !62
  %i.bw = getelementptr inbounds nuw i8, ptr %.044, i64 24
  store i32 -1, ptr %i.bw, align 8, !tbaa !60
  %i.bx = getelementptr inbounds nuw i8, ptr %.044, i64 32 ; 2 uses
  %.not25 = icmp eq ptr %i.bx, %i.s
  br i1 %.not25, label %._crit_edge47, label %.lr.ph46

.loopexit:                                        ; preds = %bb.c, %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit"
  %.fca.1.insert.merged = phi { i32, ptr } [ %i.bf, %"_ZN4llvm8erase_ifINS_11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEEZNS2_27applyMemoryGroupPermissionsERNS2_11MemoryGroupEjE3$_0EEvRT_T0_.exit" ], [ %i.l, %bb.c ]
  ret { i32, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20SectionMemoryManager26invalidateInstructionCacheEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4121) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = mul nuw nsw i64 %i.e, 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.010 = phi ptr [ %i.j, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.010, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %.010, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  tail call void @_ZN4llvm3sys6Memory26InvalidateInstructionCacheEPKvm(ptr noundef %i.g, i64 noundef %i.i) #22
  %i.j = getelementptr inbounds nuw i8, ptr %.010, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare void @_ZN4llvm3sys6Memory26InvalidateInstructionCacheEPKvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20SectionMemoryManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(4121) dereferenceable(4121) initializes((0, 8), (16, 24)) %0) unnamed_addr #2 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm20SectionMemoryManagerE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm20SectionMemoryManagerE, i64 192), ptr %i.a, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4104 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 984
  %i.i = load i32, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx = mul nuw nsw i64 %i.j, 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not1624 = icmp eq i32 %i.i, 0
  br i1 %.not1624, label %._crit_edge, label %.lr.ph

_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i: ; preds = %._crit_edge.2
  %i.l = load ptr, ptr %i.bu, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.bu) #22, !inline_history !106
  br label %_ZNSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EED2Ev.exit: ; preds = %._crit_edge.2, %_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3680
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !11   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3696
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EED2Ev.exit
  tail call void @free(ptr noundef %i.p) #22
  br label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !11   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3168
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i
  tail call void @free(ptr noundef %i.t) #22
  br label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i: ; preds = %bb.c, %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !11   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i
  tail call void @free(ptr noundef %i.w) #22
  br label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit

_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2328
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !11  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2344
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i17, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit
  tail call void @free(ptr noundef %i.aa) #22
  br label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i17

_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i17: ; preds = %bb.e, %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !11 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i18, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i17
  tail call void @free(ptr noundef %i.ae) #22
  br label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i18

_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i18: ; preds = %bb.f, %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i17
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !11  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit19, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i18
  tail call void @free(ptr noundef %i.ah) #22
  br label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit19

_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit19: ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i18, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !11 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i20, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit19
  tail call void @free(ptr noundef %i.al) #22
  br label %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i20

_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i20: ; preds = %bb.h, %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit19
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !11 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i21, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i20
  tail call void @free(ptr noundef %i.ap) #22
  br label %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i21

_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i21: ; preds = %bb.i, %_ZN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EED2Ev.exit.i20
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit22, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i21
  tail call void @free(ptr noundef %i.as) #22
  br label %_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit22

_ZN4llvm20SectionMemoryManager11MemoryGroupD2Ev.exit22: ; preds = %_ZN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EED2Ev.exit.i21, %bb.j
  tail call void @_ZN4llvm19RTDyldMemoryManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #22
  ret void

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 2328
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !11 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2336
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !12 ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %.idx.1 = mul nuw nsw i64 %i.az, 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.1
  %.not1624.1 = icmp eq i32 %i.ay, 0
  br i1 %.not1624.1, label %._crit_edge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge, %.lr.ph.1
  %.01525.1 = phi ptr [ %i.bg, %.lr.ph.1 ], [ %i.aw, %._crit_edge ] ; 2 uses
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !52  ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !54
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call { i32, ptr } %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull align 8 dereferenceable(20) %.01525.1) #22 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.01525.1, i64 24 ; 2 uses
  %.not16.1 = icmp eq ptr %i.bg, %i.ba
  br i1 %.not16.1, label %._crit_edge.1, label %.lr.ph.1

._crit_edge.1:                                    ; preds = %.lr.ph.1, %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 3680
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !11 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 3688
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !12 ; 2 uses
  %i.bl = zext i32 %i.bk to i64
  %.idx.2 = mul nuw nsw i64 %i.bl, 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.2
  %.not1624.2 = icmp eq i32 %i.bk, 0
  br i1 %.not1624.2, label %._crit_edge.2, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %._crit_edge.1, %.lr.ph.2
  %.01525.2 = phi ptr [ %i.bs, %.lr.ph.2 ], [ %i.bi, %._crit_edge.1 ] ; 2 uses
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !52  ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !54
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call { i32, ptr } %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull align 8 dereferenceable(20) %.01525.2) #22 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.01525.2, i64 24 ; 2 uses
  %.not16.2 = icmp eq ptr %i.bs, %i.bm
  br i1 %.not16.2, label %._crit_edge.2, label %.lr.ph.2

._crit_edge.2:                                    ; preds = %.lr.ph.2, %._crit_edge.1
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 4112
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !71 ; 3 uses
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01525 = phi ptr [ %i.ca, %.lr.ph ], [ %i.g, %bb.a ] ; 2 uses
  %i.bv = load ptr, ptr %i.e, align 8, !tbaa !52  ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !54
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = tail call { i32, ptr } %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef nonnull align 8 dereferenceable(20) %.01525) #22 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01525, i64 24 ; 2 uses
  %.not16 = icmp eq ptr %i.ca, %i.k
  br i1 %.not16, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind
declare void @_ZN4llvm19RTDyldMemoryManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @_ZThn16_N4llvm20SectionMemoryManagerD1Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN4llvm20SectionMemoryManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(4121) dereferenceable(4121) %i.a) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20SectionMemoryManagerD0Ev(ptr noundef nonnull align 8 dereferenceable(4121) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4llvm20SectionMemoryManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(4121) dereferenceable(4121) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 4128) #24
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local void @_ZThn16_N4llvm20SectionMemoryManagerD0Ev(ptr noundef %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN4llvm20SectionMemoryManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(4121) dereferenceable(4121) %i.a) #22, !inline_history !107
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(4121) %i.a, i64 noundef 4128) #24, !inline_history !107
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN4llvm20SectionMemoryManager12MemoryMapperD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @llvm.trap() #25
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm20SectionMemoryManager6anchorEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZThn16_N4llvm20SectionMemoryManager6anchorEv(ptr nofree readnone captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20SectionMemoryManagerC2EPNS0_12MemoryMapperEb(ptr noundef nonnull align 8 dereferenceable(4121) initializes((0, 9), (16, 48)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.b, align 8, !tbaa !111
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !112
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm20SectionMemoryManagerE, i64 16), ptr %0, align 8, !tbaa !54
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm20SectionMemoryManagerE, i64 192), ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.f, ptr %i.e, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.g, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 16, ptr %i.h, align 4, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.j, ptr %i.i, align 8, !tbaa !11
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i32 0, ptr %i.k, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 460
  store i32 16, ptr %i.l, align 4, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr %i.n, ptr %i.m, align 8, !tbaa !11
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 984
  store i32 0, ptr %i.o, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 988
  store i32 16, ptr %i.p, align 4, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, i8 0, i64 20, i1 false), !tbaa !58
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1416
  store ptr %i.s, ptr %i.r, align 8, !tbaa !11
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1408
  store i32 0, ptr %i.t, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1412
  store i32 16, ptr %i.u, align 4, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store ptr %i.w, ptr %i.v, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i32 0, ptr %i.x, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1812
  store i32 16, ptr %i.y, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2328
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2344
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2336
  store i32 0, ptr %i.ab, align 8, !tbaa !12
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2340
  store i32 16, ptr %i.ac, align 4, !tbaa !55
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2728
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ad, i8 0, i64 20, i1 false), !tbaa !58
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !11
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2760
  store i32 0, ptr %i.ag, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2764
  store i32 16, ptr %i.ah, align 4, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3168
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3160
  store i32 0, ptr %i.ak, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3164
  store i32 16, ptr %i.al, align 4, !tbaa !55
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3680
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3696
  store ptr %i.an, ptr %i.am, align 8, !tbaa !11
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 3688
  store i32 0, ptr %i.ao, align 8, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 3692
  store i32 16, ptr %i.ap, align 4, !tbaa !55
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4080
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aq, i8 0, i64 20, i1 false), !tbaa !58
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4104 ; 2 uses
  store ptr %1, ptr %i.ar, align 8, !tbaa !52
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4112 ; 4 uses
  store ptr null, ptr %i.as, align 8, !tbaa !113
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4120
  store i8 %i.a, ptr %i.at, align 8, !tbaa !72
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.au = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26, !noalias !114 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm12_GLOBAL__N_114DefaultMMapperE, i64 16), ptr %i.au, align 8, !tbaa !54, !noalias !114
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !71 ; 3 uses
  store ptr %i.au, ptr %i.as, align 8, !tbaa !71
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm12_GLOBAL__N_114DefaultMMapperESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i.i.i: ; preds = %bb.b
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.av) #22, !inline_history !110
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !71
  br label %_ZNSt10unique_ptrIN4llvm12_GLOBAL__N_114DefaultMMapperESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12_GLOBAL__N_114DefaultMMapperESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i.i.i, %bb.b
  %i.az = phi ptr [ %.pre, %_ZNKSt14default_deleteIN4llvm20SectionMemoryManager12MemoryMapperEEclEPS2_.exit.i.i.i ], [ %i.au, %bb.b ]
  store ptr %i.az, ptr %i.ar, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12_GLOBAL__N_114DefaultMMapperESt14default_deleteIS2_EED2Ev.exit, %bb.a
  ret void
}

declare { ptr, i64 } @_ZN4llvm11RuntimeDyld13MemoryManager18allocateTLSSectionEmjjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(9), i64 noundef, i32 noundef, i32 noundef, ptr, i64) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm20SectionMemoryManager29needsToReserveAllocationSpaceEv(ptr noundef nonnull align 8 dereferenceable(4121) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4120
  %i.b = load i8, ptr %i.a, align 8, !tbaa !72, !range !115, !noundef !67
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm11RuntimeDyld13MemoryManager19allowStubAllocationEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i1 true
}

declare void @_ZN4llvm19RTDyldMemoryManager16registerEHFramesEPhmm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

declare void @_ZN4llvm19RTDyldMemoryManager18deregisterEHFramesEv(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11RuntimeDyld13MemoryManager18notifyObjectLoadedERS0_RKNS_6object10ObjectFileE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18MCJITMemoryManager18notifyObjectLoadedEPNS_15ExecutionEngineERKNS_6object10ObjectFileE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN4llvm19RTDyldMemoryManager16getSymbolAddressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef i64 @_ZN4llvm19RTDyldMemoryManager25getSymbolAddressInProcessERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %1) #22
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::JITSymbol") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.d, ptr %i.f, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 4096, ptr %i.g, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN4llvm19RTDyldMemoryManager30getSymbolAddressInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::JITSymbol") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.d, ptr %i.f, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 4096, ptr %i.g, align 8
  ret void
}

declare noundef ptr @_ZN4llvm19RTDyldMemoryManager25getPointerToNamedFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) unnamed_addr #4

declare void @_ZN4llvm23LegacyJITSymbolResolver6lookupERKSt3setINS_9StringRefESt4lessIS2_ESaIS2_EENS_15unique_functionIFvNS_8ExpectedISt3mapIS2_NS_18JITEvaluatedSymbolES4_SaISt4pairIKS2_SC_EEEEEEEE() unnamed_addr

declare void @_ZN4llvm23LegacyJITSymbolResolver20getResponsibilitySetERKSt3setINS_9StringRefESt4lessIS2_ESaIS2_EE() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm17JITSymbolResolver17allowsZeroSymbolsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::JITSymbol") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54, !noalias !118
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !noalias !118
  %i.e = tail call noundef i64 %i.d(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) #22, !noalias !118, !inline_history !119
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !61, !alias.scope !118
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.e, ptr %i.g, align 8, !tbaa !58, !alias.scope !118
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 4096, ptr %i.h, align 8, !alias.scope !118
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::JITSymbol") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54, !noalias !122
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !noalias !122
  %i.e = tail call noundef i64 %i.d(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) #22, !noalias !122, !inline_history !123
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !61, !alias.scope !122
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.e, ptr %i.g, align 8, !tbaa !58, !alias.scope !122
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 4096, ptr %i.h, align 8, !alias.scope !122
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

declare void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 12 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !66, !noalias !142
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #22, !inline_history !126
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74   ; 2 uses
  %.not3435 = icmp eq ptr %i.g, %i.i
  br i1 %.not3435, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN4llvm5ErrorD2Ev.exit9
  %.sroa.024.036 = phi ptr [ %i.ae, %_ZN4llvm5ErrorD2Ev.exit9 ], [ %i.g, %bb.c ] ; 3 uses
  %i.j = phi ptr [ %i.t, %_ZN4llvm5ErrorD2Ev.exit9 ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.j, ptr %4, align 8, !tbaa !66
  %i.k = load i64, ptr %.sroa.024.036, align 8, !tbaa !64 ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 5 uses
  store ptr null, ptr %.sroa.024.036, align 8, !tbaa !64
  call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !143
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !143
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #22, !noalias !143, !inline_history !129
  br i1 %i.p, label %bb.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i

bb.d:                                             ; preds = %.lr.ph
  store ptr null, ptr %5, align 8, !tbaa !66, !alias.scope !144
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit7, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !143
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !143
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #22, !noalias !143, !inline_history !132
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i: ; preds = %.lr.ph
  store ptr %i.l, ptr %5, align 8, !tbaa !66, !alias.scope !145
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZN4llvm5ErrorD2Ev.exit7:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.d
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.t = load ptr, ptr %3, align 8, !tbaa !66     ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !66
  %i.u = load ptr, ptr %5, align 8, !tbaa !66     ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit7
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #22, !inline_history !135
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit7
  %i.z = load ptr, ptr %4, align 8, !tbaa !66     ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #22, !inline_history !135
  br label %_ZN4llvm5ErrorD2Ev.exit9

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.024.036, i64 8 ; 2 uses
  %.not34 = icmp eq ptr %i.ae, %i.i
  br i1 %.not34, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

bb.g:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !54, !noalias !146
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !146
  %i.ai = tail call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #22, !noalias !146, !inline_history !129
  br i1 %i.ai, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i10

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12: ; preds = %bb.g
  store ptr null, ptr %0, align 8, !tbaa !66, !alias.scope !147
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !54, !noalias !146
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !146
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22, !noalias !146, !inline_history !132
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i10: ; preds = %bb.g
  store ptr %i.a, ptr %0, align 8, !tbaa !66, !alias.scope !148
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18: ; preds = %_ZN4llvm5ErrorD2Ev.exit9, %bb.c
  %.lcssa = phi ptr [ null, %bb.c ], [ %i.t, %_ZN4llvm5ErrorD2Ev.exit9 ]
  store ptr %.lcssa, ptr %0, align 8
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22, !inline_history !0
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i10, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr nofree noundef align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = load ptr, ptr %2, align 8, !tbaa !66     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %0, align 8, !tbaa !66
  store ptr null, ptr %2, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31

bb.c:                                             ; preds = %bb.a
  %.not109 = icmp eq ptr %i.b, null
  br i1 %.not109, label %bb.d, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit

bb.d:                                             ; preds = %bb.c
  store ptr %i.a, ptr %0, align 8, !tbaa !66
  store ptr null, ptr %1, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31

_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit:      ; preds = %bb.c
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #22, !inline_history !149
  br i1 %i.f, label %bb.e, label %bb.n

bb.e:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit
  %i.g = load ptr, ptr %1, align 8, !tbaa !66     ; 6 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !66     ; 3 uses
  %.not.i8 = icmp eq ptr %i.h, null
  br i1 %.not.i8, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9.thread, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9

_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9:     ; preds = %bb.e
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #22, !inline_history !149
  %.pre = load ptr, ptr %2, align 8, !tbaa !66, !noalias !67 ; 6 uses
  br i1 %i.l, label %bb.f, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9.thread

bb.f:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9
  store ptr null, ptr %2, align 8, !tbaa !66, !noalias !176
  %i.m = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !74   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !74   ; 2 uses
  %.not110113 = icmp eq ptr %i.n, %i.p
  br i1 %.not110113, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

._crit_edge:                                      ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %.not.i10 = icmp eq ptr %.pre, null
  br i1 %.not.i10, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.f, %._crit_edge
  %i.t = load ptr, ptr %.pre, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %.pre) #22, !inline_history !0
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

bb.g:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %.sroa.0104.0114 = phi ptr [ %i.n, %.lr.ph ], [ %i.aa, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ] ; 4 uses
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !76   ; 4 uses
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !77
  %.not.i.i = icmp eq ptr %i.w, %i.x
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i64, ptr %.sroa.0104.0114, align 8, !tbaa !64
  store i64 %i.y, ptr %i.w, align 8, !tbaa !64
  store ptr null, ptr %.sroa.0104.0114, align 8, !tbaa !64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.z, ptr %i.q, align 8, !tbaa !76
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

bb.i:                                             ; preds = %bb.g
  tail call void @_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr %i.w, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0104.0114)
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.h, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0104.0114, i64 8 ; 2 uses
  %.not110 = icmp eq ptr %i.aa, %i.p
  br i1 %.not110, label %._crit_edge, label %bb.g

_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9.thread: ; preds = %bb.e, %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9
  %i.ab = phi ptr [ null, %bb.e ], [ %.pre, %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9 ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !66, !noalias !177
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !76 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !77
  %.not.i.i11 = icmp eq ptr %i.ae, %i.ag
  br i1 %.not.i.i11, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9.thread
  %i.ah = ptrtoint ptr %i.ab to i64
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !76
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit9.thread
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !78 ; 7 uses
  %i.ak = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64               ; 3 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 3 uses
  %i.an = icmp eq i64 %i.am, 9223372036854775800
  br i1 %i.an, label %bb.l, label %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #25
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.k
  %i.ao = ashr exact i64 %i.am, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ao, i64 1)
  %i.ap = add nsw i64 %.sroa.speculated.i.i, %i.ao ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.ao
  %i.ar = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 1152921504606846975)
  %i.as = select i1 %i.aq, i64 1152921504606846975, i64 %i.ar ; 3 uses
  %.not.i.i32 = icmp ne i64 %i.as, 0
  tail call void @llvm.assume(i1 %.not.i.i32)
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #26 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.am
  %i.aw = ptrtoint ptr %i.ab to i64
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !64
  %.not10.i.i.i.i = icmp eq ptr %i.aj, %i.ae
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.ax = add i64 %i.ak, -8
  %i.ay = sub i64 %i.ax, %i.al                    ; 2 uses
  %i.az = lshr i64 %i.ay, 3
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %min.iters.check142 = icmp ult i64 %i.ay, 24
  br i1 %min.iters.check142, label %.lr.ph.i.i.i.i.preheader156, label %vector.ph143

vector.ph143:                                     ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec144 = and i64 %i.ba, 4611686018427387900  ; 3 uses
  %i.bb = shl i64 %n.vec144, 3                    ; 2 uses
  %i.bc = getelementptr i8, ptr %i.au, i64 %i.bb  ; 2 uses
  %i.bd = getelementptr i8, ptr %i.aj, i64 %i.bb
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next151, %vector.body145 ] ; 2 uses
  %i.be = shl i64 %index146, 3                    ; 2 uses
  %next.gep147 = getelementptr i8, ptr %i.au, i64 %i.be ; 2 uses
  %next.gep148 = getelementptr i8, ptr %i.aj, i64 %i.be ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %i.bf = getelementptr i8, ptr %next.gep148, i64 16 ; 2 uses
  %wide.load149 = load <2 x i64>, ptr %next.gep148, align 8, !tbaa !64, !alias.scope !179
  %wide.load150 = load <2 x i64>, ptr %i.bf, align 8, !tbaa !64, !alias.scope !179
  %i.bg = getelementptr i8, ptr %next.gep147, i64 16
  store <2 x i64> %wide.load149, ptr %next.gep147, align 8, !tbaa !64, !alias.scope !178
  store <2 x i64> %wide.load150, ptr %i.bg, align 8, !tbaa !64, !alias.scope !178
  store <2 x ptr> splat (ptr null), ptr %next.gep148, align 8, !tbaa !64, !alias.scope !179
  store <2 x ptr> splat (ptr null), ptr %i.bf, align 8, !tbaa !64, !alias.scope !179
  %index.next151 = add nuw i64 %index146, 4       ; 2 uses
  %i.bh = icmp eq i64 %index.next151, %n.vec144
  br i1 %i.bh, label %middle.block152, label %vector.body145, !llvm.loop !157

middle.block152:                                  ; preds = %vector.body145
  %cmp.n153 = icmp eq i64 %i.ba, %n.vec144
  br i1 %cmp.n153, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader156

.lr.ph.i.i.i.i.preheader156:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block152
  %.012.i.i.i.i.ph = phi ptr [ %i.au, %.lr.ph.i.i.i.i.preheader ], [ %i.bc, %middle.block152 ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.preheader ], [ %i.bd, %middle.block152 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader156, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader156 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader156 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %i.bi = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !64, !alias.scope !179
  store i64 %i.bi, ptr %.012.i.i.i.i, align 8, !tbaa !64, !alias.scope !178
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !64, !alias.scope !179
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bj, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !158

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block152, %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.au, %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i ], [ %i.bc, %middle.block152 ], [ %i.bk, %.lr.ph.i.i.i.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.aj, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !77
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = sub i64 %i.bn, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.bo) #24
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.m
  store ptr %i.au, ptr %i.ac, align 8, !tbaa !78
  store ptr %i.bl, ptr %i.ad, align 8, !tbaa !76
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.as
  store ptr %i.bp, ptr %i.af, align 8, !tbaa !77
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i, %._crit_edge
  %i.bq = load ptr, ptr %1, align 8, !tbaa !66
  store ptr %i.bq, ptr %0, align 8, !tbaa !66
  store ptr null, ptr %1, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31

bb.n:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit
  %i.br = load ptr, ptr %2, align 8, !tbaa !66    ; 3 uses
  %.not.i16 = icmp eq ptr %i.br, null
  br i1 %.not.i16, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17.thread, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17

_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17:    ; preds = %bb.n
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !54
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = tail call noundef zeroext i1 %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #22, !inline_history !149
  br i1 %i.bv, label %bb.o, label %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17.thread

bb.o:                                             ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17
  %i.bw = load ptr, ptr %2, align 8, !tbaa !66    ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !74 ; 10 uses
  %i.bz = load ptr, ptr %1, align 8, !tbaa !66, !noalias !180 ; 3 uses
  store ptr null, ptr %1, align 8, !tbaa !66, !noalias !180
  %i.ca = ptrtoint ptr %i.by to i64               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 4 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !76 ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !77
  %.not.i.i18 = icmp eq ptr %i.cc, %i.ce
  br i1 %.not.i.i18, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = icmp eq ptr %i.by, %i.cc
  br i1 %i.cf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cg = ptrtoint ptr %i.bz to i64
  store i64 %i.cg, ptr %i.cc, align 8, !tbaa !64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.ch, ptr %i.cb, align 8, !tbaa !76
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21

bb.r:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds i8, ptr %i.cc, i64 -8 ; 4 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !64
  store i64 %i.cj, ptr %i.cc, align 8, !tbaa !64
  store ptr null, ptr %i.ci, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.ck, ptr %i.cb, align 8, !tbaa !76
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = sub i64 %i.cl, %i.ca
  %i.cn = ashr exact i64 %i.cm, 3                 ; 2 uses
  %i.co = icmp sgt i64 %i.cn, 0
  br i1 %i.co, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt13move_backwardIPSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.r, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i = phi i64 [ %i.cw, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.cn, %bb.r ] ; 2 uses
  %.069.i.i.i.i.i.i.i.i = phi ptr [ %i.cq, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.cc, %bb.r ]
  %.078.i.i.i.i.i.i.i.i = phi ptr [ %i.cp, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i ], [ %i.ci, %bb.r ]
  %i.cp = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !64
  store ptr null, ptr %i.cp, align 8, !tbaa !64
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !64 ; 3 uses
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !64
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !54
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cs) #22, !inline_history !161
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cw = add nsw i64 %.010.i.i.i.i.i.i.i.i, -1
  %i.cx = icmp sgt i64 %.010.i.i.i.i.i.i.i.i, 1
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt13move_backwardIPSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i.i.i, !llvm.loop !162

_ZSt13move_backwardIPSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i.i.i, %bb.r
  %i.cy = load ptr, ptr %i.by, align 8, !tbaa !64 ; 3 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !64
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %_ZSt13move_backwardIPSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !54
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  tail call void %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cy) #22, !inline_history !163
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21

bb.s:                                             ; preds = %bb.o
  %i.dc = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.dd = sub i64 %i.dc, %i.ca                    ; 2 uses
  %i.de = icmp eq i64 %i.dd, 9223372036854775800
  br i1 %i.de, label %bb.t, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i41

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #25
  unreachable

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i41: ; preds = %bb.s
  %i.df = ashr exact i64 %i.dd, 3                 ; 3 uses
  %.sroa.speculated.i.i34 = tail call i64 @llvm.umax.i64(i64 %i.df, i64 1)
  %i.dg = add nsw i64 %.sroa.speculated.i.i34, %i.df ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %i.df
  %i.di = tail call i64 @llvm.umin.i64(i64 %i.dg, i64 1152921504606846975)
  %i.dj = select i1 %i.dh, i64 1152921504606846975, i64 %i.di ; 3 uses
  %.not.i.i35 = icmp ne i64 %i.dj, 0
  tail call void @llvm.assume(i1 %.not.i.i35)
  %i.dk = shl nuw nsw i64 %i.dj, 3
  %i.dl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #26 ; 4 uses
  %i.dm = ptrtoint ptr %i.bz to i64
  store i64 %i.dm, ptr %i.dl, align 8, !tbaa !64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 4 uses
  %.not10.i.i.i16.i43 = icmp eq ptr %i.by, %i.cc
  br i1 %.not10.i.i.i16.i43, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48, label %.lr.ph.i.i.i17.i44.preheader

.lr.ph.i.i.i17.i44.preheader:                     ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i41
  %i.do = add i64 %i.dc, -8
  %i.dp = sub i64 %i.do, %i.ca                    ; 2 uses
  %i.dq = lshr i64 %i.dp, 3
  %i.dr = add nuw nsw i64 %i.dq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dp, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i17.i44.preheader157, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i17.i44.preheader
  %n.vec = and i64 %i.dr, 4611686018427387900     ; 3 uses
  %i.ds = shl i64 %n.vec, 3                       ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dn, i64 %i.ds  ; 2 uses
  %i.du = getelementptr i8, ptr %i.by, i64 %i.ds
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dv = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dn, i64 %i.dv ; 2 uses
  %next.gep138 = getelementptr i8, ptr %i.by, i64 %i.dv ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.dw = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep138, align 8, !tbaa !64, !alias.scope !182
  %wide.load139 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !64, !alias.scope !182
  %i.dx = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !64, !alias.scope !181
  store <2 x i64> %wide.load139, ptr %i.dx, align 8, !tbaa !64, !alias.scope !181
  store <2 x ptr> splat (ptr null), ptr %next.gep138, align 8, !tbaa !64, !alias.scope !182
  store <2 x ptr> splat (ptr null), ptr %i.dw, align 8, !tbaa !64, !alias.scope !182
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %middle.block, label %vector.body, !llvm.loop !167

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dr, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48, label %.lr.ph.i.i.i17.i44.preheader157

.lr.ph.i.i.i17.i44.preheader157:                  ; preds = %.lr.ph.i.i.i17.i44.preheader, %middle.block
  %.012.i.i.i18.i45.ph = phi ptr [ %i.dn, %.lr.ph.i.i.i17.i44.preheader ], [ %i.dt, %middle.block ]
  %.0911.i.i.i19.i46.ph = phi ptr [ %i.by, %.lr.ph.i.i.i17.i44.preheader ], [ %i.du, %middle.block ]
  br label %.lr.ph.i.i.i17.i44

.lr.ph.i.i.i17.i44:                               ; preds = %.lr.ph.i.i.i17.i44.preheader157, %.lr.ph.i.i.i17.i44
  %.012.i.i.i18.i45 = phi ptr [ %i.eb, %.lr.ph.i.i.i17.i44 ], [ %.012.i.i.i18.i45.ph, %.lr.ph.i.i.i17.i44.preheader157 ] ; 2 uses
  %.0911.i.i.i19.i46 = phi ptr [ %i.ea, %.lr.ph.i.i.i17.i44 ], [ %.0911.i.i.i19.i46.ph, %.lr.ph.i.i.i17.i44.preheader157 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.dz = load i64, ptr %.0911.i.i.i19.i46, align 8, !tbaa !64, !alias.scope !182
  store i64 %i.dz, ptr %.012.i.i.i18.i45, align 8, !tbaa !64, !alias.scope !181
  store ptr null, ptr %.0911.i.i.i19.i46, align 8, !tbaa !64, !alias.scope !182
  %i.ea = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19.i46, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.012.i.i.i18.i45, i64 8 ; 2 uses
  %.not.i.i.i20.i47 = icmp eq ptr %i.ea, %i.cc
  br i1 %.not.i.i.i20.i47, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48, label %.lr.ph.i.i.i17.i44, !llvm.loop !168

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48: ; preds = %.lr.ph.i.i.i17.i44, %middle.block, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i41
  %.0.lcssa.i.i.i21.i49 = phi ptr [ %i.dn, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i41 ], [ %i.dt, %middle.block ], [ %i.eb, %.lr.ph.i.i.i17.i44 ]
  %.not.i23.i50 = icmp eq ptr %i.by, null
  br i1 %.not.i23.i50, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit51, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48
  %i.ec = load ptr, ptr %i.cd, align 8, !tbaa !77
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = sub i64 %i.ed, %i.ca
  tail call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.ee) #24
  br label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit51

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit51: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i48, %bb.u
  store ptr %i.dl, ptr %i.bx, align 8, !tbaa !78
  store ptr %.0.lcssa.i.i.i21.i49, ptr %i.cb, align 8, !tbaa !76
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dj
  store ptr %i.ef, ptr %i.cd, align 8, !tbaa !77
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit51, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i.i.i.i, %_ZSt13move_backwardIPSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i.i.i, %bb.q
  %i.eg = load ptr, ptr %2, align 8, !tbaa !66
  store ptr %i.eg, ptr %0, align 8, !tbaa !66
  store ptr null, ptr %2, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31

_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17.thread: ; preds = %bb.n, %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17
  %i.eh = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 5 uses
  %i.ei = load ptr, ptr %1, align 8, !tbaa !66, !noalias !183
  store ptr null, ptr %1, align 8, !tbaa !66, !noalias !183
  %i.ej = load ptr, ptr %2, align 8, !tbaa !66, !noalias !184
  store ptr null, ptr %2, align 8, !tbaa !66, !noalias !184
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm9ErrorListE, i64 16), ptr %i.eh, align 8, !tbaa !54
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.em = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26 ; 4 uses
  %i.en = ptrtoint ptr %i.ei to i64
  store i64 %i.en, ptr %i.em, align 8, !tbaa !64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ep = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = ptrtoint ptr %i.ej to i64
  store i64 %i.er, ptr %i.eq, align 8, !tbaa !64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.es = load i64, ptr %i.em, align 8, !tbaa !64, !alias.scope !186
  store i64 %i.es, ptr %i.ep, align 8, !tbaa !64, !alias.scope !185
  store ptr null, ptr %i.em, align 8, !tbaa !64, !alias.scope !186
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef 8) #24
  store ptr %i.ep, ptr %i.ek, align 8, !tbaa !78
  store ptr %i.et, ptr %i.el, align 8, !tbaa !76
  store ptr %i.et, ptr %i.eo, align 8, !tbaa !77
  store ptr %i.eh, ptr %0, align 8, !tbaa !66
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit31: ; preds = %_ZNK4llvm5Error3isAINS_9ErrorListEEEbv.exit17.thread, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit21, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, %bb.d, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !78     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #25
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 3                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 1152921504606846975)
  %i.l = select i1 %i.j, i64 1152921504606846975, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 3
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #26 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = load i64, ptr %2, align 8, !tbaa !64
  store i64 %i.r, ptr %i.q, align 8, !tbaa !64
  store ptr null, ptr %2, align 8, !tbaa !64
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit
  %i.s = add i64 %i.m, -8
  %i.t = sub i64 %i.s, %i.e                       ; 2 uses
  %i.u = lshr i64 %i.t, 3
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.t, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader55, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.v, 4611686018427387900      ; 3 uses
  %i.w = shl i64 %n.vec, 3                        ; 2 uses
  %i.x = getelementptr i8, ptr %i.p, i64 %i.w     ; 2 uses
  %i.y = getelementptr i8, ptr %i.c, i64 %i.w
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.z = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.z ; 2 uses
  %next.gep35 = getelementptr i8, ptr %i.c, i64 %i.z ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.aa = getelementptr i8, ptr %next.gep35, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep35, align 8, !tbaa !64, !alias.scope !201
  %wide.load36 = load <2 x i64>, ptr %i.aa, align 8, !tbaa !64, !alias.scope !201
  %i.ab = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !64, !alias.scope !200
  store <2 x i64> %wide.load36, ptr %i.ab, align 8, !tbaa !64, !alias.scope !200
  store <2 x ptr> splat (ptr null), ptr %next.gep35, align 8, !tbaa !64, !alias.scope !201
  store <2 x ptr> splat (ptr null), ptr %i.aa, align 8, !tbaa !64, !alias.scope !201
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !190

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i.preheader55

.lr.ph.i.i.i.preheader55:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.preheader ], [ %i.x, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.y, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader55, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader55 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader55 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.ad = load i64, ptr %.0911.i.i.i, align 8, !tbaa !64, !alias.scope !201
  store i64 %i.ad, ptr %.012.i.i.i, align 8, !tbaa !64, !alias.scope !200
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !64, !alias.scope !201
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !191

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.x, %middle.block ], [ %i.af, %.lr.ph.i.i.i ] ; 2 uses
  %i.ag = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 8 ; 6 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17.preheader

.lr.ph.i.i.i17.preheader:                         ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %i.ah = add i64 %i.d, -8
  %i.ai = sub i64 %i.ah, %i.m                     ; 3 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check40 = icmp ult i64 %i.ai, 152
  br i1 %min.iters.check40, label %.lr.ph.i.i.i17.preheader54, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i17.preheader
  %i.al = and i64 %i.ai, -8                       ; 2 uses
  %i.am = getelementptr i8, ptr %.0.lcssa.i.i.i, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %i.ao = getelementptr i8, ptr %1, i64 %i.al
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %bound0 = icmp ult ptr %i.ag, %i.ap
  %bound1 = icmp ult ptr %1, %i.an
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i17.preheader54, label %vector.ph41

vector.ph41:                                      ; preds = %vector.memcheck
  %n.vec42 = and i64 %i.ak, 4611686018427387900   ; 3 uses
  %i.aq = shl i64 %n.vec42, 3                     ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ag, i64 %i.aq  ; 2 uses
  %i.as = getelementptr i8, ptr %1, i64 %i.aq
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph41
  %index44 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body43 ] ; 2 uses
  %i.at = shl i64 %index44, 3                     ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.ag, i64 %i.at ; 2 uses
  %next.gep46 = getelementptr i8, ptr %1, i64 %i.at ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.au = getelementptr i8, ptr %next.gep46, i64 16 ; 2 uses
  %wide.load47 = load <2 x i64>, ptr %next.gep46, align 8, !tbaa !64, !alias.scope !204
  %wide.load48 = load <2 x i64>, ptr %i.au, align 8, !tbaa !64, !alias.scope !204
  %i.av = getelementptr i8, ptr %next.gep45, i64 16
  store <2 x i64> %wide.load47, ptr %next.gep45, align 8, !tbaa !64, !alias.scope !205, !noalias !206
  store <2 x i64> %wide.load48, ptr %i.av, align 8, !tbaa !64, !alias.scope !205, !noalias !206
  store <2 x ptr> splat (ptr null), ptr %next.gep46, align 8, !tbaa !64, !alias.scope !204
  store <2 x ptr> splat (ptr null), ptr %i.au, align 8, !tbaa !64, !alias.scope !204
  %index.next49 = add nuw i64 %index44, 4         ; 2 uses
  %i.aw = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.aw, label %middle.block50, label %vector.body43, !llvm.loop !198

middle.block50:                                   ; preds = %vector.body43
  %cmp.n51 = icmp eq i64 %i.ak, %n.vec42
  br i1 %cmp.n51, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17.preheader54

.lr.ph.i.i.i17.preheader54:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i17.preheader, %middle.block50
  %.012.i.i.i18.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i.i.i17.preheader ], [ %i.ar, %middle.block50 ]
  %.0911.i.i.i19.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i17.preheader ], [ %i.as, %middle.block50 ]
  br label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %.lr.ph.i.i.i17.preheader54, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.az, %.lr.ph.i.i.i17 ], [ %.012.i.i.i18.ph, %.lr.ph.i.i.i17.preheader54 ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.ay, %.lr.ph.i.i.i17 ], [ %.0911.i.i.i19.ph, %.lr.ph.i.i.i17.preheader54 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.ax = load i64, ptr %.0911.i.i.i19, align 8, !tbaa !64, !alias.scope !203
  store i64 %i.ax, ptr %.012.i.i.i18, align 8, !tbaa !64, !alias.scope !202
  store ptr null, ptr %.0911.i.i.i19, align 8, !tbaa !64, !alias.scope !203
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ay, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !199

_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22: ; preds = %.lr.ph.i.i.i17, %middle.block50, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ag, %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.ar, %middle.block50 ], [ %i.az, %.lr.ph.i.i.i17 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !77
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bd) #24
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !78
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !76
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !77
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() local_unnamed_addr #15

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #16

declare noundef i64 @_ZN4llvm19RTDyldMemoryManager25getSymbolAddressInProcessERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !68
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 24) #22
  %i.f = load ptr, ptr %0, align 8, !tbaa !11
  %i.g = load i32, ptr %i.a, align 8, !tbaa !12
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !12
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(28) %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %2 = alloca %"struct.llvm::SectionMemoryManager::FreeMemBlock", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !70
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 32) #22
  %i.f = load ptr, ptr %0, align 8, !tbaa !11
  %i.g = load i32, ptr %i.a, align 8, !tbaa !12
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !12
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4llvm12_GLOBAL__N_114DefaultMMapper20allocateMappedMemoryENS_20SectionMemoryManager17AllocationPurposeEmPKNS_3sys11MemoryBlockEjRSt10error_code(ptr dead_on_unwind noalias writable sret(%"class.llvm::sys::MemoryBlock") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, i32 %2, i64 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(16) %6) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4llvm3sys6Memory20allocateMappedMemoryEmPKNS0_11MemoryBlockEjRSt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::sys::MemoryBlock") align 8 %0, i64 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i32, ptr } @_ZN4llvm12_GLOBAL__N_114DefaultMMapper19protectMappedMemoryERKNS_3sys11MemoryBlockEj(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call { i32, ptr } @_ZN4llvm3sys6Memory19protectMappedMemoryERKNS0_11MemoryBlockEj(ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef %2) #22
  ret { i32, ptr } %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i32, ptr } @_ZN4llvm12_GLOBAL__N_114DefaultMMapper19releaseMappedMemoryERNS_3sys11MemoryBlockE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call { i32, ptr } @_ZN4llvm3sys6Memory19releaseMappedMemoryERNS0_11MemoryBlockE(ptr noundef nonnull align 8 dereferenceable(20) %1) #22
  ret { i32, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm20SectionMemoryManager12MemoryMapperD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #10 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4llvm12_GLOBAL__N_114DefaultMMapperD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #18 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #24
  ret void
}

declare void @_ZN4llvm3sys6Memory20allocateMappedMemoryEmPKNS0_11MemoryBlockEjRSt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::sys::MemoryBlock") align 8, i64 noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare { i32, ptr } @_ZN4llvm3sys6Memory19protectMappedMemoryERKNS0_11MemoryBlockEj(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef) local_unnamed_addr #4

declare { i32, ptr } @_ZN4llvm3sys6Memory19releaseMappedMemoryERNS0_11MemoryBlockE(ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(none) }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !9, i64 0, !6, i64 8, !6, i64 12}
!11 = !{!10, !9, i64 0}
!12 = !{!10, !6, i64 8}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTSN4llvm3sys11MemoryBlockE", !9, i64 0, !13, i64 8, !6, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!"branch_weights", i32 1, i32 1048575}
!17 = !{!13, !13, i64 0}
!18 = !{!"p1 _ZTSNSt3_V214error_categoryE", !9, i64 0}
!19 = !{!"_ZTSSt10error_code", !6, i64 0, !18, i64 8}
!20 = !{!19, !6, i64 0}
!21 = !{!19, !18, i64 8}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"_ZTSN4llvm11RuntimeDyld13MemoryManagerE", !22, i64 8}
!24 = !{!"_ZTSN4llvm18MCJITMemoryManagerE", !23, i64 0}
!25 = !{!"_ZTSN4llvm17JITSymbolResolverE"}
!26 = !{!"_ZTSN4llvm23LegacyJITSymbolResolverE", !25, i64 0}
!27 = !{!"p1 _ZTSN4llvm19RTDyldMemoryManager7EHFrameE", !9, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIN4llvm19RTDyldMemoryManager7EHFrameESaIS2_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIN4llvm19RTDyldMemoryManager7EHFrameESaIS2_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIN4llvm19RTDyldMemoryManager7EHFrameESaIS2_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIN4llvm19RTDyldMemoryManager7EHFrameESaIS2_EE", !30, i64 0}
!32 = !{!"_ZTSN4llvm19RTDyldMemoryManagerE", !24, i64 0, !26, i64 16, !31, i64 24}
!33 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_3sys11MemoryBlockEvEE", !10, i64 0}
!34 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_3sys11MemoryBlockELb1EEE", !33, i64 0}
!35 = !{!"_ZTSN4llvm15SmallVectorImplINS_3sys11MemoryBlockEEE", !34, i64 0}
!36 = !{!"_ZTSN4llvm18SmallVectorStorageINS_3sys11MemoryBlockELj16EEE", !5, i64 0}
!37 = !{!"_ZTSN4llvm11SmallVectorINS_3sys11MemoryBlockELj16EEE", !35, i64 0, !36, i64 16}
!38 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_20SectionMemoryManager12FreeMemBlockEvEE", !10, i64 0}
!39 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_20SectionMemoryManager12FreeMemBlockELb1EEE", !38, i64 0}
!40 = !{!"_ZTSN4llvm15SmallVectorImplINS_20SectionMemoryManager12FreeMemBlockEEE", !39, i64 0}
!41 = !{!"_ZTSN4llvm18SmallVectorStorageINS_20SectionMemoryManager12FreeMemBlockELj16EEE", !5, i64 0}
!42 = !{!"_ZTSN4llvm11SmallVectorINS_20SectionMemoryManager12FreeMemBlockELj16EEE", !40, i64 0, !41, i64 16}
!43 = !{!"_ZTSN4llvm20SectionMemoryManager11MemoryGroupE", !37, i64 0, !42, i64 400, !37, i64 928, !14, i64 1328}
!44 = !{!"p1 _ZTSN4llvm20SectionMemoryManager12MemoryMapperE", !9, i64 0}
!45 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm20SectionMemoryManager12MemoryMapperELb0EE", !44, i64 0}
!46 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EEE", !45, i64 0}
!47 = !{!"_ZTSSt5tupleIJPN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EEE", !46, i64 0}
!48 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EE", !47, i64 0}
!49 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_ELb1ELb1EE", !48, i64 0}
!50 = !{!"_ZTSSt10unique_ptrIN4llvm20SectionMemoryManager12MemoryMapperESt14default_deleteIS2_EE", !49, i64 0}
!51 = !{!"_ZTSN4llvm20SectionMemoryManagerE", !32, i64 0, !43, i64 48, !43, i64 1400, !43, i64 2752, !44, i64 4104, !50, i64 4112, !22, i64 4120}
!52 = !{!51, !44, i64 4104}
!53 = !{!"vtable pointer", !4, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!10, !6, i64 12}
!56 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!57 = !{!14, !9, i64 0}
!58 = !{!5, !5, i64 0}
!59 = !{!"_ZTSN4llvm20SectionMemoryManager12FreeMemBlockE", !14, i64 0, !6, i64 24}
!60 = !{!59, !6, i64 24}
!61 = !{!9, !9, i64 0}
!62 = !{!6, !6, i64 0}
!63 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !9, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"_ZTSN4llvm5ErrorE", !63, i64 0}
!66 = !{!65, !63, i64 0}
!67 = !{}
!68 = !{i64 0, i64 8, !61, i64 8, i64 8, !17, i64 16, i64 4, !62}
!69 = !{!"llvm.loop.mustprogress"}
!70 = !{i64 0, i64 8, !61, i64 8, i64 8, !17, i64 16, i64 4, !62, i64 24, i64 4, !62}
!71 = !{!44, !44, i64 0}
!72 = !{!51, !22, i64 4120}
!73 = !{!"p1 _ZTSSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EE", !9, i64 0}
!74 = !{!73, !73, i64 0}
!75 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!76 = !{!75, !73, i64 8}
!77 = !{!75, !73, i64 16}
!78 = !{!75, !73, i64 0}
!79 = !{!"llvm.loop.isvectorized", i32 1}
!80 = !{!"llvm.loop.unroll.runtime.disable"}
!81 = distinct !{!81, i1 true, !"_ZN4llvm8ExpectedIjE9takeErrorEv"}
!82 = distinct !{!82, !81, !"_ZN4llvm8ExpectedIjE9takeErrorEv: argument 0"}
!83 = distinct !{null, null, null}
!84 = distinct !{null, null, null}
!85 = !{!82}
!86 = !{i16 48, i16 2753}
!87 = !{!14, !6, i64 16}
!88 = distinct !{!88, i1 true, !"_ZNKSt10error_code7messageB5cxx11Ev"}
!89 = distinct !{!89, !88, !"_ZNKSt10error_code7messageB5cxx11Ev: argument 0"}
!90 = distinct !{null}
!91 = distinct !{!91, i1 true, !"_ZNKSt10error_code7messageB5cxx11Ev"}
!92 = distinct !{!92, !91, !"_ZNKSt10error_code7messageB5cxx11Ev: argument 0"}
!93 = !{!89}
!94 = !{!"p1 omnipotent char", !9, i64 0}
!95 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !94, i64 0}
!96 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !95, i64 0, !13, i64 8, !5, i64 16}
!97 = !{!96, !94, i64 0}
!98 = !{!96, !13, i64 8}
!99 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!100 = !{!92}
!101 = distinct !{!101, !69}
!102 = distinct !{!102, !69}
!103 = distinct !{!103, i1 true, !"_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE"}
!104 = distinct !{!104, !103, !"_ZN4llvmL19trimBlockToPageSizeENS_3sys11MemoryBlockE: argument 0"}
!105 = !{!104}
!106 = distinct !{null, null}
!107 = !{ptr @_ZN4llvm20SectionMemoryManagerD0Ev}
!108 = distinct !{!108, i1 true, !"_ZSt11make_uniqueIN4llvm12_GLOBAL__N_114DefaultMMapperEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!109 = distinct !{!109, !108, !"_ZSt11make_uniqueIN4llvm12_GLOBAL__N_114DefaultMMapperEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!110 = distinct !{null, null, null, null}
!111 = !{!23, !22, i64 8}
!112 = !{!27, !27, i64 0}
!113 = !{!45, !44, i64 0}
!114 = !{!109}
!115 = !{i8 0, i8 2}
!116 = distinct !{!116, i1 true, !"_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!117 = distinct !{!117, !116, !"_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!118 = !{!117}
!119 = !{ptr @_ZN4llvm19RTDyldMemoryManager24findSymbolInLogicalDylibERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE}
!120 = distinct !{!120, i1 true, !"_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!121 = distinct !{!121, !120, !"_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!122 = !{!121}
!123 = !{ptr @_ZN4llvm19RTDyldMemoryManager10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE}
!124 = distinct !{!124, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!125 = distinct !{!125, !124, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!126 = distinct !{null}
!127 = distinct !{!127, i1 true, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_"}
!128 = distinct !{!128, !127, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_: argument 0"}
!129 = distinct !{null, null, null}
!130 = distinct !{!130, i1 true, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE"}
!131 = distinct !{!131, !130, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE: argument 0"}
!132 = distinct !{null, null, null}
!133 = distinct !{!133, i1 true, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE"}
!134 = distinct !{!134, !133, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE: argument 0"}
!135 = distinct !{null}
!136 = distinct !{!136, i1 true, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_"}
!137 = distinct !{!137, !136, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_: argument 0"}
!138 = distinct !{!138, i1 true, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE"}
!139 = distinct !{!139, !138, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE: argument 0"}
!140 = distinct !{!140, i1 true, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE"}
!141 = distinct !{!141, !140, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE: argument 0"}
!142 = !{!125}
!143 = !{!128}
!144 = !{!131, !128}
!145 = !{!134, !128}
!146 = !{!137}
!147 = !{!139, !137}
!148 = !{!141, !137}
!149 = distinct !{null}
!150 = distinct !{!150, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!151 = distinct !{!151, !150, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!152 = distinct !{!152, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!153 = distinct !{!153, !152, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!154 = distinct !{!154, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!155 = distinct !{!155, !154, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!156 = distinct !{!156, !154, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!157 = distinct !{!157, !69, !79, !80}
!158 = distinct !{!158, !69, !80, !79}
!159 = distinct !{!159, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!160 = distinct !{!160, !159, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!161 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null, null}
!162 = distinct !{!162, !69}
!163 = distinct !{null, null, null, null, null, null, null, null}
!164 = distinct !{!164, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!165 = distinct !{!165, !164, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!166 = distinct !{!166, !164, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!167 = distinct !{!167, !69, !79, !80}
!168 = distinct !{!168, !69, !80, !79}
!169 = distinct !{!169, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!170 = distinct !{!170, !169, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!171 = distinct !{!171, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!172 = distinct !{!172, !171, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!174 = distinct !{!174, !173, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!175 = distinct !{!175, !173, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!176 = !{!151}
!177 = !{!153}
!178 = !{!155}
!179 = !{!156}
!180 = !{!160}
!181 = !{!165}
!182 = !{!166}
!183 = !{!170}
!184 = !{!172}
!185 = !{!174}
!186 = !{!175}
!187 = distinct !{!187, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!188 = distinct !{!188, !187, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!189 = distinct !{!189, !187, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!190 = distinct !{!190, !69, !79, !80}
!191 = distinct !{!191, !69, !80, !79}
!192 = distinct !{!192, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!193 = distinct !{!193, !192, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!194 = distinct !{!194, !192, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
end_hunk_0
