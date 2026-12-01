Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OnDiskCAS?download=true
inline.NumInlined: 1113
inline.NumDeleted: 676
begin_hunk_0
%union.anon.36 = type { %"class.std::unique_ptr.37" }
%"class.std::unique_ptr.37" = type { %"struct.std::__uniq_ptr_data.38" }
%"struct.std::__uniq_ptr_data.38" = type { %"class.std::__uniq_ptr_impl.39" }
%"class.std::__uniq_ptr_impl.39" = type { %"class.std::tuple.40" }
%"class.std::tuple.40" = type { %"struct.std::_Tuple_impl.41" }
%"struct.std::_Tuple_impl.41" = type { %"struct.std::_Head_base.44" }
%"struct.std::_Head_base.44" = type { ptr }
%"class.std::shared_ptr.21" = type { %"class.std::__shared_ptr.22" }
%"class.llvm::SmallString" = type { %"class.llvm::SmallVector" }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i64, i64 }
%"struct.llvm::SmallVectorStorage" = type { [256 x i8] }
%"class.llvm::Expected.51" = type <{ %union.anon.52, i8, [7 x i8] }>
%union.anon.52 = type { %"class.llvm::cas::ObjectRef" }
%"class.llvm::cas::ObjectRef" = type { %"class.llvm::cas::ReferenceBase" }
%"class.llvm::cas::ReferenceBase" = type { i64 }
%"class.llvm::cas::CASID" = type { ptr, %"class.llvm::SmallString.54" }
%"class.llvm::SmallString.54" = type { %"class.llvm::SmallVector.55" }
%"class.llvm::SmallVector.55" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage.56" }
%"struct.llvm::SmallVectorStorage.56" = type { [32 x i8] }
%"class.llvm::Expected.111" = type <{ %union.anon.112, i8, [7 x i8] }>
%union.anon.112 = type { %"class.llvm::ArrayRef.90" }
%"class.llvm::ArrayRef.90" = type { ptr, i64 }
%"class.llvm::Expected.114" = type <{ %union.anon.115, i8, [7 x i8] }>
%union.anon.115 = type { %"class.std::unique_ptr.2", [24 x i8] }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.llvm::Expected.117" = type <{ %union.anon.118, i8, [7 x i8] }>
%union.anon.118 = type { %"class.llvm::cas::ondisk::ObjectID" }
%"class.llvm::cas::ondisk::ObjectID" = type { i64 }
%"class.llvm::Error" = type { ptr }
%"struct.llvm::cas::ondisk::OnDiskGraphDB::FileBackedData" = type { %"class.llvm::ArrayRef.50", %"class.std::optional.120" }
%"class.llvm::ArrayRef.50" = type { ptr, i64 }
%"class.std::optional.120" = type { %"struct.std::_Optional_base.121" }
%"struct.std::_Optional_base.121" = type { %"struct.std::_Optional_payload.123" }
%"struct.std::_Optional_payload.123" = type { %"struct.std::_Optional_payload.base.127", [7 x i8] }
%"struct.std::_Optional_payload.base.127" = type { %"struct.std::_Optional_payload_base.base.126" }
%"struct.std::_Optional_payload_base.base.126" = type { %"union.std::_Optional_payload_base<llvm::cas::ondisk::OnDiskGraphDB::FileBackedData::FileInfoTy>::_Storage", i8 }
%"union.std::_Optional_payload_base<llvm::cas::ondisk::OnDiskGraphDB::FileBackedData::FileInfoTy>::_Storage" = type { %"struct.llvm::cas::ondisk::OnDiskGraphDB::FileBackedData::FileInfoTy" }
%"struct.llvm::cas::ondisk::OnDiskGraphDB::FileBackedData::FileInfoTy" = type <{ %"class.std::__cxx11::basic_string", i8, [7 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.110 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.110 = type { i64, [8 x i8] }
%"class.llvm::cas::ondisk::UniqueTempFile" = type { %"class.llvm::SmallString", %"class.llvm::SmallString" }
%"class.llvm::Expected.130" = type <{ %union.anon.131, i8, [7 x i8] }>
%union.anon.131 = type { %"class.llvm::StringRef" }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::Expected.57" = type <{ %union.anon.58, i8, [7 x i8] }>
%union.anon.58 = type { %"class.std::unique_ptr.2" }
%"class.llvm::Expected.60" = type <{ %union.anon.61, i8, [7 x i8] }>
%union.anon.61 = type { %"class.std::unique_ptr.2", [8 x i8] }
%"class.llvm::Expected.170" = type <{ %union.anon.171, i8, [7 x i8] }>
%union.anon.171 = type { %"class.std::unique_ptr.2", [8 x i8] }
%"class.std::optional.71" = type { %"struct.std::_Optional_base.72" }
%"struct.std::_Optional_base.72" = type { %"struct.std::_Optional_payload.74" }
%"struct.std::_Optional_payload.74" = type { %"struct.std::_Optional_payload_base.base.76", [7 x i8] }
%"struct.std::_Optional_payload_base.base.76" = type <{ %"union.std::_Optional_payload_base<llvm::sys::fs::file_status>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::sys::fs::file_status>::_Storage" = type { %"class.llvm::sys::fs::file_status" }
%"class.llvm::sys::fs::file_status" = type { %"class.llvm::sys::fs::basic_file_status", i64, i64, i64 }
%"class.llvm::sys::fs::basic_file_status" = type { i64, i64, i32, i32, i32, i32, i64, i32, i32 }
%"class.llvm::Expected.87" = type <{ %union.anon.88, i8, [7 x i8] }>
%union.anon.88 = type { %"class.std::unique_ptr.2", [8 x i8] }
%"class.llvm::SmallVector.196" = type { %"class.llvm::SmallVectorImpl.197", %"struct.llvm::SmallVectorStorage.201" }
%"class.llvm::SmallVectorImpl.197" = type { %"class.llvm::SmallVectorTemplateBase.198" }
%"class.llvm::SmallVectorTemplateBase.198" = type { %"class.llvm::SmallVectorTemplateCommon.199" }
%"class.llvm::SmallVectorTemplateCommon.199" = type { %"class.llvm::SmallVectorBase.200" }
%"class.llvm::SmallVectorBase.200" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.201" = type { [512 x i8] }
%class.anon.133 = type { ptr }

$_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNK4llvm3cas7builtin10BuiltinCAS11getDataSizeENS0_12ObjectHandleE = comdat any

$_ZNK4llvm3cas7builtin10BuiltinCAS7getDataENS0_12ObjectHandleEb = comdat any

$_ZN4llvm3cas7builtin10BuiltinCAS29storeFromNullTerminatedRegionENS_8ArrayRefIhEENS_3sys2fs18mapped_file_regionE = comdat any

$_ZN4llvm15createFileErrorERKNS_5TwineESt10error_code = comdat any

$_ZN4llvm9FileErrorC2ERKNS_5TwineESt8optionalImESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS7_EE = comdat any

$_ZN4llvm12handleErrorsIJZNS_9FileError5buildERKNS_5TwineESt8optionalImENS_5ErrorEEUlSt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS9_EEE_EEES7_S7_DpOT_ = comdat any

$_ZN4llvm9ErrorList4joinENS_5ErrorES1_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN4llvm12function_refIFvNS_8ArrayRefINS1_IhEEEENS1_IcEERNS_15SmallVectorImplIhEEEE11callback_fnIS8_EEvlS3_S4_S7_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk8ObjectIDELb1EE15growAndPushBackES3_ = comdat any

$_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [7 x i8] c"BLAKE3\00", align 1
@_ZTVN12_GLOBAL__N_19OnDiskCASE = internal unnamed_addr constant { [28 x ptr] } { [28 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3cas7builtin10BuiltinCAS7parseIDENS_9StringRefE, ptr @_ZN4llvm3cas7builtin10BuiltinCAS5storeENS_8ArrayRefINS0_9ObjectRefEEENS3_IcEE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS5getIDEN4llvm3cas9ObjectRefE, ptr @_ZN12_GLOBAL__N_19OnDiskCAS13storeFromFileEN4llvm9StringRefE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS16exportDataToFileEN4llvm3cas12ObjectHandleENS1_9StringRefE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS12getReferenceERKN4llvm3cas5CASIDE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS14isMaterializedEN4llvm3cas9ObjectRefE, ptr @_ZN4llvm3cas7builtin10BuiltinCAS14validateObjectERKNS0_5CASIDE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS8validateEb, ptr @_ZN12_GLOBAL__N_19OnDiskCAS12loadIfExistsEN4llvm3cas9ObjectRefE, ptr @_ZNK4llvm3cas7builtin10BuiltinCAS11getDataSizeENS0_12ObjectHandleE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS10forEachRefEN4llvm3cas12ObjectHandleENS1_12function_refIFNS1_5ErrorENS2_9ObjectRefEEEE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS7readRefEN4llvm3cas12ObjectHandleEm, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS10getNumRefsEN4llvm3cas12ObjectHandleE, ptr @_ZNK4llvm3cas7builtin10BuiltinCAS7getDataENS0_12ObjectHandleEb, ptr @_ZN4llvm3cas11ObjectStore21storeFromOpenFileImplEiSt8optionalINS_3sys2fs11file_statusEE, ptr @_ZNK4llvm3cas11ObjectStore8readRefsENS0_12ObjectHandleERNS_15SmallVectorImplINS0_9ObjectRefEEE, ptr @_ZN12_GLOBAL__N_19OnDiskCAS12setSizeLimitESt8optionalImE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS14getStorageSizeEv, ptr @_ZN12_GLOBAL__N_19OnDiskCAS16pruneStorageDataEv, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS5printERN4llvm11raw_ostreamE, ptr @_ZN12_GLOBAL__N_19OnDiskCASD2Ev, ptr @_ZN12_GLOBAL__N_19OnDiskCASD0Ev, ptr @_ZN12_GLOBAL__N_19OnDiskCAS9storeImplEN4llvm8ArrayRefIhEENS2_INS1_3cas9ObjectRefEEENS2_IcEE, ptr @_ZN4llvm3cas7builtin10BuiltinCAS29storeFromNullTerminatedRegionENS_8ArrayRefIhEENS_3sys2fs18mapped_file_regionE, ptr @_ZNK12_GLOBAL__N_19OnDiskCAS12getDataConstEN4llvm3cas12ObjectHandleE] }, align 8
@_ZN4llvm9ErrorList2IDE = external global i8, align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm9ErrorListE = external unnamed_addr constant { [10 x ptr] }, align 8
@_ZN4llvm13ErrorInfoBase2IDE = external global i8, align 1
@_ZTVN4llvm9FileErrorE = external unnamed_addr constant { [10 x ptr] }, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3cas18isOnDiskCASEnabledEv() local_unnamed_addr #0 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas15createOnDiskCASERKNS_5TwineE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(34) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %"class.std::__shared_ptr.22", align 8 ; 5 uses
  %3 = alloca %"class.llvm::Expected.24", align 8 ; 8 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %5 = alloca %"class.llvm::Expected.35", align 8 ; 9 uses
  %6 = alloca %"class.std::shared_ptr.21", align 8 ; 5 uses
  %7 = alloca %"class.llvm::SmallString", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.a, ptr %7, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 256, ptr %i.c, align 8, !tbaa !16
  call void @_ZNK4llvm5Twine8toVectorERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(24) %7) #15
  %i.d = call { i32, ptr } @_ZN4llvm3sys2fs13make_absoluteERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(24) %7) #15 ; 0 uses
  %i.e = load ptr, ptr %7, align 8, !tbaa !14     ; 2 uses
  %i.f = load i64, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !101
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 5, ptr %i.g, align 8, !tbaa !19, !noalias !101
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !20, !noalias !101
  store ptr %i.e, ptr %4, align 8, !tbaa !21, !noalias !101
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.f, ptr %i.i, align 8, !tbaa !21, !noalias !101
  call void @_ZN4llvm3cas6ondisk15OnDiskCASLogger13openIfEnabledERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.24") align 8 %3, ptr noundef nonnull align 8 dereferenceable(34) %4) #15, !noalias !101
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !noalias !102 ; 2 uses
  %i.l = trunc i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i

_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15, !noalias !102
  call void @_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(9) %3), !noalias !102
  %i.m = load ptr, ptr %2, align 8, !tbaa !23, !noalias !102
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26, !noalias !102
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15, !noalias !102
  %.pre.i.i = load i8, ptr %i.j, align 8, !noalias !103
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i, %bb.a
  %.sroa.024.0.i = phi ptr [ null, %bb.a ], [ %i.m, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ]
  %.sroa.7.1.i = phi ptr [ null, %bb.a ], [ %i.o, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ] ; 9 uses
  %i.p = phi i8 [ %i.k, %bb.a ], [ %.pre.i.i, %_ZNSt10shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerEEaSIS3_St14default_deleteIS3_EEENSt9enable_ifIXsr13is_assignableIRSt12__shared_ptrIS3_LN9__gnu_cxx12_Lock_policyE2EESt10unique_ptrIT_T0_EEE5valueERS4_E4typeEOSH_.exit.i.i ]
  %i.q = trunc i8 %i.p to i1
  br i1 %i.q, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !27, !noalias !101 ; 3 uses
  %.not.i1.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i1.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i, label %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i.i.i: ; preds = %bb.c
  call void @_ZN4llvm3cas6ondisk15OnDiskCASLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %.pr.i) #15, !noalias !101
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef 16) #16, !noalias !101
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i: ; preds = %_ZNKSt14default_deleteIN4llvm3cas6ondisk15OnDiskCASLoggerEEclEPS3_.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !101
  br label %_ZN4llvm5ErrorD2Ev.exit7.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i: ; preds = %bb.b
  %i.r = load i64, ptr %3, align 8, !tbaa !29, !noalias !103 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !101
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %_ZN4llvm5ErrorD2Ev.exit7.i, label %bb.m

_ZN4llvm5ErrorD2Ev.exit7.i:                       ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !101
  store ptr %.sroa.024.0.i, ptr %6, align 8, !tbaa !31, !noalias !101
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %.sroa.7.1.i, ptr %i.s, align 8, !tbaa !26, !noalias !101
  call void @_ZN4llvm3cas6ondisk13OnDiskGraphDB4openENS_9StringRefES3_jPS2_St10shared_ptrINS1_15OnDiskCASLoggerEENS2_13FaultInPolicyE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.35") align 8 %5, ptr %i.e, i64 %i.f, ptr nonnull @.str, i64 6, i32 noundef 32, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(16) %6, i32 noundef 1) #15, !noalias !101
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !26, !noalias !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8, !noalias !101 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.u, align 8, !tbaa !33, !noalias !101
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !34, !noalias !101
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !36, !noalias !101
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !101
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #15, !noalias !101, !inline_history !97
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !36, !noalias !101
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !101
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #15, !noalias !101, !inline_history !97
  br label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21, !noalias !101
  %.not.i.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !37, !noalias !101
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4, !noalias !101
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.x, %bb.g ], [ %i.ah, %bb.h ]
  %i.ai = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ai, label %bb.i, label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !38

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #15, !noalias !101
  br label %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.e, %_ZN4llvm5ErrorD2Ev.exit7.i
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !noalias !101 ; 2 uses
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.am = load i64, ptr %5, align 8, !tbaa !29, !noalias !104
  %8 = inttoptr i64 %i.am to ptr
  store ptr null, ptr %5, align 8, !tbaa !29, !noalias !104
  br label %bb.j

_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.an = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17, !noalias !101 ; 6 uses
  %i.ao = load i64, ptr %5, align 8, !tbaa !40, !noalias !101 ; 2 uses
  store ptr null, ptr %5, align 8, !tbaa !40, !noalias !101
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3cas7builtin17BuiltinCASContext17getDefaultContextEv() #15, !noalias !101
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !42, !noalias !101
  store ptr getelementptr inbounds nuw inrange(-16, 208) (i8, ptr @_ZTVN12_GLOBAL__N_19OnDiskCASE, i64 16), ptr %i.an, align 8, !tbaa !36, !noalias !101
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %i.ao, ptr %i.ar, align 8, !tbaa !40, !noalias !101
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false), !noalias !101
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.cast.i = inttoptr i64 %i.ao to ptr
  store ptr %.cast.i, ptr %i.at, align 8, !tbaa !55, !noalias !101
  %.pre.i = load i8, ptr %i.aj, align 8, !noalias !101
  %.pre30.i = load ptr, ptr %5, align 8, !tbaa !27, !noalias !101
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sroa.6.0 = phi i8 [ 1, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ 0, %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i ]
  %i.au = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre30.i, %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i ] ; 5 uses
  %i.av = phi i8 [ %i.ak, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i ]
  %storemerge.i = phi ptr [ %8, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.an, %_ZNSt10unique_ptrIN4llvm3cas6ondisk13OnDiskGraphDBESt14default_deleteIS3_EED2Ev.exit.i ]
  %i.aw = trunc i8 %i.av to i1
  %.not.i1.i10.i = icmp eq ptr %i.au, null        ; 2 uses
  br i1 %i.aw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i1.i10.i, label %.thread.i, label %_ZNKSt14default_deleteIN4llvm3cas6ondisk13OnDiskGraphDBEEclEPS3_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3cas6ondisk13OnDiskGraphDBEEclEPS3_.exit.i.i.i: ; preds = %bb.k
  call void @_ZN4llvm3cas6ondisk13OnDiskGraphDBD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.au) #15, !noalias !101
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 88) #16, !noalias !101
  br label %.thread.i

bb.l:                                             ; preds = %bb.j
  br i1 %.not.i1.i10.i, label %.thread.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i11.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i11.i: ; preds = %bb.l
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !36, !noalias !101
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !101
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.au) #15, !noalias !101, !inline_history !100
  br label %.thread.i

.thread.i:                                        ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i11.i, %bb.l, %_ZNKSt14default_deleteIN4llvm3cas6ondisk13OnDiskGraphDBEEclEPS3_.exit.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !101
  br label %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit

bb.m:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS4_EEED2Ev.exit.i
  %9 = inttoptr i64 %i.r to ptr                   ; 4 uses
  %.not.i.i12.i = icmp eq ptr %.sroa.7.1.i, null
  br i1 %.not.i.i12.i, label %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i, i64 8 ; 4 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8, !noalias !101 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ba, align 8, !tbaa !33, !noalias !101
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.7.1.i, i64 12
  store i32 0, ptr %i.be, align 4, !tbaa !34, !noalias !101
  %i.bf = load ptr, ptr %.sroa.7.1.i, align 8, !tbaa !36, !noalias !101
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !101
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !101, !inline_history !97
  %i.bi = load ptr, ptr %.sroa.7.1.i, align 8, !tbaa !36, !noalias !101
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !101
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !101, !inline_history !97
  br label %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit

bb.p:                                             ; preds = %bb.n
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21, !noalias !101
  %.not.i.i.i13.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i13.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8, !tbaa !37, !noalias !101
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i

bb.r:                                             ; preds = %bb.p
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4, !noalias !101
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i15.i = phi i32 [ %i.bd, %bb.q ], [ %i.bn, %bb.r ]
  %i.bo = icmp eq i32 %.0.i.i.i.i15.i, 1
  br i1 %i.bo, label %bb.s, label %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit, !prof !38

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.1.i) #15, !noalias !101
  br label %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit

_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit: ; preds = %.thread.i, %bb.m, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i, %bb.s
  %.sroa.6.1 = phi i8 [ %.sroa.6.0, %.thread.i ], [ 1, %bb.m ], [ 1, %bb.o ], [ 1, %bb.s ], [ 1, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i ]
  %.sroa.0.0 = phi ptr [ %storemerge.i, %.thread.i ], [ %9, %bb.m ], [ %9, %bb.o ], [ %9, %bb.s ], [ %9, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i14.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8
  %i.br = and i8 %i.bq, -2
  %i.bs = or disjoint i8 %i.br, %.sroa.6.1
  store i8 %i.bs, ptr %i.bp, align 8
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !27
  %i.bt = load ptr, ptr %7, align 8, !tbaa !14    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.a
  br i1 %i.bu, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit
  call void @free(ptr noundef %i.bt) #15
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit:          ; preds = %_ZN12_GLOBAL__N_19OnDiskCAS4openEN4llvm9StringRefE.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZNK4llvm5Twine8toVectorERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare { i32, ptr } @_ZN4llvm3sys2fs13make_absoluteERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas7builtin39createObjectStoreFromUnifiedOnDiskCacheESt10shared_ptrINS0_6ondisk18UnifiedOnDiskCacheEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 {
_ZNSt10unique_ptrIN12_GLOBAL__N_19OnDiskCASESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17, !noalias !107 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !27, !noalias !107
  %i.f = load ptr, ptr %1, align 8, !tbaa !56, !noalias !107
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !noalias !107
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm3cas7builtin17BuiltinCASContext17getDefaultContextEv() #15, !noalias !107
  store ptr %i.g, ptr %i.b, align 8, !tbaa !42, !noalias !107
  store ptr getelementptr inbounds nuw inrange(-16, 208) (i8, ptr @_ZTVN12_GLOBAL__N_19OnDiskCASE, i64 16), ptr %i.a, align 8, !tbaa !36, !noalias !107
  store ptr null, ptr %i.c, align 8, !tbaa !108, !noalias !107
  store <2 x ptr> %i.e, ptr %i.d, align 8, !tbaa !27, !noalias !107
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40, !noalias !107
  store ptr %i.j, ptr %i.h, align 8, !tbaa !55, !noalias !107
  store ptr %i.a, ptr %0, align 8, !tbaa !111
  ret void
}

declare void @_ZN4llvm3cas6ondisk15OnDiskCASLogger13openIfEnabledERKNS_5TwineE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.24") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_ZN4llvm3cas6ondisk13OnDiskGraphDB4openENS_9StringRefES3_jPS2_St10shared_ptrINS1_15OnDiskCASLoggerEENS2_13FaultInPolicyE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.35") align 8, ptr, i64, ptr, i64, i32 noundef, ptr noundef, ptr nofree noundef align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN4llvm3cas6ondisk15OnDiskCASLoggerELN9__gnu_cxx12_Lock_policyE2EEC2IS3_St14default_deleteIS3_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !26
  %i.c = icmp eq ptr %i.a, null
  br i1 %i.c, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit: ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 13 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !23
  store ptr null, ptr %1, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i32 1, ptr %i.f, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.g, align 4, !tbaa !34
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt19_Sp_counted_deleterIPN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !114
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.not.i = icmp eq ptr %i.d, %i.i
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20, label %bb.b

bb.b:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i = load ptr, ptr %i.b, align 8, !tbaa !26
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i: ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %.pr.pre.i, %bb.d ], [ %i.i, %bb.c ] ; 8 uses
  %.not8.i = icmp eq ptr %i.l, null
  br i1 %.not8.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !34
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15, !inline_history !112
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15, !inline_history !112
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i9.i = icmp eq i8 %i.x, 0
  br i1 %.not.i9.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !37
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, !prof !38

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.j
  store ptr %i.d, ptr %i.b, align 8, !tbaa !26
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20: ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm3cas6ondisk15OnDiskCASLoggerESt14default_deleteIS7_EEEOSt10unique_ptrIT_T0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20
  store i32 0, ptr %i.ab, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !34
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15, !inline_history !113
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15, !inline_history !113
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i6 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i6, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !37
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7

bb.n:                                             ; preds = %bb.l
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7: ; preds = %bb.n, %bb.m
  %.0.i.i.i8 = phi i32 [ %i.ae, %bb.m ], [ %i.ao, %bb.n ]
  %i.ap = icmp eq i32 %.0.i.i.i8, 1
  br i1 %i.ap, label %bb.o, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !38

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7, %bb.o
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
end_hunk_0
