Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GenInfo?download=true
inline.NumInlined: 192
inline.NumDeleted: 123
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::cl::parser<const mlir::GenInfo *>::OptionInfo" = type { %"class.llvm::cl::generic_parser_base::GenericOptionInfo", %"struct.llvm::cl::OptionValue" }
%"class.llvm::cl::generic_parser_base::GenericOptionInfo" = type { %"class.llvm::StringRef", %"class.llvm::StringRef" }
%"struct.llvm::cl::OptionValue" = type { %"struct.llvm::cl::OptionValueBase.base", [7 x i8] }
%"struct.llvm::cl::OptionValueBase.base" = type { %"class.llvm::cl::OptionValueCopy.base" }
%"class.llvm::cl::OptionValueCopy.base" = type <{ %"struct.llvm::cl::GenericOptionValue", ptr, i8 }>
%"struct.llvm::cl::GenericOptionValue" = type { ptr }

$_ZN4mlir13GenNameParserD0Ev = comdat any

$_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE13getNumOptionsEv = comdat any

$_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE9getOptionEj = comdat any

$_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getDescriptionEj = comdat any

$_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getOptionValueEj = comdat any

$_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev = comdat any

$_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED0Ev = comdat any

$_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE17_M_realloc_insertIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN4llvm14object_creatorISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEv = comdat any

$_ZN4llvm14object_deleterISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEPv = comdat any

$_ZNK4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE4growEm = comdat any

$_ZTVN4llvm2cl6parserIPKN4mlir7GenInfoEEE = comdat any

$_ZTVN4llvm2cl11OptionValueIPKN4mlir7GenInfoEEE = comdat any

$_ZTVN4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN4mlir13GenNameParserE = unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev, ptr @_ZN4mlir13GenNameParserD0Ev, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE13getNumOptionsEv, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE9getOptionEj, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getDescriptionEj, ptr @_ZNK4llvm2cl19generic_parser_base14getOptionWidthERKNS0_6OptionE, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getOptionValueEj, ptr @_ZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEm] }, align 8
@_ZL17generatorRegistry = internal global { %"struct.std::atomic", ptr, ptr } zeroinitializer, align 8
@_ZTVN4llvm2cl6parserIPKN4mlir7GenInfoEEE = linkonce_odr unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev, ptr @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED0Ev, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE13getNumOptionsEv, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE9getOptionEj, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getDescriptionEj, ptr @_ZNK4llvm2cl19generic_parser_base14getOptionWidthERKNS0_6OptionE, ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getOptionValueEj, ptr @_ZNK4llvm2cl19generic_parser_base15printOptionInfoERKNS0_6OptionEm] }, comdat, align 8
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm2cl11OptionValueIPKN4mlir7GenInfoEEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8

@_ZN4mlir15GenRegistrationC1EN4llvm9StringRefES2_RKSt8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE = unnamed_addr alias void (ptr, ptr, i64, ptr, i64, ptr), ptr @_ZN4mlir15GenRegistrationC2EN4llvm9StringRefES2_RKSt8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE
@_ZN4mlir13GenNameParserC1ERN4llvm2cl6OptionE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4mlir13GenNameParserC2ERN4llvm2cl6OptionE

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir15GenRegistrationC2EN4llvm9StringRefES2_RKSt8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE(ptr nofree nonnull readnone align 1 captures(none) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.std::function", align 8     ; 5 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 4 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 4 uses
  store ptr %1, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  store ptr %3, ptr %8, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %4, ptr %i.b, align 8
  %i.c = load atomic ptr, ptr @_ZL17generatorRegistry acquire, align 8
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEptEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK4llvm17ManagedStaticBase21RegisterManagedStaticEPFPvvEPFvS1_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZL17generatorRegistry, ptr noundef nonnull @_ZN4llvm14object_creatorISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEv, ptr noundef nonnull @_ZN4llvm14object_deleterISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEPv) #14
  br label %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEptEv.exit

_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEptEv.exit: ; preds = %bb.a, %bb.b
  %i.d = load atomic ptr, ptr @_ZL17generatorRegistry monotonic, align 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !12
  %.not.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEptEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.sroa.01.0.copyload.i.i = load ptr, ptr %7, align 8, !tbaa !14
  %.sroa.22.0.copyload.i.i = load i64, ptr %i.a, align 8, !tbaa !16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %8, align 8, !tbaa !14
  %.sroa.2.0.copyload.i.i = load i64, ptr %i.b, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 2) #14, !inline_history !38 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !18
  br label %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit.i

_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit.i: ; preds = %bb.d, %bb.c
  %i.o = phi ptr [ null, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %i.p = phi ptr [ null, %bb.c ], [ %i.m, %bb.d ]
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.f, align 8, !tbaa !14
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.22.0.copyload.i.i, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.q, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.2.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i8.i, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 24, i1 false)
  store ptr %i.p, ptr %i.s, align 8, !tbaa !20
  %.not.i.i.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit.i

_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit.i: ; preds = %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 16, i1 false), !tbaa.struct !22
  store ptr %i.o, ptr %i.t, align 8, !tbaa !18
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit.i, %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store ptr %i.v, ptr %i.e, align 8, !tbaa !11
  br label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE12emplace_backIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEERS1_DpOT_.exit

bb.e:                                             ; preds = %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEptEv.exit
  call void @_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE17_M_realloc_insertIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr %i.f, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %5)
  br label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE12emplace_backIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEERS1_DpOT_.exit

_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE12emplace_backIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEERS1_DpOT_.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir13GenNameParserC2ERN4llvm2cl6OptionE(ptr noundef nonnull align 8 dereferenceable(480) initializes((8, 16)) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::cl::parser<const mlir::GenInfo *>::OptionInfo", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.b, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store i32 0, ptr %i.d, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 8, ptr %i.e, align 4, !tbaa !26
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4mlir13GenNameParserE, i64 16), ptr %0, align 8, !tbaa !28
  %i.f = load atomic ptr, ptr @_ZL17generatorRegistry acquire, align 8
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEdeEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK4llvm17ManagedStaticBase21RegisterManagedStaticEPFPvvEPFvS1_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZL17generatorRegistry, ptr noundef nonnull @_ZN4llvm14object_creatorISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEv, ptr noundef nonnull @_ZN4llvm14object_deleterISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEPv) #14
  br label %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEdeEv.exit

_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEdeEv.exit: ; preds = %bb.a, %bb.b
  %i.g = load atomic ptr, ptr @_ZL17generatorRegistry monotonic, align 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41   ; 2 uses
  %.not17 = icmp eq ptr %i.h, %i.j
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEdeEv.exit
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.o = ptrtoint ptr %2 to i64
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit, %_ZN4llvm13ManagedStaticISt6vectorIN4mlir7GenInfoESaIS3_EENS_14object_creatorIS5_EENS_14object_deleterIS5_EEEdeEv.exit
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit
  %.sroa.014.018 = phi ptr [ %i.h, %.lr.ph ], [ %i.al, %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit ] ; 6 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.sroa.014.018, align 8, !tbaa !14 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.014.018, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.014.018, i64 16
  %.sroa.0.0.copyload.i9 = load ptr, ptr %i.p, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %.sroa.014.018, i64 24
  %.sroa.2.0.copyload.i11 = load i64, ptr %.sroa.2.0..sroa_idx.i10, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %.sroa.0.0.copyload.i, ptr %2, align 8, !tbaa !14
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !16
  store ptr %.sroa.0.0.copyload.i9, ptr %i.k, align 8, !tbaa !14
  store i64 %.sroa.2.0.copyload.i11, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIPKN4mlir7GenInfoEEE, i64 16), ptr %i.l, align 8, !tbaa !28
  store i8 1, ptr %i.m, align 8, !tbaa !32
  store ptr %.sroa.014.018, ptr %i.n, align 8, !tbaa !42
  %i.q = load i32, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %i.t = load i32, ptr %i.e, align 4, !tbaa !26
  %.not.i.i.not.i.i = icmp ult i32 %i.q, %i.t
  %.pre3.i.i = load ptr, ptr %i.b, align 8, !tbaa !24 ; 4 uses
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit, label %bb.d, !prof !43

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %.pre3.i.i, i64 %i.r
  %i.v = icmp uge ptr %2, %.pre3.i.i
  %i.w = icmp ult ptr %2, %i.u
  %spec.select.i.i.i.i.i.i = and i1 %i.v, %i.w
  br i1 %spec.select.i.i.i.i.i.i, label %bb.e, label %.critedge.i.i.i.i, !prof !44

bb.e:                                             ; preds = %bb.d
  %i.x = ptrtoint ptr %.pre3.i.i to i64
  %i.y = sub i64 %i.o, %i.x
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef %i.s)
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.y
  br label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit

.critedge.i.i.i.i:                                ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef %i.s)
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !24
  br label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit

_ZN4llvm2cl6parserIPKN4mlir7GenInfoEE16addLiteralOptionIS5_EEvNS_9StringRefERKT_S8_.exit: ; preds = %bb.c, %bb.e, %.critedge.i.i.i.i
  %i.ab = phi ptr [ %.pre3.i.i, %bb.c ], [ %i.z, %bb.e ], [ %.pre.i.i, %.critedge.i.i.i.i ]
  %.016.i.i.i.i = phi ptr [ %2, %bb.c ], [ %i.aa, %bb.e ], [ %2, %.critedge.i.i.i.i ] ; 2 uses
  %i.ac = load i32, ptr %i.d, align 8, !tbaa !25
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %i.ad ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(56) %.016.i.i.i.i, i64 32, i1 false), !tbaa.struct !33
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEEE, i64 16), ptr %i.af, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ag, ptr noundef nonnull align 8 dereferenceable(9) %i.ah, i64 9, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIPKN4mlir7GenInfoEEE, i64 16), ptr %i.af, align 8, !tbaa !28
  %i.ai = load i32, ptr %i.d, align 8, !tbaa !25
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.d, align 8, !tbaa !25
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !46, !nonnull !34, !align !47
  call void @_ZN4llvm2cl16AddLiteralOptionERNS0_6OptionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120) %i.ak, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.014.018, i64 64 ; 2 uses
  %.not = icmp eq ptr %i.al, %i.j
  br i1 %.not, label %._crit_edge, label %bb.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEm(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = icmp ult i32 %i.b, 2
  br i1 %i.c, label %_ZN4llvm14array_pod_sortIPNS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoEEEvT_SA_PFiPKNSt15iterator_traitsISA_E10value_typeESF_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i32 %i.b to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  tail call void @qsort(ptr noundef %i.f, i64 noundef %i.d, i64 noundef 56, ptr noundef nonnull @"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmEN3$_08__invokeEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_") #14
  br label %_ZN4llvm14array_pod_sortIPNS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoEEEvT_SA_PFiPKNSt15iterator_traitsISA_E10value_typeESF_E.exit

_ZN4llvm14array_pod_sortIPNS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoEEEvT_SA_PFiPKNSt15iterator_traitsISA_E10value_typeESF_E.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNK4llvm2cl19generic_parser_base15printOptionInfoERKNS0_6OptionEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 noundef %2) #14
  ret void
}

declare void @_ZNK4llvm2cl19generic_parser_base15printOptionInfoERKNS0_6OptionEm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(120), i64 noundef) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir13GenNameParserD0Ev(ptr noundef nonnull align 8 dereferenceable(480) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIPKN4mlir7GenInfoEEE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #14, !inline_history !35
  br label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit

_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 480) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE13getNumOptionsEv(ptr noundef nonnull align 8 dereferenceable(480) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE9getOptionEj(ptr noundef nonnull align 8 dereferenceable(480) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %i.b ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !16
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.2.0.copyload, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getDescriptionEj(ptr noundef nonnull align 8 dereferenceable(480) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %i.b ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.e, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !16
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.2.0.copyload, 1
  ret { ptr, i64 } %.fca.1.insert
}

declare noundef i64 @_ZNK4llvm2cl19generic_parser_base14getOptionWidthERKNS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm2cl6parserIPKN4mlir7GenInfoEE14getOptionValueEj(ptr noundef nonnull align 8 dereferenceable(480) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  ret ptr %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1, 2) i32 @"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmEN3$_08__invokeEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val2 = load i64, ptr %i.a, align 8, !tbaa !16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !49   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.val2, i64 %i.c) ; 2 uses
  %i.d = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.d, label %.thread.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i: ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !14
  %i.e = load ptr, ptr %0, align 8, !tbaa !50
  %i.f = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef readonly %.val, i64 noundef %.sroa.speculated.i.i) #16
  %.fr.i.i = freeze i32 %i.f                      ; 2 uses
  %.not.not.i.i = icmp eq i32 %.fr.i.i, 0
  %.inv.i.i = icmp sgt i32 %.fr.i.i, -1
  %spec.select.i.i = select i1 %.inv.i.i, i32 1, i32 -1
  br i1 %.not.not.i.i, label %.thread.i.i, label %"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmENK3$_0clEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_.exit"

.thread.i.i:                                      ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i, %bb.a
  %i.g = icmp eq i64 %i.c, %.val2
  br i1 %i.g, label %"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmENK3$_0clEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_.exit", label %bb.b

bb.b:                                             ; preds = %.thread.i.i
  %i.h = icmp ult i64 %i.c, %.val2
  %i.i = select i1 %i.h, i32 -1, i32 1
  br label %"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmENK3$_0clEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_.exit"

"_ZZNK4mlir13GenNameParser15printOptionInfoERKN4llvm2cl6OptionEmENK3$_0clEPKNS2_6parserIPKNS_7GenInfoEE10OptionInfoESE_.exit": ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i, %.thread.i.i, %bb.b
  %.1.i.i = phi i32 [ %spec.select.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i ], [ %i.i, %bb.b ], [ 0, %.thread.i.i ]
  ret i32 %.1.i.i
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev(ptr noundef nonnull align 8 dead_on_return(480) dereferenceable(480) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIPKN4mlir7GenInfoEEE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELj8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #14
  br label %_ZN4llvm11SmallVectorINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELj8EED2Ev.exit

_ZN4llvm11SmallVectorINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELj8EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED0Ev(ptr noundef nonnull align 8 dereferenceable(480) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIPKN4mlir7GenInfoEEE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #14, !inline_history !35
  br label %_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit

_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 480) #15
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE17_M_realloc_insertIJRN4llvm9StringRefES7_RKSt8functionIFbRKNS5_12RecordKeeperERNS5_11raw_ostreamEEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::function", align 8     ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775744
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4mlir7GenInfoESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #17
  unreachable

_ZNKSt6vectorIN4mlir7GenInfoESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 6                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 144115188075855871)
  %i.l = select i1 %i.j, i64 144115188075855871, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN4mlir7GenInfoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.o = shl nuw nsw i64 %i.l, 6
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #18
  br label %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIN4mlir7GenInfoESaIS1_EE12_M_check_lenEmPKc.exit, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ null, %_ZNKSt6vectorIN4mlir7GenInfoESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.n ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.sroa.01.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !14
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2) #14, !inline_history !51 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !18
  br label %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit

_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit: ; preds = %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit, %bb.d
  %i.y = phi ptr [ null, %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit ], [ %i.x, %bb.d ] ; 2 uses
  %i.z = phi ptr [ null, %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE11_M_allocateEm.exit ], [ %i.w, %bb.d ]
  store ptr %.sroa.01.0.copyload.i, ptr %i.r, align 8, !tbaa !14
  %.sroa.22.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.22.0.copyload.i, ptr %.sroa.22.0..sroa_idx.i18, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.aa, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i19, align 8, !tbaa !16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 24, i1 false)
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !20
  %.not.i.i.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit, label %_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit

_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit: ; preds = %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !22
  store ptr %i.y, ptr %i.ad, align 8, !tbaa !18
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEEC2ERKS7_.exit, %_ZN4mlir7GenInfoC2EN4llvm9StringRefES2_St8functionIFbRKNS1_12RecordKeeperERNS1_11raw_ostreamEEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.an, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %_ZNSt14_Function_baseD2Ev.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.am, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNSt14_Function_baseD2Ev.exit ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59)
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i.i, i64 32, i1 false), !alias.scope !61
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i8 0, i64 24, i1 false), !alias.scope !59
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20, !alias.scope !60
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !20, !alias.scope !59
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !18, !alias.scope !60 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.not.i.i.i.i.i.i, label %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, label %_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i

_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i:             ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 16, i1 false), !tbaa.struct !22, !alias.scope !61
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !18, !alias.scope !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !alias.scope !60
  br label %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i, %.lr.ph.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !55

_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNSt14_Function_baseD2Ev.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %_ZNSt14_Function_baseD2Ev.exit ], [ %i.an, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 64 ; 2 uses
  %.not10.i.i.i21 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i21, label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27
  %.012.i.i.i23 = phi ptr [ %i.ay, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ], [ %i.ao, %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  %.0911.i.i.i24 = phi ptr [ %i.ax, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ], [ %1, %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.012.i.i.i23, ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i.i24, i64 32, i1 false), !alias.scope !64
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i23, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i23, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i24, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 24, i1 false), !alias.scope !62
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !20, !alias.scope !63
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !20, !alias.scope !62
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i24, i64 48 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !18, !alias.scope !63 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i25 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.not.i.i.i.i.i.i25, label %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27, label %_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i26

_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i26:           ; preds = %.lr.ph.i.i.i22
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i24, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i23, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 16, i1 false), !tbaa.struct !22, !alias.scope !64
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !18, !alias.scope !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !alias.scope !63
  br label %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27

_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27: ; preds = %_ZN4mlir7GenInfoC2EOS0_.exit.i.i.i.i26, %.lr.ph.i.i.i22
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i24, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i23, i64 64 ; 2 uses
  %.not.i.i.i28 = icmp eq ptr %i.ax, %i.b
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, label %.lr.ph.i.i.i22, !llvm.loop !55

_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30: ; preds = %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27, %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i29 = phi ptr [ %i.ao, %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.ay, %_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i31 = icmp eq ptr %i.c, null
  br i1 %.not.i31, label %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !12
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.e
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bc) #15
  br label %_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, %bb.e
  store ptr %i.q, ptr %0, align 8, !tbaa !36
  store ptr %.0.lcssa.i.i.i29, ptr %i.a, align 8, !tbaa !11
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 %i.l
  store ptr %i.bd, ptr %i.az, align 8, !tbaa !12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

declare void @_ZNK4llvm17ManagedStaticBase21RegisterManagedStaticEPFPvvEPFvS1_E(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm14object_creatorISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEv() #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14object_deleterISt6vectorIN4mlir7GenInfoESaIS3_EEE4callEPv(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.i, %_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i ], [ %i.b, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 3) #14, !inline_history !65 ; 0 uses
  br label %_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i:    ; preds = %bb.c, %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !66

_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4mlir7GenInfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !36
  br label %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exit.i

_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exit.i:     ; preds = %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exitthread-pre-split.i, %bb.b
  %i.j = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exitthread-pre-split.i ], [ %i.b, %bb.b ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #15
  br label %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EED2Ev.exit

_ZNSt6vectorIN4mlir7GenInfoESaIS1_EED2Ev.exit:    ; preds = %_ZSt8_DestroyIPN4mlir7GenInfoEEvT_S3_.exit.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #15
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4mlir7GenInfoESaIS1_EED2Ev.exit, %bb.a
  ret void
}

declare void @_ZN4llvm2cl16AddLiteralOptionERNS0_6OptionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !32, !range !67, !noundef !34
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32, !range !67, !noundef !34
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = icmp eq ptr %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 56, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #14 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !24     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !25   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = mul nuw nsw i64 %i.g, 56
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.08.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !33
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEEE, i64 16), ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.j, ptr noundef nonnull align 8 dereferenceable(9) %i.k, i64 9, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIPKN4mlir7GenInfoEEE, i64 16), ptr %i.i, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !68

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !24
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit.loopexit, %bb.a
  %i.n = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !16
  %i.p = icmp eq ptr %i.n, %i.b
  br i1 %i.p, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE21takeAllocationForGrowEPS8_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit
  call void @free(ptr noundef %i.n) #14
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE21takeAllocationForGrowEPS8_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE21takeAllocationForGrowEPS8_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserIPKN4mlir7GenInfoEE10OptionInfoELb0EE19moveElementsForGrowEPS8_.exit, %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !24
  %i.q = trunc i64 %i.o to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.q, ptr %i.r, align 4, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin nounwind allocsize(0) }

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
!9 = !{!"p1 _ZTSN4mlir7GenInfoE", !8, i64 0}
!10 = !{!"_ZTSNSt12_Vector_baseIN4mlir7GenInfoESaIS1_EE17_Vector_impl_dataE", !9, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!10, !9, i64 8}
!12 = !{!10, !9, i64 16}
!13 = !{!"p1 omnipotent char", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"_ZTSSt14_Function_base", !4, i64 0, !8, i64 16}
!18 = !{!17, !8, i64 16}
!19 = !{!"_ZTSSt8functionIFbRKN4llvm12RecordKeeperERNS0_11raw_ostreamEEE", !17, i64 0, !8, i64 24}
!20 = !{!19, !8, i64 24}
!21 = !{!4, !4, i64 0}
!22 = !{i64 0, i64 16, !21}
!23 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !8, i64 0, !5, i64 8, !5, i64 12}
!24 = !{!23, !8, i64 0}
!25 = !{!23, !5, i64 8}
!26 = !{!23, !5, i64 12}
!27 = !{!"vtable pointer", !3, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"_ZTSN4llvm2cl18GenericOptionValueE"}
!30 = !{!"bool", !4, i64 0}
!31 = !{!"_ZTSN4llvm2cl15OptionValueCopyIPKN4mlir7GenInfoEEE", !29, i64 0, !9, i64 8, !30, i64 16}
!32 = !{!31, !30, i64 16}
!33 = !{i64 0, i64 8, !14, i64 8, i64 8, !16, i64 16, i64 8, !14, i64 24, i64 8, !16}
!34 = !{}
!35 = !{ptr @_ZN4llvm2cl6parserIPKN4mlir7GenInfoEED2Ev}
!36 = !{!10, !9, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = distinct !{null, null}
!39 = !{!"p1 _ZTSN4llvm2cl6OptionE", !8, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!9, !9, i64 0}
!42 = !{!31, !9, i64 8}
!43 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!44 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!45 = !{!"_ZTSN4llvm2cl19generic_parser_baseE", !39, i64 8}
!46 = !{!45, !39, i64 8}
!47 = !{i64 8}
!48 = !{!"_ZTSN4llvm9StringRefE", !13, i64 0, !15, i64 8}
!49 = !{!48, !15, i64 8}
!50 = !{!48, !13, i64 0}
!51 = distinct !{null}
!52 = distinct !{!52, i1 true, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_"}
!53 = distinct !{!53, !52, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!54 = distinct !{!54, !52, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!55 = distinct !{!55, !37}
!56 = distinct !{!56, i1 true, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_"}
!57 = distinct !{!57, !56, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!58 = distinct !{!58, !56, !"_ZSt19__relocate_object_aIN4mlir7GenInfoES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!59 = !{!53}
!60 = !{!54}
!61 = !{!53, !54}
!62 = !{!57}
!63 = !{!58}
!64 = !{!57, !58}
!65 = distinct !{null, null, null, null, null, null}
!66 = distinct !{!66, !37}
!67 = !{i8 0, i8 2}
!68 = distinct !{!68, !37}
end_hunk_0
