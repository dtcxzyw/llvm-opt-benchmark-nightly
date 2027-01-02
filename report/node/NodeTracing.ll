Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/NodeTracing?download=true
inline.NumInlined: 637
inline.NumDeleted: 444
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.crdtp::DeserializerDescriptor::Field" = type { %"class.std::span", i8, ptr }
%"class.std::span" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.std::__detail::__extent_storage" = type { i64 }
%"class.crdtp::DeserializerDescriptor" = type <{ ptr, i64, i32, [4 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.crdtp::ContainerSerializer" = type { ptr, %"class.crdtp::cbor::EnvelopeEncoder" }
%"class.crdtp::cbor::EnvelopeEncoder" = type { i64 }
%"class.crdtp::ObjectSerializer" = type { %"class.std::vector", %"class.crdtp::ContainerSerializer" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.15" = type { %"struct.std::__uniq_ptr_data.16" }
%"struct.std::__uniq_ptr_data.16" = type { %"class.std::__uniq_ptr_impl.17" }
%"class.std::__uniq_ptr_impl.17" = type { %"class.std::tuple.18" }
%"class.std::tuple.18" = type { %"struct.std::_Tuple_impl.19" }
%"struct.std::_Tuple_impl.19" = type { %"struct.std::_Head_base.22" }
%"struct.std::_Head_base.22" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.3" }
%"struct.std::_Head_base.3" = type { ptr }
%"class.std::unique_ptr.24" = type { %"struct.std::__uniq_ptr_data.25" }
%"struct.std::__uniq_ptr_data.25" = type { %"class.std::__uniq_ptr_impl.26" }
%"class.std::__uniq_ptr_impl.26" = type { %"class.std::tuple.27" }
%"class.std::tuple.27" = type { %"struct.std::_Tuple_impl.28" }
%"struct.std::_Tuple_impl.28" = type { %"struct.std::_Head_base.31" }
%"struct.std::_Head_base.31" = type { ptr }
%"class.crdtp::DispatchResponse" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.crdtp::DeserializerState" = type { %"class.std::shared_ptr", %"class.crdtp::cbor::CBORTokenizer", %"struct.crdtp::Status", %"class.std::vector.37" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.crdtp::cbor::CBORTokenizer" = type { %"class.std::span.23", i32, %"struct.crdtp::Status", i64, i32, i64, %"class.crdtp::cbor::EnvelopeHeader" }
%"class.std::span.23" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.crdtp::cbor::EnvelopeHeader" = type { i64, i64 }
%"struct.crdtp::Status" = type { i32, i64 }
%"class.std::vector.37" = type { %"struct.std::_Vector_base.38" }
%"struct.std::_Vector_base.38" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.42" = type { %"struct.std::__uniq_ptr_data.43" }
%"struct.std::__uniq_ptr_data.43" = type { %"class.std::__uniq_ptr_impl.44" }
%"class.std::__uniq_ptr_impl.44" = type { %"class.std::tuple.45" }
%"class.std::tuple.45" = type { %"struct.std::_Tuple_impl.46" }
%"struct.std::_Tuple_impl.46" = type { %"struct.std::_Head_base.49" }
%"struct.std::_Head_base.49" = type { ptr }
%"struct.node::inspector::protocol::NodeTracing::(anonymous namespace)::startParams" = type { %"class.std::unique_ptr.51" }
%"class.std::unique_ptr.51" = type { %"struct.std::__uniq_ptr_data.52" }
%"struct.std::__uniq_ptr_data.52" = type { %"class.std::__uniq_ptr_impl.53" }
%"class.std::__uniq_ptr_impl.53" = type { %"class.std::tuple.54" }
%"class.std::tuple.54" = type { %"struct.std::_Tuple_impl.55" }
%"struct.std::_Tuple_impl.55" = type { %"struct.std::_Head_base.58" }
%"struct.std::_Head_base.58" = type { ptr }
%"class.std::unique_ptr.77" = type { %"struct.std::__uniq_ptr_data.78" }
%"struct.std::__uniq_ptr_data.78" = type { %"class.std::__uniq_ptr_impl.79" }
%"class.std::__uniq_ptr_impl.79" = type { %"class.std::tuple.80" }
%"class.std::tuple.80" = type { %"struct.std::_Tuple_impl.81" }
%"struct.std::_Tuple_impl.81" = type { %"struct.std::_Head_base.84" }
%"struct.std::_Head_base.84" = type { ptr }

$_ZN4node9inspector8protocol11NodeTracing11TraceConfigD0Ev = comdat any

$_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev = comdat any

$_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImplD0Ev = comdat any

$_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE11DeserializeEPNS_17DeserializerStateEPSD_ = comdat any

$_ZN5crdtp18ProtocolTypeTraitsISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEvE11DeserializeEPNS_17DeserializerStateEPS9_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS6_EEvE11DeserializeEPNS_17DeserializerStateEPS9_ = comdat any

$_ZTVN4node9inspector8protocol11NodeTracing11TraceConfigE = comdat any

@_ZTVN4node9inspector8protocol11NodeTracing11TraceConfigE = linkonce_odr dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZNK4node9inspector8protocol11NodeTracing11TraceConfig16AppendSerializedEPSt6vectorIhSaIhEE, ptr @_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev, ptr @_ZN4node9inspector8protocol11NodeTracing11TraceConfigD0Ev] }, comdat, align 8, !guid !7
@_ZN4node9inspector8protocol11NodeTracing8Metainfo10domainNameE = dso_local local_unnamed_addr constant [12 x i8] c"NodeTracing\00", align 1, !guid !8
@_ZN4node9inspector8protocol11NodeTracing8Metainfo13commandPrefixE = dso_local local_unnamed_addr constant [13 x i8] c"NodeTracing.\00", align 1, !guid !9
@_ZN4node9inspector8protocol11NodeTracing8Metainfo7versionE = dso_local local_unnamed_addr constant [4 x i8] c"1.0\00", align 1, !guid !10
@.str = private unnamed_addr constant [16 x i8] c"recordUntilFull\00", align 1, !guid !11
@_ZN4node9inspector8protocol11NodeTracing11TraceConfig14RecordModeEnum15RecordUntilFullE = dso_local local_unnamed_addr global ptr @.str, align 8, !guid !12
@.str.1 = private unnamed_addr constant [19 x i8] c"recordContinuously\00", align 1, !guid !13
@_ZN4node9inspector8protocol11NodeTracing11TraceConfig14RecordModeEnum18RecordContinuouslyE = dso_local local_unnamed_addr global ptr @.str.1, align 8, !guid !14
@.str.2 = private unnamed_addr constant [23 x i8] c"recordAsMuchAsPossible\00", align 1, !guid !15
@_ZN4node9inspector8protocol11NodeTracing11TraceConfig14RecordModeEnum22RecordAsMuchAsPossibleE = dso_local local_unnamed_addr global ptr @.str.2, align 8, !guid !16
@_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6fields = internal constant [2 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.3, %"class.std::__detail::__extent_storage" { i64 18 } }, i8 0, ptr @"_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.4, %"class.std::__detail::__extent_storage" { i64 10 } }, i8 1, ptr @"_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !17
@.str.3 = private unnamed_addr constant [19 x i8] c"includedCategories\00", align 1, !guid !18
@.str.4 = private unnamed_addr constant [11 x i8] c"recordMode\00", align 1, !guid !19
@_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !20
@_ZGVZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !21
@.str.5 = private unnamed_addr constant [6 x i8] c"value\00", align 1, !guid !22
@.str.6 = private unnamed_addr constant [26 x i8] c"NodeTracing.dataCollected\00", align 1, !guid !23
@.str.7 = private unnamed_addr constant [28 x i8] c"NodeTracing.tracingComplete\00", align 1, !guid !24
@.str.8 = private unnamed_addr constant [26 x i8] c"NodeTracing.getCategories\00", align 1, !guid !25
@.str.9 = private unnamed_addr constant [11 x i8] c"categories\00", align 1, !guid !26
@.str.10 = private unnamed_addr constant [18 x i8] c"NodeTracing.start\00", align 1, !guid !27
@.str.11 = private unnamed_addr constant [17 x i8] c"NodeTracing.stop\00", align 1, !guid !28
@.str.12 = private unnamed_addr constant [12 x i8] c"NodeTracing\00", align 1, !guid !29
@_ZTVN4node9inspector8protocol11NodeTracing20DomainDispatcherImplE = dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZN5crdtp16DomainDispatcherD2Ev, ptr @_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImplD0Ev, ptr @_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE] }, align 8, !guid !30
@.str.13 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !31
@_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal unnamed_addr global ptr null, align 8, !guid !32
@_ZGVZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal global i64 0, align 8, !guid !33
@.str.14 = private unnamed_addr constant [14 x i8] c"getCategories\00", align 1, !guid !34
@.str.15 = private unnamed_addr constant [6 x i8] c"start\00", align 1, !guid !35
@.str.16 = private unnamed_addr constant [5 x i8] c"stop\00", align 1, !guid !36
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal unnamed_addr global ptr null, align 8, !guid !37
@_ZGVZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal global i64 0, align 8, !guid !38
@_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_111startParams23deserializer_descriptorEvE6fields = internal constant [1 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.18, %"class.std::__detail::__extent_storage" { i64 11 } }, i8 0, ptr @"_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_111startParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !39
@.str.18 = private unnamed_addr constant [12 x i8] c"traceConfig\00", align 1, !guid !40
@_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_111startParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !41
@_ZGVZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_111startParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !42

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol11NodeTracing11TraceConfigD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 !guid !48 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol11NodeTracing11TraceConfigE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.05.i.i.i, align 8        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = load i64, ptr %i.g, align 8
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #14, !inline_history !49
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.b, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i, %bb.b
  %i.l = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #14, !inline_history !49
  br label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i.i

_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i.i: ; preds = %bb.c, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #14, !inline_history !49
  br label %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit.i

_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i.i, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !44, !noundef !45
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev.exit

bb.d:                                             ; preds = %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.r, align 8
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.y = load i64, ptr %i.w, align 8
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #14, !inline_history !49
  br label %_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev.exit

_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev.exit: ; preds = %bb.d, %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #14
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 !guid !50 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol11NodeTracing11TraceConfigE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.05.i.i, align 8          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = load i64, ptr %i.g, align 8
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #14
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr.i.i = load ptr, ptr %i.b, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i, %bb.b
  %i.l = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #14
  br label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i

_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i: ; preds = %bb.c, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #14
  br label %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !44, !noundef !45
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.d, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.r, align 8
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.d
  %i.y = load i64, ptr %i.w, align 8
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #14
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %_ZNSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EED2Ev.exit
  ret void
}
end_hunk_0
begin_hunk_1_@_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_:bb.a
  br i1 %i.af, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 16
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.i
  store ptr %i.ad, ptr %0, align 8
  %i.ak = load i64, ptr %i.ae, align 8
  store i64 %i.ak, ptr %i.ac, align 8
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %i.an, align 8
  store ptr %i.ae, ptr %1, align 8
  store i64 0, ptr %i.al, align 8
  store i8 0, ptr %i.ae, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noalias noundef nonnull ptr @"_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"() unnamed_addr #0 align 2 !guid !95 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #16 ; 14 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8
  store ptr @.str.14, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 13, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl13getCategoriesERKN5crdtp12DispatchableE to i64), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @.str.15, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 5, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl5startERKN5crdtp12DispatchableE to i64), ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr @.str.16, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 4, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl4stopERKN5crdtp12DispatchableE to i64), ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 0, ptr %.sroa.14.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.e, align 8
  ret ptr %i.a
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp10SpanEqualsESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp12SpanLessThanESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #10 comdat align 2 !guid !97 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #15, !inline_history !96
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4              ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #15, !inline_history !96
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit, %bb.d
  ret void
}

declare void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr, i64, ptr noundef) local_unnamed_addr #4

declare void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i8 @_ZN5crdtp4cbor32EncodeIndefiniteLengthArrayStartEv() local_unnamed_addr #4

declare void @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol15DictionaryValueESt14default_deleteIS5_EEvE9SerializeERKS8_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #2 align 2 !guid !99 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  %i.a = load ptr, ptr %.val, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.unpack = load i64, ptr %i.b, align 8          ; 3 uses
  %.elt2 = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.unpack3 = load i64, ptr %.elt2, align 8
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %.unpack3 ; 2 uses
  %i.d = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !45
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack to ptr
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

"_ZSt10__invoke_rIvRZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit": ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %1) #15, !inline_history !98
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 !guid !100 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val5, i64 24, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %0, align 8              ; 2 uses
  %i.b = icmp eq ptr %.val6, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6, i64 noundef 24) #14
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol11NodeTracing20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

declare noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol11NodeTracing12_GLOBAL__N_111startParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !101 {
bb.a:
  %2 = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS6_EEvE11DeserializeEPNS_17DeserializerStateEPS9_(ptr noundef %0, ptr noundef %1)
  ret i1 %2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS6_EEvE11DeserializeEPNS_17DeserializerStateEPS9_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 !guid !106 {
  %3 = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #16, !noalias !107 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol11NodeTracing11TraceConfigE, i64 16), ptr %3, align 8, !noalias !107
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %4, align 8, !noalias !107
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %5, align 8, !noalias !107
  %6 = load atomic i8, ptr @_ZGVZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc acquire, align 8, !noalias !107
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %8, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i, !prof !46

8:                                                ; preds = %2
  %9 = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc) #15, !noalias !107
  %.not.i.i = icmp eq i32 %9, 0
  br i1 %.not.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i, label %10

10:                                               ; preds = %8
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6fields, i64 noundef 2) #15, !noalias !107
  %11 = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc), !noalias !107 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc) #15, !noalias !107
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i: ; preds = %10, %8, %2
  %12 = tail call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol11NodeTracing11TraceConfig23deserializer_descriptorEvE6s_desc, ptr noundef %0, ptr noundef nonnull %3) #15, !noalias !107
  br i1 %12, label %.thread.i, label %_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit.i.i

.thread.i:                                        ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i
  %13 = ptrtoint ptr %3 to i64
  %14 = bitcast i64 %13 to b64
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE.exit

_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit.i.i: ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i
  %15 = load ptr, ptr %3, align 8, !noalias !107
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 16
  %17 = load ptr, ptr %16, align 8, !noalias !107
  tail call void %17(ptr noundef nonnull align 8 dereferenceable(56) %3) #15, !noalias !107, !inline_history !104
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE.exit

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE.exit: ; preds = %.thread.i, %_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit.i.i
  %.sink.i = phi b64 [ %14, %.thread.i ], [ 0, %_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit.i.i ] ; 2 uses
  %18 = bitcast b64 %.sink.i to ptr
  %19 = icmp ne ptr %18, null                     ; 2 uses
  br i1 %19, label %20, label %_ZNSt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS4_EED2Ev.exit

20:                                               ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE.exit
  %21 = load ptr, ptr %1, align 8                 ; 3 uses
  store b64 %.sink.i, ptr %1, align 8
  %.not = icmp eq ptr %21, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit

_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit: ; preds = %20
  %22 = load ptr, ptr %21, align 8
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 16
  %24 = load ptr, ptr %23, align 8
  tail call void %24(ptr noundef nonnull align 8 dereferenceable(56) %21) #15, !inline_history !105
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol11NodeTracing11TraceConfigESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE.exit, %_ZNKSt14default_deleteIN4node9inspector8protocol11NodeTracing11TraceConfigEEclEPS4_.exit, %20
  ret i1 %19
}

declare void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

attributes #0 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind allocsize(0) }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !43}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{i64 2084177229899156978}
!8 = !{i64 4501408655063221341}
!9 = !{i64 -7124247880135740792}
!10 = !{i64 -2322169334869021601}
!11 = !{i64 -6450074875087342848}
!12 = !{i64 -2889682268456923133}
!13 = !{i64 7037612060327681101}
!14 = !{i64 3927598285374059497}
!15 = !{i64 -3865964077789017157}
!16 = !{i64 6844248828586630871}
!17 = !{i64 429798190459255254}
!18 = !{i64 2894349200627558853}
!19 = !{i64 2215347854847485990}
!20 = !{i64 -2199490372273800623}
!21 = !{i64 4640000983832810888}
!22 = !{i64 1040128877752176638}
!23 = !{i64 -2480716286321894104}
!24 = !{i64 5417602126935039992}
!25 = !{i64 -3342467888864204532}
!26 = !{i64 -7616511981113571622}
!27 = !{i64 1236834194489298462}
!28 = !{i64 2553350699554569718}
!29 = !{i64 -6928511907071582675}
!30 = !{i64 -5630492071470384557}
!31 = !{i64 136207146671507010}
!32 = !{i64 1329009670549477381}
!33 = !{i64 -4545736420546736872}
!34 = !{i64 2862643799045554239}
!35 = !{i64 8546855886963505378}
!36 = !{i64 -8452665345829724232}
!37 = !{i64 515663185975600128}
!38 = !{i64 -5946850706936082443}
!39 = !{i64 -8679361495965856190}
!40 = !{i64 -8808693679555999931}
!41 = !{i64 7838457735104594865}
!42 = !{i64 4272803707866036914}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{i8 0, i8 2}
!45 = !{}
!46 = !{!"branch_weights", i32 1, i32 1048575}
!47 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!48 = !{i64 -1842625029458930887}
!49 = !{ptr @_ZN4node9inspector8protocol11NodeTracing11TraceConfigD2Ev}
!50 = !{i64 7514792027720886256}
!51 = !{i64 -6776553473236981189}
!52 = !{i64 6332552037770103002}
!53 = !{i64 -718990877206015946}
!54 = !{i64 943295675569845746}
!55 = !{i64 440851916182184951}
!56 = !{i64 -4246998461489026440}
!57 = !{i64 -8613382669824616458}
!58 = !{i64 -6629817970464052926}
!59 = distinct !{!59, !43}
!60 = !{i64 -6557300494995306547}
!61 = !{i64 2501312035198828702}
!62 = distinct !{null, null}
!63 = distinct !{null, null}
!64 = distinct !{null, null, null}
!65 = distinct !{null, null, null, null}
!66 = !{i64 -3496940140464836297}
!67 = !{i64 -4997294228006972322}
!68 = distinct !{!68, i1 true, !"_ZSt11make_uniqueIN4node9inspector8protocol11NodeTracing20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!69 = distinct !{!69, !68, !"_ZSt11make_uniqueIN4node9inspector8protocol11NodeTracing20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!70 = distinct !{null, null}
!71 = !{i64 -176255911680652933}
!72 = !{!69}
!73 = !{i64 301671336061496466}
!74 = distinct !{!74, i1 true, !"_ZSt11make_uniqueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!75 = distinct !{!75, !74, !"_ZSt11make_uniqueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!76 = !{i64 8847491796455883336}
!77 = !{!75}
!78 = distinct !{!78, !43}
!79 = !{i64 2231620041002603305}
!80 = distinct !{!80, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!81 = distinct !{!81, !80, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!82 = distinct !{!82, !80, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!83 = distinct !{!83, !43}
!84 = distinct !{!84, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!85 = distinct !{!85, !84, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!86 = distinct !{!86, !84, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!87 = !{i64 -5449916299722928911}
!88 = !{!81}
!89 = !{!82}
!90 = !{!81, !82}
!91 = !{!85}
!92 = !{!86}
!93 = !{!85, !86}
!94 = !{i64 -5794273303835507170}
!95 = !{i64 185390034994257862}
!96 = distinct !{null}
!97 = !{i64 -227505617863360783}
!98 = distinct !{null, null, null}
!99 = !{i64 5453277416888862163}
!100 = !{i64 -8762394201918197655}
!101 = !{i64 -1604989533987175844}
!102 = distinct !{!102, i1 true, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE"}
!103 = distinct !{!103, !102, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol11NodeTracing11TraceConfigEE11DeserializeEPNS_17DeserializerStateE: argument 0"}
!104 = distinct !{null, null, null}
!105 = distinct !{null, null, null, null, null}
!106 = !{i64 -8018866826326863259}
!107 = !{!103}
end_hunk_1
