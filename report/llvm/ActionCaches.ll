Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ActionCaches?download=true
inline.NumInlined: 948
inline.NumDeleted: 579
begin_hunk_0
target triple = "x86_64-pc-linux-gnu"

%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::optional.105" = type { %"struct.std::_Optional_base.106" }
%"struct.std::_Optional_base.106" = type { %"struct.std::_Optional_payload.108" }
%"struct.std::_Optional_payload.108" = type { %"struct.std::_Optional_payload_base.base.110", [7 x i8] }
%"struct.std::_Optional_payload_base.base.110" = type <{ %"union.std::_Optional_payload_base<unsigned long>::_Storage", i8 }>
%"union.std::_Optional_payload_base<unsigned long>::_Storage" = type { i64 }
%"class.llvm::Expected" = type <{ %union.anon, i8, [7 x i8] }>
%union.anon = type { %"class.std::unique_ptr" }
%"class.std::__shared_ptr.38" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.llvm::Expected.40" = type <{ %union.anon.41, i8, [7 x i8] }>
%union.anon.41 = type { %"class.std::unique_ptr.42" }
%"class.std::unique_ptr.42" = type { %"struct.std::__uniq_ptr_data.43" }
%"struct.std::__uniq_ptr_data.43" = type { %"class.std::__uniq_ptr_impl.44" }
%"class.std::__uniq_ptr_impl.44" = type { %"class.std::tuple.45" }
%"class.std::tuple.45" = type { %"struct.std::_Tuple_impl.46" }
%"struct.std::_Tuple_impl.46" = type { %"struct.std::_Head_base.49" }
%"struct.std::_Head_base.49" = type { ptr }
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon }
%struct.anon = type { ptr, i64 }
%"class.llvm::Expected.59" = type <{ %union.anon.60, i8, [7 x i8] }>
%union.anon.60 = type { %"class.std::unique_ptr.51" }
%"class.std::unique_ptr.51" = type { %"struct.std::__uniq_ptr_data.52" }
%"struct.std::__uniq_ptr_data.52" = type { %"class.std::__uniq_ptr_impl.53" }
%"class.std::__uniq_ptr_impl.53" = type { %"class.std::tuple.54" }
%"class.std::tuple.54" = type { %"struct.std::_Tuple_impl.55" }
%"struct.std::_Tuple_impl.55" = type { %"struct.std::_Head_base.58" }
%"struct.std::_Head_base.58" = type { ptr }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.std::shared_ptr.37" = type { %"class.std::__shared_ptr.38" }
%"class.llvm::Error" = type { ptr }
%"class.llvm::Expected.76" = type <{ %union.anon.77, i8, [7 x i8] }>
%union.anon.77 = type { %"class.std::unique_ptr.10", [64 x i8] }
%"class.std::unique_ptr.10" = type { %"struct.std::__uniq_ptr_data.11" }
%"struct.std::__uniq_ptr_data.11" = type { %"class.std::__uniq_ptr_impl.12" }
%"class.std::__uniq_ptr_impl.12" = type { %"class.std::tuple.13" }
%"class.std::tuple.13" = type { %"struct.std::_Tuple_impl.14" }
%"struct.std::_Tuple_impl.14" = type { %"struct.std::_Head_base.17" }
%"struct.std::_Head_base.17" = type { ptr }
%"class.llvm::Expected.90" = type <{ %union.anon.91, i8, [7 x i8] }>
%union.anon.91 = type { %"class.std::unique_ptr.10", [16 x i8] }
%"class.llvm::cas::CASID" = type { ptr, %"class.llvm::SmallString" }
%"class.llvm::SmallString" = type { %"class.llvm::SmallVector" }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i64, i64 }
%"struct.llvm::SmallVectorStorage" = type { [32 x i8] }
%"class.llvm::Expected.93" = type <{ %union.anon.94, i8, [7 x i8] }>
%union.anon.94 = type { %"class.llvm::ArrayRef.86" }
%"class.llvm::ArrayRef.86" = type { ptr, i64 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.99 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.99 = type { i64, [8 x i8] }
%"class.llvm::SmallString.100" = type { %"class.llvm::SmallVector.101" }
%"class.llvm::SmallVector.101" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage.102" }
%"struct.llvm::SmallVectorStorage.102" = type { [64 x i8] }
%"class.llvm::function_ref.115" = type { ptr, i64 }
%class.anon.116 = type { ptr }
%"class.llvm::function_ref.114" = type { ptr, i64 }
%"class.(anonymous namespace)::CacheEntry" = type { %"struct.std::array" }
%"struct.std::array" = type { [32 x i8] }
%class.anon = type { ptr }
%"class.llvm::ThreadSafeTrieRawHashMap<(anonymous namespace)::CacheEntry<32>, 32>::LazyValueConstructor" = type { ptr, ptr, %"class.llvm::ArrayRef" }
%"class.llvm::ArrayRef" = type { ptr, i64 }
%"class.llvm::Expected.141" = type <{ %union.anon.142, i8, [7 x i8] }>
%union.anon.142 = type { %"class.llvm::ArrayRef" }
%"class.llvm::Expected.144" = type <{ %union.anon.145, i8, [7 x i8] }>
%union.anon.145 = type { %"class.llvm::cas::ondisk::ObjectID" }
%"class.llvm::cas::ondisk::ObjectID" = type { i64 }
%"struct.std::array.147" = type { [8 x i8] }

$_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN4llvm15SmallVectorImplIcEaSEOS1_ = comdat any

$_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZZN4llvm8hexdigitEjbE3LUT = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [7 x i8] c"BLAKE3\00", align 1
@_ZTVN12_GLOBAL__N_117OnDiskActionCacheE = internal unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3cas11ActionCache6anchorEv, ptr @_ZNK12_GLOBAL__N_117OnDiskActionCache8validateEv, ptr @_ZN12_GLOBAL__N_117OnDiskActionCacheD2Ev, ptr @_ZN12_GLOBAL__N_117OnDiskActionCacheD0Ev, ptr @_ZNK12_GLOBAL__N_117OnDiskActionCache7getImplEN4llvm8ArrayRefIhEEb, ptr @_ZN12_GLOBAL__N_117OnDiskActionCache7putImplEN4llvm8ArrayRefIhEERKNS1_3cas5CASIDEb] }, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"cache poisoned for '\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"' (new='\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"' vs. existing '\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"')\00", align 1
@_ZZN4llvm8hexdigitEjbE3LUT = linkonce_odr local_unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", comdat, align 16
@_ZTVN12_GLOBAL__N_119InMemoryActionCacheE = internal unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3cas11ActionCache6anchorEv, ptr @_ZNK12_GLOBAL__N_119InMemoryActionCache8validateEv, ptr @_ZN12_GLOBAL__N_119InMemoryActionCacheD2Ev, ptr @_ZN12_GLOBAL__N_119InMemoryActionCacheD0Ev, ptr @_ZNK12_GLOBAL__N_119InMemoryActionCache7getImplEN4llvm8ArrayRefIhEEb, ptr @_ZN12_GLOBAL__N_119InMemoryActionCache7putImplEN4llvm8ArrayRefIhEERKNS1_3cas5CASIDEb] }, align 8
@.str.5 = private unnamed_addr constant [47 x i8] c"InMemoryActionCache doesn't support validate()\00", align 1
@_ZTVN12_GLOBAL__N_124UnifiedOnDiskActionCacheE = internal unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3cas11ActionCache6anchorEv, ptr @_ZNK12_GLOBAL__N_124UnifiedOnDiskActionCache8validateEv, ptr @_ZN12_GLOBAL__N_124UnifiedOnDiskActionCacheD2Ev, ptr @_ZN12_GLOBAL__N_124UnifiedOnDiskActionCacheD0Ev, ptr @_ZNK12_GLOBAL__N_124UnifiedOnDiskActionCache7getImplEN4llvm8ArrayRefIhEEb, ptr @_ZN12_GLOBAL__N_124UnifiedOnDiskActionCache7putImplEN4llvm8ArrayRefIhEERKNS1_3cas5CASIDEb] }, align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas25createInMemoryActionCacheEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0) local_unnamed_addr #0 {
_ZNSt10unique_ptrIN12_GLOBAL__N_119InMemoryActionCacheESt14default_deleteIS1_EED2Ev.exit:
  %1 = alloca %"class.std::optional.105", align 8 ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #14, !noalias !84 ; 4 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3cas7builtin17BuiltinCASContext17getDefaultContextEv() #15, !noalias !84
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !10, !noalias !84
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_119InMemoryActionCacheE, i64 16), ptr %i.a, align 8, !tbaa !12, !noalias !84
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !84
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !84
  tail call void @_ZN4llvm28ThreadSafeTrieRawHashMapBaseC2EmmmSt8optionalImES2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 68, i64 noundef 1, i64 noundef 4, i64 undef, i8 0, ptr noundef nonnull byval(%"class.std::optional.105") align 8 %1) #15, !noalias !84
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !84
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas23createOnDiskActionCacheENS_9StringRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr %1, i64 %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.std::__shared_ptr.38", align 8 ; 5 uses
  %4 = alloca %"class.llvm::Expected.40", align 8 ; 8 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %6 = alloca %"class.llvm::Expected.59", align 8 ; 6 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %8 = alloca %"class.std::shared_ptr.37", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !94
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !94
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 5, ptr %i.a, align 8, !tbaa !18, !noalias !94
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.b, align 1, !tbaa !19, !noalias !94
  store ptr %1, ptr %5, align 8, !tbaa !20, !noalias !94
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %i.c, align 8, !tbaa !20, !noalias !94
  call void @_ZN4llvm3cas6ondisk15OnDiskCASLogger13openIfEnabledERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.40") align 8 %4, ptr noundef nonnull align 8 dereferenceable(34) %5) #15, !noalias !94
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !noalias !95 ; 2 uses
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i

_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !95
  call void @_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(9) %4), !noalias !95
  %i.g = load ptr, ptr %3, align 8, !tbaa !22, !noalias !95
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25, !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !95
  %.pre.i.i = load i8, ptr %i.d, align 8, !noalias !96
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i, %bb.a
  %.sroa.037.0.i = phi ptr [ null, %bb.a ], [ %i.g, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ]
  %.sroa.7.1.i = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ] ; 9 uses
  %i.j = phi i8 [ %i.e, %bb.a ], [ %.pre.i.i, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ]
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !26, !noalias !94 ; 3 uses
  %.not.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i, label %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i: ; preds = %bb.c
  call void @_ZN4llvm3cas6ondisk15OnDiskCASLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %.pr.i) #15, !noalias !94
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef 16) #16, !noalias !94
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i: ; preds = %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !94
  br label %_ZN4llvm5ErrorD2Ev.exit11.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i: ; preds = %bb.b
  %i.l = load i64, ptr %4, align 8, !tbaa !28, !noalias !96 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !94
  %.not50.i = icmp eq i64 %i.l, 0
  br i1 %.not50.i, label %_ZN4llvm5ErrorD2Ev.exit11.i, label %_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i

_ZN4llvm5ErrorD2Ev.exit11.i:                      ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15, !noalias !94
  store ptr @.str, ptr %7, align 8, !noalias !94
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 6, ptr %i.m, align 8, !noalias !94
  store ptr %.sroa.037.0.i, ptr %8, align 8, !tbaa !30, !noalias !94
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %.sroa.7.1.i, ptr %i.n, align 8, !tbaa !25, !noalias !94
  call void @_ZN4llvm3cas6ondisk16OnDiskKeyValueDB4openENS_9StringRefES3_jS3_mPNS1_18UnifiedOnDiskCacheESt10shared_ptrINS1_15OnDiskCASLoggerEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.59") align 8 %6, ptr %1, i64 %2, ptr nonnull @.str, i64 6, i32 noundef 32, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7, i64 noundef 32, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(16) %8) #15, !noalias !94
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load i8, ptr %i.o, align 8, !noalias !97
  %i.q = trunc i8 %i.p to i1                      ; 2 uses
  %i.r = load ptr, ptr %6, align 8                ; 4 uses
  %.sroa.031.162.i = select i1 %i.q, ptr null, ptr %i.r ; 2 uses
  %storemerge.i.i1343.i = select i1 %i.q, ptr %i.r, ptr null ; 2 uses
  store ptr null, ptr %6, align 8, !tbaa !26, !noalias !97
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !25, !noalias !94 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit11.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8, !noalias !94 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.t, align 8, !tbaa !32, !noalias !94
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !33, !noalias !94
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !12, !noalias !94
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !94
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #15, !noalias !94, !inline_history !93
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !12, !noalias !94
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !94
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #15, !noalias !94, !inline_history !93
  br label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20, !noalias !94
  %.not1.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not1.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !34, !noalias !94
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4, !noalias !94
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.w, %bb.g ], [ %i.ag, %bb.h ]
  %i.ah = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ah, label %bb.i, label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !35

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #15, !noalias !94
  br label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.e, %_ZN4llvm5ErrorD2Ev.exit11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15, !noalias !94
  %.not51.i = icmp eq ptr %storemerge.i.i1343.i, null
  br i1 %.not51.i, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.ai = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #14, !noalias !94 ; 4 uses
  %i.aj = ptrtoint ptr %.sroa.031.162.i to i64
  %i.ak = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3cas7builtin17BuiltinCASContext17getDefaultContextEv() #15, !noalias !94
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !10, !noalias !94
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_117OnDiskActionCacheE, i64 16), ptr %i.ai, align 8, !tbaa !12, !noalias !94
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.aj, ptr %i.am, align 8, !tbaa !37, !noalias !94
  %9 = ptrtoint ptr %i.ai to i64
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit

bb.j:                                             ; preds = %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %10 = ptrtoint ptr %storemerge.i.i1343.i to i64 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.031.162.i, null
  br i1 %.not.i, label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3cas6ondisk16OnDiskKeyValueDBEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4llvm3cas6ondisk16OnDiskKeyValueDBEEclEPS3_.exit.i: ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @_ZN4llvm3cas20OnDiskTrieRawHashMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #15, !noalias !94
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 24) #16, !noalias !94
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit

_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i
  %.not.i24.i = icmp eq ptr %.sroa.7.1.i, null
  br i1 %.not.i24.i, label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i, i64 8 ; 4 uses
  %i.ap = load atomic i64, ptr %i.ao acquire, align 8, !noalias !94 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 4294967297
  %i.ar = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.ao, align 8, !tbaa !32, !noalias !94
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i, i64 12
  store i32 0, ptr %i.as, align 4, !tbaa !33, !noalias !94
  %i.at = load ptr, ptr %.sroa.7.1.i, align 8, !tbaa !12, !noalias !94
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !noalias !94
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !94, !inline_history !93
  %i.aw = load ptr, ptr %.sroa.7.1.i, align 8, !tbaa !12, !noalias !94
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !94
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !94, !inline_history !93
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20, !noalias !94
  %.not1.i.i = icmp eq i8 %i.az, 0
  br i1 %.not1.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ao, align 8, !tbaa !34, !noalias !94
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.o:                                             ; preds = %bb.m
  %i.bb = atomicrmw volatile add ptr %i.ao, i32 -1 acq_rel, align 4, !noalias !94
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i = phi i32 [ %i.ar, %bb.n ], [ %i.bb, %bb.o ]
  %i.bc = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.bc, label %bb.p, label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit, !prof !35

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !94
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrIN12_GLOBAL__N_117OnDiskActionCacheESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.l, %_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i, %_ZNKSt14default_deleteIN4llvm3cas6ondisk16OnDiskKeyValueDBEEclEPS3_.exit.i, %bb.j, %.thread.i
  %.sroa.7.0 = phi i8 [ 0, %.thread.i ], [ 1, %bb.j ], [ 1, %_ZNKSt14default_deleteIN4llvm3cas6ondisk16OnDiskKeyValueDBEEclEPS3_.exit.i ], [ 1, %_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i ], [ 1, %bb.l ], [ 1, %bb.p ], [ 1, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i ]
  %.sroa.0.0 = phi i64 [ %9, %.thread.i ], [ %10, %bb.j ], [ %10, %_ZNKSt14default_deleteIN4llvm3cas6ondisk16OnDiskKeyValueDBEEclEPS3_.exit.i ], [ %i.l, %_ZNSt10unique_ptrIN4llvm3cas6ondisk16OnDiskKeyValueDBESt14default_deleteIS3_EED2Ev.exit23.i ], [ %i.l, %bb.l ], [ %i.l, %bb.p ], [ %i.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = and i8 %i.be, -2
  %i.bg = or disjoint i8 %i.bf, %.sroa.7.0
  store i8 %i.bg, ptr %i.bd, align 8
  store i64 %.sroa.0.0, ptr %0, align 8, !tbaa !26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas7builtin39createActionCacheFromUnifiedOnDiskCacheESt10shared_ptrINS0_6ondisk18UnifiedOnDiskCacheEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 {
_ZNSt10unique_ptrIN12_GLOBAL__N_124UnifiedOnDiskActionCacheESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #14, !noalias !100 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !26, !noalias !100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !26, !noalias !100
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3cas7builtin17BuiltinCASContext17getDefaultContextEv() #15, !noalias !100
  store ptr %i.e, ptr %i.b, align 8, !tbaa !10, !noalias !100
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_124UnifiedOnDiskActionCacheE, i64 16), ptr %i.a, align 8, !tbaa !12, !noalias !100
  store <2 x ptr> %i.d, ptr %i.c, align 8, !tbaa !26, !noalias !100
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  ret void
}

declare void @_ZN4llvm3cas6ondisk15OnDiskCASLogger13openIfEnabledERKNS_5TwineE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.40") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare void @_ZN4llvm3cas6ondisk16OnDiskKeyValueDB4openENS_9StringRefES3_jS3_mPNS1_18UnifiedOnDiskCacheESt10shared_ptrINS1_15OnDiskCASLoggerEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.59") align 8, ptr, i64, ptr, i64, i32 noundef, ptr noundef byval(%"class.llvm::StringRef") align 8, i64 noundef, ptr noundef, ptr nofree noundef align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !22     ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !25
  %i.c = icmp eq ptr %i.a, null
  br i1 %i.c, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit: ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #14 ; 13 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !22
  store ptr null, ptr %1, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i32 1, ptr %i.f, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.g, align 4, !tbaa !33
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !103
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.d, %i.i
  br i1 %.not, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread18, label %bb.b

bb.b:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not9 = icmp eq i8 %i.j, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.f, align 8, !tbaa !34
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.b, align 8, !tbaa !25
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.i, %bb.c ], [ %.pr.pre, %bb.d ] ; 8 uses
  %.not8 = icmp eq ptr %i.l, null
  br i1 %.not8, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !33
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15, !inline_history !101
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15, !inline_history !101
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i = icmp eq i8 %i.x, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.i, %bb.h
  %.0.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, !prof !35

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.j
  store ptr %i.d, ptr %i.b, align 8, !tbaa !25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread18

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread18: ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread18
  store i32 0, ptr %i.ab, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !33
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15, !inline_history !102
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15, !inline_history !102
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread18
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not1.i = icmp eq i8 %i.am, 0
  br i1 %.not1.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !34
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i6

bb.n:                                             ; preds = %bb.l
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i6

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i6: ; preds = %bb.n, %bb.m
  %.0.i.i7 = phi i32 [ %i.ae, %bb.m ], [ %i.ao, %bb.n ]
  %i.ap = icmp eq i32 %.0.i.i7, 1
  br i1 %i.ap, label %bb.o, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !35

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i6
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i6, %bb.o
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm3cas6ondisk15OnDiskCASLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.b) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 16) #16
  br label %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit

_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
