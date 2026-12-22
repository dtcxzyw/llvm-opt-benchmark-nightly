Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/shortnumberinfo?download=true
inline.NumInlined: 989
inline.NumDeleted: 453
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.i18n::phonenumbers::PhoneNumberDescDefaultTypeInternal" = type opaque
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.29 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.29 = type { i64, [8 x i8] }
%"class.i18n::phonenumbers::MetadataBytes" = type { ptr, i32, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.i18n::phonenumbers::LoggerHandler" = type { ptr }
%"class.i18n::phonenumbers::PhoneMetadataCollection" = type { %"class.google::protobuf::MessageLite", %union.anon }
%"class.google::protobuf::MessageLite" = type { ptr, %"class.google::protobuf::internal::InternalMetadata" }
%"class.google::protobuf::internal::InternalMetadata" = type { i64 }
%union.anon = type { %"struct.i18n::phonenumbers::PhoneMetadataCollection::Impl_" }
%"struct.i18n::phonenumbers::PhoneMetadataCollection::Impl_" = type <{ %"class.google::protobuf::RepeatedPtrField", %"class.google::protobuf::internal::CachedSize", [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { ptr, i32, i32, ptr }
%"class.google::protobuf::internal::CachedSize" = type { %"struct.std::atomic" }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { i32 }
%"class.std::__cxx11::list" = type { %"class.std::__cxx11::_List_base" }
%"class.std::__cxx11::_List_base" = type { %"struct.std::__cxx11::_List_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_List_impl" }
%"struct.std::__cxx11::_List_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_List_impl" = type { %"struct.std::__detail::_List_node_header" }
%"struct.std::__detail::_List_node_header" = type { %"struct.std::__detail::_List_node_base", i64 }
%"struct.std::__detail::_List_node_base" = type { ptr, ptr }

$_ZN4i18n12phonenumbers13LoggerHandlerD2Ev = comdat any

$_ZN5boost10scoped_ptrIN4absl7debian313flat_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_18container_internal10StringHashENSA_8StringEqESaIS9_EEEED2Ev = comdat any

$_ZN5boost10scoped_ptrIN4absl7debian313flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataENS2_18container_internal10StringHashENSD_8StringEqESaISt4pairIKS9_SC_EEEEED2Ev = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE4findIS9_EENSK_8iteratorERKT_ = comdat any

$_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_ = comdat any

$__clang_call_terminate = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE22find_or_prepare_insertIS9_EESG_ImbERKT_ = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE14prepare_insertEm = comdat any

$_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE28rehash_and_grow_if_necessaryEv = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE6resizeEm = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE27drop_deletes_without_resizeEv = comdat any

$_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_ = comdat any

$_ZN4i18n12phonenumbers13PhoneMetadataC2EOS1_ = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE22find_or_prepare_insertIA3_cEESt4pairImbERKT_ = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE14prepare_insertEm = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE28rehash_and_grow_if_necessaryEv = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6resizeEm = comdat any

$_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE27drop_deletes_without_resizeEv = comdat any

@.str = private unnamed_addr constant [29 x i8] c"Could not parse binary data.\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Could not parse compiled-in metadata.\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"BR\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"CL\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"NI\00", align 1
@_ZN4i18n12phonenumbers6Logger5impl_E = external local_unnamed_addr global ptr, align 8
@_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E = external global %"struct.i18n::phonenumbers::PhoneNumberDescDefaultTypeInternal", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"ZZ\00", align 1
@_ZN4absl7debian318container_internal11kEmptyGroupE = external constant [16 x i8], align 16
@_ZN4absl7debian313hash_internal15MixingHashState5kSeedE = external constant ptr, align 8
@switch.table._ZNK4i18n12phonenumbers15ShortNumberInfo28GetExampleShortNumberForCostERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_15ShortNumberCostE = private unnamed_addr constant [3 x i16] [i16 192, i16 280, i16 200], align 8

@_ZN4i18n12phonenumbers15ShortNumberInfoC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4i18n12phonenumbers15ShortNumberInfoC2Ev
@_ZN4i18n12phonenumbers15ShortNumberInfoD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4i18n12phonenumbers15ShortNumberInfoD2Ev

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4i18n12phonenumbers22LoadCompiledInMetadataEPNS0_23PhoneMetadataCollectionE(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.i18n::phonenumbers::MetadataBytes", align 8 ; 8 uses
  %4 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN4i18n12phonenumbers16GetShortMetadataEv(ptr dead_on_unwind nonnull writable sret(%"class.i18n::phonenumbers::MetadataBytes") align 8 %3)
  %i.b = load ptr, ptr %3, align 8, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !102
  %i.e = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.b, i32 noundef %i.d)
          to label %bb.b unwind label %bb.i       ; 2 uses

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.f = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !19, !noalias !103 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !21, !noalias !103
  %i.i = icmp slt i32 %i.h, 2
  br i1 %i.i, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !23, !noalias !103
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !noalias !103
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(12) %i.f)
          to label %.noexc.i.i.i unwind label %bb.j, !noalias !103, !inline_history !0

.noexc.i.i.i:                                     ; preds = %bb.d
  store ptr %i.f, ptr %4, align 8, !tbaa !25, !alias.scope !103
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !27, !alias.scope !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !104
  store i64 28, ptr %i.a, align 8, !tbaa !29, !noalias !104
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit.i unwind label %bb.k ; 2 uses

_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit.i: ; preds = %.noexc.i.i.i
  store ptr %i.n, ptr %2, align 8, !tbaa !31, !alias.scope !104
  %i.o = load i64, ptr %i.a, align 8, !tbaa !29, !noalias !104 ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !32, !alias.scope !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.n, ptr noundef nonnull align 1 dereferenceable(29) @.str, i64 28, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !33, !alias.scope !104
  %i.q = load ptr, ptr %2, align 8, !tbaa !31, !alias.scope !104
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !104
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f, !inline_history !93

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit.i
  %i.v = load ptr, ptr %2, align 8, !tbaa !31     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.m
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.x = load i64, ptr %i.m, align 8, !tbaa !32
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %2, align 8, !tbaa !31    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.m
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.f
  %i.ac = load i64, ptr %i.m, align 8, !tbaa !32
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.ae, ptr %1, align 8, !tbaa !27
  store i8 10, ptr %i.ae, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.af, align 8, !tbaa !33
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %5, align 1, !tbaa !32
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.h, !inline_history !34

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aj = load ptr, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ae
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10: ; preds = %bb.g
  %i.al = load i64, ptr %i.ae, align 8, !tbaa !32
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #23
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.j:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %.noexc.i.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.k ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #21
  br label %bb.l

bb.l:                                             ; preds = %.body, %bb.j
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aq, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.n

bb.m:                                             ; preds = %bb.b, %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !105 ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.at) #22
  br label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit

_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit:   ; preds = %bb.m, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret i1 %i.e

bb.n:                                             ; preds = %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.ap, %bb.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !105 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.av, null
  br i1 %.not.i.i13, label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit15, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i14

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i14: ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.av) #22
  br label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit15

_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit15: ; preds = %bb.n, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4i18n12phonenumbers16GetShortMetadataEv(ptr dead_on_unwind writable sret(%"class.i18n::phonenumbers::MetadataBytes") align 8) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !27
  store i8 10, ptr %i.b, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.c, align 8, !tbaa !33
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %2, align 1, !tbaa !32
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !31     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.b
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.i = load i64, ptr %i.b, align 8, !tbaa !32
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #23
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers15ShortNumberInfoC2Ev(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.i18n::phonenumbers::PhoneMetadataCollection", align 8 ; 9 uses
  %4 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.d = tail call noundef ptr @_ZN4i18n12phonenumbers15PhoneNumberUtil11GetInstanceEv()
  store ptr %i.d, ptr %0, align 8, !tbaa !153
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 4 uses
  invoke void @_ZN4i18n12phonenumbers17RegexBasedMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.e, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.c unwind label %.thread80  ; 3 uses

bb.c:                                             ; preds = %bb.b
  store ptr @_ZN4absl7debian318container_internal11kEmptyGroupE, ptr %i.h, align 8, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !32
  store ptr %i.h, ptr %i.g, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.k = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.d unwind label %bb.m       ; 3 uses

bb.d:                                             ; preds = %bb.c
  store ptr @_ZN4absl7debian318container_internal11kEmptyGroupE, ptr %i.k, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false), !tbaa !32
  store ptr %i.k, ptr %i.j, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  invoke void @_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit unwind label %bb.n

_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit: ; preds = %bb.d
  %i.m = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers22LoadCompiledInMetadataEPNS0_23PhoneMetadataCollectionE(ptr noundef nonnull %3)
          to label %bb.e unwind label %bb.af

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit
  br i1 %i.m, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %i.n = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !19, !noalias !154 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !21, !noalias !154
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !23, !noalias !154
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !noalias !154
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(12) %i.n)
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !154, !inline_history !0

.noexc.i.i.i:                                     ; preds = %bb.g
  store ptr %i.n, ptr %4, align 8, !tbaa !25, !alias.scope !154
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !27, !alias.scope !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21, !noalias !155
  store i64 37, ptr %i.c, align 8, !tbaa !29, !noalias !155
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc.exit.i unwind label %bb.p ; 3 uses

_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc.exit.i: ; preds = %.noexc.i.i.i
  store ptr %i.v, ptr %2, align 8, !tbaa !31, !alias.scope !155
  %i.w = load i64, ptr %i.c, align 8, !tbaa !29, !noalias !155 ; 3 uses
  store i64 %i.w, ptr %i.u, align 8, !tbaa !32, !alias.scope !155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.v, ptr noundef nonnull align 1 dereferenceable(38) @.str.1, i64 37, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !33, !alias.scope !155
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  store i8 0, ptr %i.y, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21, !noalias !155
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.i, !inline_history !110

bb.h:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc.exit.i
  %i.ac = load ptr, ptr %2, align 8, !tbaa !31    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.u
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.ae = load i64, ptr %i.u, align 8, !tbaa !32
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %2, align 8, !tbaa !31    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.u
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.i
  %i.aj = load i64, ptr %i.u, align 8, !tbaa !32
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !27
  store i8 10, ptr %i.al, align 8, !tbaa !32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.am, align 8, !tbaa !33
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %6, align 1, !tbaa !32
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.j unwind label %bb.k, !inline_history !34

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aq = load ptr, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.al
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27: ; preds = %bb.j
  %i.as = load i64, ptr %i.al, align 8, !tbaa !32
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #23
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ae

bb.l:                                             ; preds = %bb.a
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 24) #22
  br label %_ZN5boost10scoped_ptrIKN4i18n12phonenumbers10MatcherApiEED2Ev.exit

.thread80:                                        ; preds = %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.m:                                             ; preds = %bb.c
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.n:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.o:                                             ; preds = %bb.g
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %.noexc.i.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.p ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #21
  br label %bb.q

bb.q:                                             ; preds = %.body, %bb.o
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ba, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ag

bb.r:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !158 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %spec.select.i.i = select i1 %.not.i.i, ptr null, ptr %i.be ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !159 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %.idx = shl nsw i64 %i.bh, 3
  %i.bi = getelementptr inbounds i8, ptr %spec.select.i.i, i64 %.idx
  %.not86 = icmp eq i32 %i.bg, 0
  br i1 %.not86, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.s

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.r
  %i.bl = load ptr, ptr %i.j, align 8, !tbaa !55  ; 2 uses
  %i.bm = invoke { i64, i8 } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE22find_or_prepare_insertIA3_cEESt4pairImbERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull align 1 dereferenceable(3) @.str.2)
          to label %.noexc32 unwind label %bb.af, !noalias !160 ; 2 uses

.noexc32:                                         ; preds = %._crit_edge
  %.fca.1.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.bm, 1
  %i.bn = trunc i8 %.fca.1.extract.i.i.i.i.i.i to i1
  br i1 %i.bn, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE10emplace_atIJRA3_KcEEEvmDpOT_.exit.i.i.i.i.i.i, label %bb.ac

_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE10emplace_atIJRA3_KcEEEvmDpOT_.exit.i.i.i.i.i.i: ; preds = %.noexc32
  %.fca.0.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.bm, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !57, !noalias !160
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %i.bp, i64 %.fca.0.extract.i.i.i.i.i.i ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !27, !noalias !160
  store i16 21058, ptr %i.br, align 8, !noalias !160
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 2, ptr %i.bs, align 8, !tbaa !33, !noalias !160
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 18
  store i8 0, ptr %i.bt, align 2, !tbaa !32, !noalias !160
  br label %bb.ac

bb.s:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.073.087 = phi ptr [ %spec.select.i.i, %.lr.ph ], [ %i.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.073.087, align 8, !tbaa !161 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !59
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = and i64 %i.bx, -4
  %i.bz = inttoptr i64 %i.by to ptr               ; 2 uses
  store ptr %i.bj, ptr %5, align 8, !tbaa !27
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !31 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 %i.cc, ptr %i.b, align 8, !tbaa !29
  %i.cd = icmp ugt i64 %i.cc, 15
  br i1 %i.cd, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.s
  %i.ce = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc34 unwind label %bb.aa  ; 2 uses

.noexc34:                                         ; preds = %.noexc.i
  store ptr %i.ce, ptr %5, align 8, !tbaa !31
  %i.cf = load i64, ptr %i.b, align 8, !tbaa !29
  store i64 %i.cf, ptr %i.bj, align 8, !tbaa !32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc34, %bb.s
  %i.cg = phi ptr [ %i.ce, %.noexc34 ], [ %i.bj, %bb.s ] ; 2 uses
  switch i64 %i.cc, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.ch = load i8, ptr %i.ca, align 1, !tbaa !32
  store i8 %i.ch, ptr %i.cg, align 1, !tbaa !32
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cg, ptr align 1 %i.ca, i64 %i.cc, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i
  %i.ci = load i64, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  store i64 %i.ci, ptr %i.bk, align 8, !tbaa !33
  %i.cj = load ptr, ptr %5, align 8, !tbaa !31
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  store i8 0, ptr %i.ck, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.cl = load ptr, ptr %i.g, align 8, !tbaa !47  ; 2 uses
  %i.cm = invoke { i64, i8 } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE22find_or_prepare_insertIS9_EESG_ImbERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc37 unwind label %bb.ab, !noalias !162 ; 2 uses

.noexc37:                                         ; preds = %bb.v
  %.fca.1.extract.i.i.i = extractvalue { i64, i8 } %i.cm, 1
  %i.cn = trunc i8 %.fca.1.extract.i.i.i to i1
  br i1 %i.cn, label %bb.w, label %bb.z

bb.w:                                             ; preds = %.noexc37
  %.fca.0.extract.i.i.i = extractvalue { i64, i8 } %i.cm, 0
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !60, !noalias !162
  %i.cq = getelementptr inbounds nuw [312 x i8], ptr %i.cp, i64 %.fca.0.extract.i.i.i ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 3 uses
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !27, !noalias !162
  %i.cs = load ptr, ptr %5, align 8, !tbaa !31, !noalias !162 ; 2 uses
  %i.ct = load i64, ptr %i.bk, align 8, !tbaa !33, !noalias !162 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !162
  store i64 %i.ct, ptr %i.a, align 8, !tbaa !29, !noalias !162
  %i.cu = icmp ugt i64 %i.ct, 15
  br i1 %i.cu, label %.noexc.i.i.i.i.i.i.i.i.i.i36, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i35

.noexc.i.i.i.i.i.i.i.i.i.i36:                     ; preds = %bb.w
  %i.cv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(312) %i.cq, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc38 unwind label %bb.ab, !noalias !162 ; 2 uses

.noexc38:                                         ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i36
  store ptr %i.cv, ptr %i.cq, align 8, !tbaa !31, !noalias !162
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !29, !noalias !162
  store i64 %i.cw, ptr %i.cr, align 8, !tbaa !32, !noalias !162
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i35

end_hunk_0
