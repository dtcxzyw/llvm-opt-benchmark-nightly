Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/spec_make_proxy?download=true
inline.NumInlined: 305
inline.NumDeleted: 256
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"class.pro::v4::proxy" = type { %"struct.pro::v4::detail::meta_ptr_direct_impl", [16 x i8] }
%"struct.pro::v4::detail::meta_ptr_direct_impl" = type { %"struct.pro::v4::detail::composite_meta" }
%"struct.pro::v4::detail::composite_meta" = type { %"struct.pro::v4::detail::conv_meta", %"struct.pro::v4::detail::conv_meta.0" }
%"struct.pro::v4::detail::conv_meta" = type { ptr }
%"struct.pro::v4::detail::conv_meta.0" = type { ptr }

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESH_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESN_SB_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESM_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESS_SB_ = comdat any

@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"lalala\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  %1 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  %2 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  %3 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  %4 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !56, !alias.scope !57
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_, ptr %0, align 8, !alias.scope !57
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !57
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !11
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !58
  %i.h = or i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8, !tbaa !59
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i1 noundef zeroext true)
          to label %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit unwind label %bb.k

_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit: ; preds = %bb.a
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str, i64 noundef 1)
          to label %bb.b unwind label %bb.k       ; 0 uses

bb.b:                                             ; preds = %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 123, ptr %i.k, align 8, !tbaa !61, !alias.scope !62
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_, ptr %1, align 8, !alias.scope !62
  %.sroa.4.0..sroa_idx.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_, ptr %.sroa.4.0..sroa_idx.i.i.i.i17, align 8, !alias.scope !62
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef 123)
          to label %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit18 unwind label %bb.l

_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit18: ; preds = %bb.b
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str, i64 noundef 1)
          to label %bb.c unwind label %bb.l       ; 0 uses

bb.c:                                             ; preds = %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double f0x400921FB4D12D84A, ptr %i.n, align 8, !tbaa !64, !alias.scope !65
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_, ptr %2, align 8, !alias.scope !65
  %.sroa.4.0..sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 8, !alias.scope !65
  %i.o = load ptr, ptr @_ZSt4cout, align 8, !tbaa !11
  %i.p = getelementptr i8, ptr %i.o, i64 -24      ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !58
  %i.u = and i32 %i.t, -261
  %i.v = or disjoint i32 %i.u, 4
  store i32 %i.v, ptr %i.s, align 8, !tbaa !59
  %i.w = load i64, ptr %i.p, align 8
  %i.x = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 10, ptr %i.y, align 8, !tbaa !66
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef f0x400921FB4D12D84A)
          to label %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit22 unwind label %bb.m

_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit22: ; preds = %bb.c
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str, i64 noundef 1)
          to label %bb.d unwind label %bb.m       ; 0 uses

bb.d:                                             ; preds = %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @.str.1, ptr %i.ab, align 8, !tbaa !68, !alias.scope !69
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESH_, ptr %3, align 8, !alias.scope !69
  %.sroa.4.0..sroa_idx.i.i.i.i24 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESN_SB_, ptr %.sroa.4.0..sroa_idx.i.i.i.i24, align 8, !alias.scope !69
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1, i64 noundef 6)
          to label %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit25 unwind label %bb.n ; 0 uses

_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit25: ; preds = %bb.d
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.ae = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #11
          to label %bb.e unwind label %.body, !noalias !73 ; 5 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !74, !noalias !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.af, i8 120, i64 5, i1 false), !noalias !73
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 5, ptr %i.ah, align 8, !tbaa !26, !noalias !73
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 21
  store i8 0, ptr %i.ai, align 1, !tbaa !27, !noalias !73
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !30, !alias.scope !73
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESM_, ptr %4, align 8, !alias.scope !73
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESS_SB_, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !73
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.af, i64 noundef 5)
          to label %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit28 unwind label %bb.o

_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit28: ; preds = %bb.e
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30: ; preds = %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit28
  %i.al = load ptr, ptr %4, align 8, !tbaa !76    ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit, label %bb.f

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(32) %4) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.am = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.am, null
  br i1 %.not.i.i31, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit32, label %bb.g

bb.g:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(32) %3) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit32

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit32: ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.an = load ptr, ptr %2, align 8, !tbaa !76    ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.an, null
  br i1 %.not.i.i33, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit34, label %bb.h

bb.h:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit32
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %2) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit34

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit34: ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit32, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.ao = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i35, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36, label %bb.i

bb.i:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit34
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %1) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36: ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit34, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  %i.ap = load ptr, ptr %0, align 8, !tbaa !76    ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i37, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit38, label %bb.j

bb.j:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %0) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit38

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit38: ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  ret i32 0

bb.k:                                             ; preds = %bb.a, %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.l:                                             ; preds = %bb.b, %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit18
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.m:                                             ; preds = %bb.c, %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit22
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.n:                                             ; preds = %bb.d, %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit25
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.body:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40

bb.o:                                             ; preds = %bb.e, %_ZN3pro2v4lsERSoRKNS0_23proxy_indirect_accessorI9PrintableEE.exit28
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %4, align 8, !tbaa !76    ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i39, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %4) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40: ; preds = %bb.p, %bb.o, %.body
  %.pn = phi { ptr, i32 } [ %i.au, %.body ], [ %i.av, %bb.o ], [ %i.av, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.q

bb.q:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit40 ], [ %i.at, %bb.n ]
  %i.ax = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  %.not.i.i41 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i41, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit42, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %3) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit42

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit42: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.s

bb.s:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit42, %bb.m
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit42 ], [ %i.as, %bb.m ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !76    ; 2 uses
  %.not.i.i43 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i43, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit44, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %2) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit44

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit44: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.u

bb.u:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit44, %bb.l
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit44 ], [ %i.ar, %bb.l ]
  %i.az = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %.not.i.i45 = icmp eq ptr %i.az, null
  br i1 %.not.i.i45, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit46, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(32) %1) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit46

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit46: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.w

bb.w:                                             ; preds = %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit46, %bb.k
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit46 ], [ %i.aq, %bb.k ]
  %i.ba = load ptr, ptr %0, align 8, !tbaa !76    ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i47, label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit48, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %0) #10, !inline_history !54
  br label %_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit48

_ZN3pro2v45proxyI9PrintableED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit48: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_(ptr noundef nonnull align 8 dereferenceable(32) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIbEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 1, !tbaa !77, !range !78, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %i.c)
  ret ptr %i.d
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_(ptr noundef nonnull align 8 dereferenceable(32) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 4, !tbaa !80
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.b)
  ret ptr %i.c
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_(ptr noundef nonnull align 8 dereferenceable(32) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIdEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESL_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !81
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.b)
  ret ptr %i.c
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESH_(ptr noundef nonnull align 8 dereferenceable(32) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESN_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !11
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !83
  %i.i = or i32 %i.h, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.f, i32 noundef %i.i)
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENKUlRKS5_SB_E_clESN_SB_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #10
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef %i.j) ; 0 uses
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENKUlRKS5_SB_E_clESN_SB_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_11inplace_ptrIPKcEEEESt15in_place_type_tIT_EENKUlRKS5_SB_E_clESN_SB_.exit: ; preds = %bb.b, %bb.c
  ret ptr %1
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESM_(ptr noundef nonnull align 8 dereferenceable(32) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENKUlRS5_E_clESM_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !27
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #12
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENKUlRS5_E_clESM_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENKUlRS5_E_clESM_.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #12
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9PrintableEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc60ELc60EEEELb1EEEKFRSoSB_EEC1INS1_13allocated_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEEEEESt15in_place_type_tIT_EENUlRKS5_SB_E_8__invokeESS_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.c, i64 noundef %i.e)
  ret ptr %i.f
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind }
attributes #11 = { builtin allocsize(0) }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"bool", !5, i64 0}
!10 = !{!"vtable pointer", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!14 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !15, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !15, i64 0, !12, i64 8}
!18 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !15, i64 0}
!19 = !{!"p1 _ZTSNSt6locale5_ImplE", !15, i64 0}
!20 = !{!"_ZTSSt6locale", !19, i64 0}
!21 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !13, i64 24, !14, i64 28, !14, i64 32, !16, i64 40, !17, i64 48, !5, i64 64, !6, i64 192, !18, i64 200, !20, i64 208}
!22 = !{!"double", !5, i64 0}
!23 = !{!"p1 omnipotent char", !15, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !12, i64 8, !5, i64 16}
!26 = !{!25, !12, i64 8}
!27 = !{!5, !5, i64 0}
!28 = !{!"p1 _ZTSN3pro2v46detail11inplace_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !15, i64 0}
!29 = !{!"_ZTSN3pro2v46detail12indirect_ptrINS1_11inplace_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!25, !23, i64 0}
!32 = distinct !{!32, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintablebEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E"}
!33 = distinct !{!33, !32, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintablebEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E: argument 0"}
!34 = distinct !{!34, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9PrintablebJbEEENS0_5proxyIT_EEDpOT1_"}
!35 = distinct !{!35, !34, !"_ZN3pro2v46detail15make_proxy_implI9PrintablebJbEEENS0_5proxyIT_EEDpOT1_: argument 0"}
!36 = distinct !{!36, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableiEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E"}
!37 = distinct !{!37, !36, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableiEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E: argument 0"}
!38 = distinct !{!38, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9PrintableiJiEEENS0_5proxyIT_EEDpOT1_"}
!39 = distinct !{!39, !38, !"_ZN3pro2v46detail15make_proxy_implI9PrintableiJiEEENS0_5proxyIT_EEDpOT1_: argument 0"}
!40 = distinct !{!40, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintabledEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E"}
!41 = distinct !{!41, !40, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintabledEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E: argument 0"}
!42 = distinct !{!42, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9PrintabledJdEEENS0_5proxyIT_EEDpOT1_"}
!43 = distinct !{!43, !42, !"_ZN3pro2v46detail15make_proxy_implI9PrintabledJdEEENS0_5proxyIT_EEDpOT1_: argument 0"}
!44 = distinct !{!44, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableRA7_KcEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS9_E4typeES9_E"}
!45 = distinct !{!45, !44, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableRA7_KcEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS9_E4typeES9_E: argument 0"}
!46 = distinct !{!46, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9PrintablePKcJRA7_S4_EEENS0_5proxyIT_EEDpOT1_"}
!47 = distinct !{!47, !46, !"_ZN3pro2v46detail15make_proxy_implI9PrintablePKcJRA7_S4_EEENS0_5proxyIT_EEDpOT1_: argument 0"}
!48 = distinct !{!48, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJicEEENS0_5proxyIT_EEDpOT1_Qsr3stdE18is_constructible_vIT0_DpSC_E"}
!49 = distinct !{!49, !48, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJicEEENS0_5proxyIT_EEDpOT1_Qsr3stdE18is_constructible_vIT0_DpSC_E: argument 0"}
!50 = distinct !{!50, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJicEEENS0_5proxyIT_EEDpOT1_"}
!51 = distinct !{!51, !50, !"_ZN3pro2v46detail15make_proxy_implI9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJicEEENS0_5proxyIT_EEDpOT1_: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZN3pro2v46detail19allocate_proxy_implI9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEJicEEENS0_5proxyIT_EERKT1_DpOT2_"}
!53 = distinct !{!53, !52, !"_ZN3pro2v46detail19allocate_proxy_implI9PrintableNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvEJicEEENS0_5proxyIT_EERKT1_DpOT2_: argument 0"}
!54 = distinct !{null, null, null, null}
!55 = !{!"_ZTSN3pro2v46detail11inplace_ptrIbEE", !9, i64 0}
!56 = !{!55, !9, i64 0}
!57 = !{!35, !33}
!58 = !{!21, !13, i64 24}
!59 = !{!13, !13, i64 0}
!60 = !{!"_ZTSN3pro2v46detail11inplace_ptrIiEE", !6, i64 0}
!61 = !{!60, !6, i64 0}
!62 = !{!39, !37}
!63 = !{!"_ZTSN3pro2v46detail11inplace_ptrIdEE", !22, i64 0}
!64 = !{!63, !22, i64 0}
!65 = !{!43, !41}
!66 = !{!21, !12, i64 8}
!67 = !{!"_ZTSN3pro2v46detail11inplace_ptrIPKcEE", !23, i64 0}
!68 = !{!67, !23, i64 0}
!69 = !{!47, !45}
!70 = !{!49}
!71 = !{!51}
!72 = !{!53}
!73 = !{!53, !51, !49}
!74 = !{!24, !23, i64 0}
!75 = !{!"_ZTSN3pro2v46detail9conv_metaINS0_5proxyI9PrintableEENS1_16destroy_dispatchEDoFvvEEE", !15, i64 0}
!76 = !{!75, !15, i64 0}
!77 = !{!9, !9, i64 0}
!78 = !{i8 0, i8 2}
!79 = !{}
!80 = !{!6, !6, i64 0}
!81 = !{!22, !22, i64 0}
!82 = !{!23, !23, i64 0}
!83 = !{!21, !14, i64 32}
end_hunk_0
