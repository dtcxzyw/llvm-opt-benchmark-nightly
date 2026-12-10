Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/cas-fuzzer?download=true
inline.NumInlined: 1118
inline.NumDeleted: 560
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon }
%struct.anon = type { ptr, i64 }
%"class.llvm::ErrorOr" = type <{ %union.anon.51, i8, [7 x i8] }>
%union.anon.51 = type { %"class.llvm::sys::fs::basic_file_status" }
%"class.llvm::sys::fs::basic_file_status" = type { i64, i64, i32, i32, i32, i32, i64, i32, i32 }
%"class.std::error_code" = type { i32, ptr }
%"class.llvm::sys::fs::directory_iterator" = type <{ %"class.std::shared_ptr", i8, [7 x i8] }>
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.llvm::Error" = type { ptr }
%class.anon.28 = type { i8 }
%"class.llvm::Expected" = type <{ %union.anon.10, i8, [7 x i8] }>
%union.anon.10 = type { %"struct.std::pair" }
%"struct.std::pair" = type { %"class.std::unique_ptr", %"class.std::unique_ptr.2" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.llvm::Expected.21" = type <{ %union.anon.22, i8, [7 x i8] }>
%union.anon.22 = type { %"class.llvm::cas::ObjectRef" }
%"class.llvm::cas::ObjectRef" = type { %"class.llvm::cas::ReferenceBase" }
%"class.llvm::cas::ReferenceBase" = type { i64 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::SmallString" = type { %"class.llvm::SmallVector" }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i64, i64 }
%"struct.llvm::SmallVectorStorage" = type { [256 x i8] }
%"class.llvm::raw_fd_ostream" = type { %"class.llvm::raw_pwrite_stream", i32, i8, i8, i8, %"class.std::optional.67", ptr, %"class.std::error_code", i64 }
%"class.llvm::raw_pwrite_stream" = type { %"class.llvm::raw_ostream" }
%"class.llvm::raw_ostream" = type { ptr, i32, ptr, ptr, ptr, i8, i32 }
%"class.std::optional.67" = type { %"struct.std::_Optional_base.68" }
%"struct.std::_Optional_base.68" = type { %"struct.std::_Optional_payload.70" }
%"struct.std::_Optional_payload.70" = type { %"struct.std::_Optional_payload_base.71" }
%"struct.std::_Optional_payload_base.71" = type { %"union.std::_Optional_payload_base<bool>::_Storage", i8 }
%"union.std::_Optional_payload_base<bool>::_Storage" = type { %"struct.std::_Optional_payload_base<bool>::_Empty_byte" }
%"struct.std::_Optional_payload_base<bool>::_Empty_byte" = type { i8 }
%"class.llvm::ErrorOr.54" = type <{ %union.anon.55, i8, [7 x i8] }>
%union.anon.55 = type { %"class.std::error_code" }
%"class.llvm::SmallVector.52" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage.53" }
%"struct.llvm::SmallVectorStorage.53" = type { [40 x i8] }
%"class.llvm::SmallVector.76" = type { %"class.llvm::SmallVectorImpl.77", %"struct.llvm::SmallVectorStorage.81" }
%"class.llvm::SmallVectorImpl.77" = type { %"class.llvm::SmallVectorTemplateBase.78" }
%"class.llvm::SmallVectorTemplateBase.78" = type { %"class.llvm::SmallVectorTemplateCommon.79" }
%"class.llvm::SmallVectorTemplateCommon.79" = type { %"class.llvm::SmallVectorBase.80" }
%"class.llvm::SmallVectorBase.80" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.81" = type { [32 x i8] }
%"class.llvm::SmallString.43" = type { %"class.llvm::SmallVector.44" }
%"class.llvm::SmallVector.44" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage.45" }
%"struct.llvm::SmallVectorStorage.45" = type { [128 x i8] }

$_ZN4llvm12consumeErrorENS_5ErrorE = comdat any

$_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_ = comdat any

$_ZN4llvm9ErrorList4joinENS_5ErrorES1_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN4llvm3sys2fs18directory_iteratorC2ERKNS_5TwineERSt10error_codeb = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backERKS6_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [11 x i8] c"cas-fuzzer\00", align 1
@__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.LeafData = private unnamed_addr constant [27 x i8] c"hello-cas-fuzzer-leaf-data\00", align 16
@__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.NodeData = private unnamed_addr constant [18 x i8] c"node-with-one-ref\00", align 16
@__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.Node2Data = private unnamed_addr constant [19 x i8] c"node-with-two-refs\00", align 16
@_ZN4llvm9ErrorList2IDE = external global i8, align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm9ErrorListE = external unnamed_addr constant { [10 x ptr] }, align 8
@_ZN4llvm13ErrorInfoBase2IDE = external global i8, align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"index.v1\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"data.v1\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"obj.\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"leaf.\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"leaf+0.\00", align 1
@__const._ZN12_GLOBAL__N_111exerciseCASERN4llvm3cas11ObjectStoreE.NewData = private unnamed_addr constant [21 x i8] c"post-corruption-data\00", align 16

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @LLVMFuzzerTestOneInput(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.llvm::ErrorOr", align 8     ; 5 uses
  %4 = alloca %"class.std::error_code", align 8   ; 7 uses
  %5 = alloca %"class.llvm::sys::fs::directory_iterator", align 8 ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %9 = alloca %class.anon.28, align 1             ; 3 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %12 = alloca %class.anon.28, align 1            ; 3 uses
  %13 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %15 = alloca %class.anon.28, align 1            ; 3 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %18 = alloca %class.anon.28, align 1            ; 3 uses
  %19 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %20 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %21 = alloca %class.anon.28, align 1            ; 3 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %23 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %24 = alloca %class.anon.28, align 1            ; 3 uses
  %25 = alloca %"class.llvm::Expected", align 8   ; 12 uses
  %i.b = alloca [27 x i8], align 16               ; 5 uses
  %26 = alloca %"class.llvm::Expected.21", align 8 ; 9 uses
  %i.c = alloca [18 x i8], align 16               ; 5 uses
  %27 = alloca %"class.llvm::Expected.21", align 8 ; 8 uses
  %28 = alloca [1 x %"class.llvm::cas::ObjectRef"], align 8 ; 4 uses
  %i.d = alloca [19 x i8], align 16               ; 5 uses
  %29 = alloca %"class.llvm::Expected.21", align 8 ; 7 uses
  %30 = alloca [2 x %"class.llvm::cas::ObjectRef"], align 8 ; 5 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.llvm::Expected.21", align 8 ; 7 uses
  %33 = alloca %"class.llvm::SmallString", align 8 ; 12 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %35 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %42 = alloca %"class.llvm::Expected", align 8   ; 12 uses
  %43 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %44 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %45 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %46 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %47 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %bb.bt, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #17
  %i.f = getelementptr inbounds nuw i8, ptr %33, i64 24 ; 2 uses
  store ptr %i.f, ptr %33, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 5 uses
  store i64 0, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %33, i64 16
  store i64 256, ptr %i.h, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #17
  %i.i = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %34, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !21
  store ptr @.str, ptr %34, align 8, !tbaa !22
  store i8 3, ptr %i.i, align 8, !tbaa !23
  %i.k = call { i32, ptr } @_ZN4llvm3sys2fs21createUniqueDirectoryERKNS_5TwineERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34) %34, ptr noundef nonnull align 8 dereferenceable(24) %33) #17
  %i.l = extractvalue { i32, ptr } %i.k, 0
  %.not = icmp eq i32 %i.l, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #17
  br i1 %.not, label %bb.c, label %bb.br

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %33, align 8, !tbaa !16
  %i.n = load i64, ptr %i.g, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  call void @_ZN4llvm3cas31createOnDiskUnifiedCASDatabasesENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %25, ptr %i.m, i64 %i.n) #17
  %i.o = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = trunc i8 %i.p to i1
  br i1 %i.q, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EEaSEOS5_.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %25, align 8, !tbaa !25, !noalias !105
  %i.s = inttoptr i64 %i.r to ptr
  store ptr null, ptr %25, align 8, !tbaa !25, !noalias !105
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  store ptr %i.s, ptr %23, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %22, ptr nofree noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 1 dereferenceable(1) %24)
  %i.t = load ptr, ptr %23, align 8, !tbaa !27    ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #17, !inline_history !80
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  br label %bb.t

_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EEaSEOS5_.exit.i: ; preds = %bb.c
  %i.y = load ptr, ptr %25, align 8, !tbaa !107   ; 9 uses
  store ptr null, ptr %25, align 8, !tbaa !107
  %i.z = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !109
  store ptr null, ptr %i.z, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.b, ptr noundef nonnull align 16 dereferenceable(27) @__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.LeafData, i64 27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17
  %48 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %26, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr null, i64 0, ptr nonnull %i.b, i64 %48) #17, !inline_history !81
  %i.ae = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23.i, label %bb.f

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23.i: ; preds = %_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EEaSEOS5_.exit.i
  %i.ah = load i64, ptr %26, align 8, !tbaa !25, !noalias !110
  %i.ai = inttoptr i64 %i.ah to ptr
  store ptr null, ptr %26, align 8, !tbaa !25, !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  store ptr %i.ai, ptr %20, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %19, ptr nofree noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 1 dereferenceable(1) %21)
  %i.aj = load ptr, ptr %20, align 8, !tbaa !27   ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_ZN4llvm5ErrorD2Ev.exit26.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23.i
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.aj) #17, !inline_history !80
  br label %_ZN4llvm5ErrorD2Ev.exit26.i

_ZN4llvm5ErrorD2Ev.exit26.i:                      ; preds = %bb.e, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #17
  br label %bb.r

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EEaSEOS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(18) %i.c, ptr noundef nonnull align 16 dereferenceable(18) @__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.NodeData, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #17
  %i.ao = load i64, ptr %26, align 8
  store i64 %i.ao, ptr %28, align 8
  %49 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #17
  %i.ap = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %27, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr nonnull %28, i64 1, ptr nonnull %i.c, i64 %49) #17, !inline_history !81
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17
  %i.as = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8
  %i.au = trunc i8 %i.at to i1
  br i1 %i.au, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i30.i, label %bb.h

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i30.i: ; preds = %bb.f
  %i.av = load i64, ptr %27, align 8, !tbaa !25, !noalias !111
  %i.aw = inttoptr i64 %i.av to ptr
  store ptr null, ptr %27, align 8, !tbaa !25, !noalias !111
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.aw, ptr %17, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %16, ptr nofree noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 1 dereferenceable(1) %18)
  %i.ax = load ptr, ptr %17, align 8, !tbaa !27   ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZN4llvm5ErrorD2Ev.exit34.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i30.i
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !29
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %i.ax) #17, !inline_history !80
  br label %_ZN4llvm5ErrorD2Ev.exit34.i

_ZN4llvm5ErrorD2Ev.exit34.i:                      ; preds = %bb.g, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i30.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.d, ptr noundef nonnull align 16 dereferenceable(19) @__const._ZN12_GLOBAL__N_120createAndPopulateCASEN4llvm9StringRefERSt10unique_ptrINS0_3cas11ObjectStoreESt14default_deleteIS4_EERS2_INS3_11ActionCacheES5_IS9_EE.Node2Data, i64 19, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #17
  %i.bc = load i64, ptr %26, align 8
  store i64 %i.bc, ptr %30, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.be = load i64, ptr %27, align 8
  store i64 %i.be, ptr %i.bd, align 8
  %50 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #17
  %i.bf = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr nonnull %30, i64 2, ptr nonnull %i.d, i64 %50) #17, !inline_history !81
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #17
  %i.bi = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 8
  %i.bk = trunc i8 %i.bj to i1
  br i1 %i.bk, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i38.i, label %bb.j

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i38.i: ; preds = %bb.h
  %i.bl = load i64, ptr %29, align 8, !tbaa !25, !noalias !112
  %i.bm = inttoptr i64 %i.bl to ptr
  store ptr null, ptr %29, align 8, !tbaa !25, !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store ptr %i.bm, ptr %14, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %13, ptr nofree noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 1 dereferenceable(1) %15)
  %i.bn = load ptr, ptr %14, align 8, !tbaa !27   ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_ZN4llvm5ErrorD2Ev.exit42.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i38.i
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bn) #17, !inline_history !80
  br label %_ZN4llvm5ErrorD2Ev.exit42.i

_ZN4llvm5ErrorD2Ev.exit42.i:                      ; preds = %bb.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #17
  %i.bs = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  store ptr %i.bs, ptr %31, align 8, !tbaa !32
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %31, i64 noundef 4096, i8 noundef signext 88) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #17
  %i.bt = load ptr, ptr %31, align 8, !tbaa !34
  %i.bu = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !35
  %i.bw = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %32, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr null, i64 0, ptr %i.bt, i64 %i.bv) #17, !inline_history !81
  %i.bz = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = xor i1 %i.cb, true
  br i1 %i.cb, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i46.i, label %bb.l

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i46.i: ; preds = %bb.j
  %i.cd = load i64, ptr %32, align 8, !tbaa !25, !noalias !113
  %i.ce = inttoptr i64 %i.cd to ptr
  store ptr null, ptr %32, align 8, !tbaa !25, !noalias !113
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %i.ce, ptr %11, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr nofree noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 1 dereferenceable(1) %12)
  %i.cf = load ptr, ptr %11, align 8, !tbaa !27   ; 3 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %_ZN4llvm5ErrorD2Ev.exit50.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i46.i
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !29
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.cf) #17, !inline_history !80
  br label %_ZN4llvm5ErrorD2Ev.exit50.i

_ZN4llvm5ErrorD2Ev.exit50.i:                      ; preds = %bb.k, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %.pre.i = load i8, ptr %i.bz, align 8
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit50.i, %bb.j
  %i.ck = phi i8 [ %i.ca, %bb.j ], [ %.pre.i, %_ZN4llvm5ErrorD2Ev.exit50.i ]
  %i.cl = trunc i8 %i.ck to i1
  br i1 %i.cl, label %bb.m, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i

bb.m:                                             ; preds = %bb.l
  %i.cm = load ptr, ptr %32, align 8, !tbaa !25   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.m
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cm) #17, !inline_history !90
  br label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i

_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #17
  %i.cq = load ptr, ptr %31, align 8, !tbaa !34   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bs
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i
  %i.cs = load i64, ptr %i.bs, align 8, !tbaa !22
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZN4llvm5ErrorD2Ev.exit42.i
  %.1.i = phi i1 [ %i.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ false, %_ZN4llvm5ErrorD2Ev.exit42.i ]
  %i.cu = load i8, ptr %i.bi, align 8
  %i.cv = trunc i8 %i.cu to i1
  br i1 %i.cv, label %bb.o, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %29, align 8, !tbaa !25   ; 3 uses
  %.not.i.i53.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i53.i, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i54.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i54.i: ; preds = %bb.o
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #17, !inline_history !90
  br label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i

_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i54.i, %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i, %_ZN4llvm5ErrorD2Ev.exit34.i
  %.2.i = phi i1 [ %.1.i, %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit55.i ], [ false, %_ZN4llvm5ErrorD2Ev.exit34.i ]
  %i.da = load i8, ptr %i.as, align 8
  %i.db = trunc i8 %i.da to i1
  br i1 %i.db, label %bb.q, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i

bb.q:                                             ; preds = %bb.p
  %i.dc = load ptr, ptr %27, align 8, !tbaa !25   ; 3 uses
  %.not.i.i57.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i57.i, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i58.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i58.i: ; preds = %bb.q
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !29
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #17, !inline_history !90
  br label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i

_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i58.i, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i, %_ZN4llvm5ErrorD2Ev.exit26.i
  %.3.i = phi i1 [ %.2.i, %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit59.i ], [ false, %_ZN4llvm5ErrorD2Ev.exit26.i ]
  %i.dg = load i8, ptr %i.ae, align 8
  %i.dh = trunc i8 %i.dg to i1
  br i1 %i.dh, label %bb.s, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i

bb.s:                                             ; preds = %bb.r
  %i.di = load ptr, ptr %26, align 8, !tbaa !25   ; 3 uses
  %.not.i.i61.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i61.i, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i62.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i62.i: ; preds = %bb.s
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !29
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.di) #17, !inline_history !90
  br label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i

_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i62.i, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.t

bb.t:                                             ; preds = %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i, %_ZN4llvm5ErrorD2Ev.exit.i
  %.sroa.0127.3 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.aa, %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i ] ; 5 uses
  %.sroa.0131.3 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %i.y, %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i ] ; 6 uses
  %.4.i = phi i1 [ false, %_ZN4llvm5ErrorD2Ev.exit.i ], [ %.3.i, %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit63.i ]
  %i.dm = load i8, ptr %i.o, align 8
  %i.dn = trunc i8 %i.dm to i1
  br i1 %i.dn, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !109 ; 3 uses
  %.not.i.i.i64.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i64.i, label %_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm3cas11ActionCacheEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm3cas11ActionCacheEEclEPS2_.exit.i.i.i.i: ; preds = %bb.u
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !29
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(16) %i.dp) #17, !inline_history !91
  br label %_ZNSt10unique_ptrIN4llvm3cas11ActionCacheESt14default_deleteIS2_EED2Ev.exit.i.i.i
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_19zeroRangeEN4llvm9StringRefEjt:bb.a
bb.j:                                             ; preds = %_ZN12_GLOBAL__N_113readFileBytesEN4llvm9StringRefERNS0_15SmallVectorImplIcEE.exit, %bb.g, %_ZN12_GLOBAL__N_114writeFileBytesEN4llvm9StringRefENS0_8ArrayRefIcEE.exit
  %i.ar = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.a
  br i1 %i.as, label %_ZN4llvm11SmallVectorIcLj40EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ar) #17
  br label %_ZN4llvm11SmallVectorIcLj40EED2Ev.exit

_ZN4llvm11SmallVectorIcLj40EED2Ev.exit:           ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_122corruptStandaloneFilesEN4llvm9StringRefENS0_8ArrayRefIhEE(ptr %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.76", align 8 ; 14 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !70
  call fastcc void @_ZN12_GLOBAL__N_122collectFilesWithPrefixEN4llvm9StringRefES1_RNS0_15SmallVectorImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr %0, i64 %1, ptr nonnull @.str.8, i64 4, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call fastcc void @_ZN12_GLOBAL__N_122collectFilesWithPrefixEN4llvm9StringRefES1_RNS0_15SmallVectorImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr %0, i64 %1, ptr nonnull @.str.9, i64 5, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call fastcc void @_ZN12_GLOBAL__N_122collectFilesWithPrefixEN4llvm9StringRefES1_RNS0_15SmallVectorImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr %0, i64 %1, ptr nonnull @.str.10, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.d = load i32, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %.critedge.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %.critedge.thread69, label %.lr.ph

.critedge.thread69:                               ; preds = %.preheader
  %i.e = load ptr, ptr %4, align 8, !tbaa !68
  br label %.lr.ph.i.preheader.i

.lr.ph:                                           ; preds = %.preheader
  %i.f = add i64 %3, -3
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.056 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %bb.m ] ; 6 uses
  %i.j = load i32, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  %.not.i35 = icmp eq i32 %i.j, 0
  br i1 %.not.i35, label %.critedge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %.056
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %.lhs.trunc = zext i8 %i.l to i32
  %i.m = urem i32 %.lhs.trunc, %i.j
  %.zext = zext nneg i32 %i.m to i64
  %i.n = add nuw i64 %.056, 1                     ; 2 uses
  %i.o = icmp ult i64 %i.n, %3
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.n
  %i.q = load i8, ptr %i.p, align 1, !tbaa !22
  %i.r = and i8 %i.q, 3
  %i.s = zext nneg i8 %i.r to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.t = phi i32 [ %i.s, %bb.d ], [ 0, %bb.c ]
  %i.u = add i64 %.056, 2                         ; 2 uses
  %i.v = icmp ult i64 %i.u, %3
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.u
  %i.x = load i8, ptr %i.w, align 1, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.y = phi i8 [ %i.x, %bb.f ], [ -128, %bb.e ]  ; 2 uses
  %i.z = load ptr, ptr %4, align 8, !tbaa !68
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %.zext ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !34 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !35 ; 4 uses
  switch i32 %i.t, label %default.unreachable68 [
    i32 0, label %bb.h
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.l
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store i8 5, ptr %i.g, align 8, !tbaa !23
  store i8 1, ptr %i.h, align 1, !tbaa !21
  store ptr %i.ab, ptr %5, align 8, !tbaa !22
  store i64 %i.ad, ptr %i.i, align 8, !tbaa !22
  %i.ae = call { i32, ptr } @_ZN4llvm3sys2fs6removeERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %5, i1 noundef zeroext true) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  call fastcc void @_ZN12_GLOBAL__N_112truncateFileEN4llvm9StringRefEh(ptr %i.ab, i64 %i.ad, i8 noundef zeroext %i.y)
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.af = add i64 %.056, 3                        ; 2 uses
  %i.ag = icmp ult i64 %i.af, %3
  br i1 %i.ag, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ah = sub i64 %i.f, %.056
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.ah, i64 21)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %i.af
  call fastcc void @_ZN12_GLOBAL__N_118applyByteMutationsEN4llvm9StringRefENS0_8ArrayRefIhEE(ptr %i.ab, i64 %i.ad, ptr %i.ai, i64 %.sroa.speculated)
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.aj = zext i8 %i.y to i16
  call fastcc void @_ZN12_GLOBAL__N_19zeroRangeEN4llvm9StringRefEjt(ptr %i.ab, i64 %i.ad, i32 noundef 0, i16 noundef zeroext %i.aj)
  br label %bb.m

default.unreachable68:                            ; preds = %bb.g
  unreachable

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.i, %bb.h
  %i.ak = add i64 %.056, 3                        ; 2 uses
  %i.al = icmp ult i64 %i.ak, %3
  br i1 %i.al, label %bb.b, label %.critedge, !llvm.loop !127

.critedge.thread:                                 ; preds = %bb.b, %bb.a
  %i.am = load ptr, ptr %4, align 8, !tbaa !68
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i

.critedge:                                        ; preds = %bb.m
  %.pr.pre = load i32, ptr %i.b, align 8, !tbaa !69 ; 2 uses
  %i.an = load ptr, ptr %4, align 8, !tbaa !68    ; 2 uses
  %.not4.i.i = icmp eq i32 %.pr.pre, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.critedge.thread69, %.critedge
  %i.ao = phi ptr [ %i.e, %.critedge.thread69 ], [ %i.an, %.critedge ] ; 2 uses
  %.pr72 = phi i32 [ %i.d, %.critedge.thread69 ], [ %.pr.pre, %.critedge ]
  %i.ap = zext i32 %.pr72 to i64
  %.idx.i = shl nuw nsw i64 %i.ap, 5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.aq, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !22
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i.i = icmp eq ptr %i.ao, %i.ar
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !3

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !68
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i: ; preds = %.critedge.thread, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, %.critedge
  %i.ax = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %i.an, %.critedge ], [ %i.am, %.critedge.thread ] ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.a
  br i1 %i.ay, label %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj1EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i
  call void @free(ptr noundef %i.ax) #17
  br label %_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj1EED2Ev.exit

_ZN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE13destroy_rangeEPS6_S8_.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

declare void @_ZN4llvm3cas31createOnDiskUnifiedCASDatabasesENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_111exerciseCASERN4llvm3cas11ObjectStoreE(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %3 = alloca %class.anon.28, align 1             ; 3 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %class.anon.28, align 1             ; 3 uses
  %i.a = alloca [21 x i8], align 16               ; 5 uses
  %7 = alloca %"class.llvm::Expected.21", align 8 ; 7 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(21) %i.a, ptr noundef nonnull align 16 dereferenceable(21) @__const._ZN12_GLOBAL__N_111exerciseCASERN4llvm3cas11ObjectStoreE.NewData, i64 21, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #17
  %i.b = load ptr, ptr %0, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr null, i64 0, ptr nonnull %i.a, i64 %9) #17
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1
  br i1 %i.g, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.h = load i64, ptr %7, align 8, !tbaa !25, !noalias !131
  %i.i = inttoptr i64 %i.h to ptr
  store ptr null, ptr %7, align 8, !tbaa !25, !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.i, ptr %5, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.j = load ptr, ptr %5, align 8, !tbaa !27     ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #17, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.o = load ptr, ptr %0, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext false) #17
  %i.r = load ptr, ptr %8, align 8, !tbaa !27     ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit5, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %8, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.r, ptr %2, align 8, !tbaa !27
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.s = load ptr, ptr %2, align 8, !tbaa !27     ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #17, !inline_history !0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.pr = load ptr, ptr %8, align 8, !tbaa !27     ; 3 uses
  %i.x = icmp eq ptr %.pr, null
  br i1 %i.x, label %_ZN4llvm5ErrorD2Ev.exit5, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %.pr, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #17, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit5

_ZN4llvm5ErrorD2Ev.exit5:                         ; preds = %bb.c, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.ab = load i8, ptr %i.e, align 8
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit5
  %i.ad = load ptr, ptr %7, align 8, !tbaa !25    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.h
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #17, !inline_history !130
  br label %_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit

_ZN4llvm8ExpectedINS_3cas9ObjectRefEED2Ev.exit:   ; preds = %_ZN4llvm5ErrorD2Ev.exit5, %bb.h, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !27     ; 12 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !27
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !27, !noalias !149
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #17, !inline_history !134
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !72   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !72   ; 2 uses
  %.not3435 = icmp eq ptr %i.g, %i.i
  br i1 %.not3435, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN4llvm5ErrorD2Ev.exit9
  %.sroa.024.036 = phi ptr [ %i.ae, %_ZN4llvm5ErrorD2Ev.exit9 ], [ %i.g, %bb.c ] ; 3 uses
  %i.j = phi ptr [ %i.t, %_ZN4llvm5ErrorD2Ev.exit9 ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.j, ptr %4, align 8, !tbaa !27
  %i.k = load i64, ptr %.sroa.024.036, align 8, !tbaa !25 ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 5 uses
  store ptr null, ptr %.sroa.024.036, align 8, !tbaa !25
  call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29, !noalias !150
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !150
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #17, !noalias !150, !inline_history !137
  br i1 %i.p, label %bb.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i

bb.d:                                             ; preds = %.lr.ph
  store ptr null, ptr %5, align 8, !tbaa !27, !alias.scope !151
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit7, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !29, !noalias !150
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !150
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #17, !noalias !150, !inline_history !140
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i: ; preds = %.lr.ph
  store ptr %i.l, ptr %5, align 8, !tbaa !27, !alias.scope !152
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZN4llvm5ErrorD2Ev.exit7:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.d
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.t = load ptr, ptr %3, align 8, !tbaa !27     ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !27
  %i.u = load ptr, ptr %5, align 8, !tbaa !27     ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit7
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #17, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit7
  %i.z = load ptr, ptr %4, align 8, !tbaa !27     ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #17, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit9

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.024.036, i64 8 ; 2 uses
  %.not34 = icmp eq ptr %i.ae, %i.i
  br i1 %.not34, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

end_hunk_1
