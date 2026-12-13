Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/statusor_test?download=true
inline.NumInlined: 18650
inline.NumDeleted: 6202
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN7testing7MatcherIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED0Ev:bb.a

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #29, !inline_history !634
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE18DescribeNegationToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !629
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.299, i32 noundef 252)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.300, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !629
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !632
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEE, i64 16), ptr %0, align 8, !tbaa !166
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !629  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !633
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !201
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !629
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !633
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !201
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit unwind label %bb.d, !inline_history !108

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #29, !inline_history !634
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE19MatchAndExplainImplINSG_11ValuePolicyIPKNS_16MatcherInterfaceISF_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSG_SF_PNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !641  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !166
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2)
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE12DescribeImplINSG_11ValuePolicyIPKNS_16MatcherInterfaceISF_EELb1EEEEEvRKSG_PSob(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext %2) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !641  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !166
  %. = select i1 %2, i64 24, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE16GetDescriberImplINSG_11ValuePolicyIPKNS_16MatcherInterfaceISF_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKSG_(ptr noundef nonnull align 8 dereferenceable(24) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !641
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESt14default_deleteISJ_EEE7DestroyEPNS0_17SharedPayloadBaseE(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !641  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESt14default_deleteISJ_EEED2Ev.exit, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEEEclEPSH_.exit.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEEEclEPSH_.exit.i.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !166
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #28, !inline_history !3061
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESt14default_deleteISJ_EEED2Ev.exit

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESt14default_deleteISJ_EEED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEEEclEPSH_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEESt14default_deleteISJ_EEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_152StatusOr_ImplicitConstructionFromInitliazerList_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_152StatusOr_ImplicitConstructionFromInitliazerList_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_152StatusOr_ImplicitConstructionFromInitliazerList_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_152StatusOr_ImplicitConstructionFromInitliazerList_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_152StatusOr_ImplicitConstructionFromInitliazerList_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::StatusOr.1185", align 8 ; 10 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.1194", align 4 ; 7 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #31 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 10, ptr %i.a, align 4
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 20, ptr %.sroa.529.0..sroa_idx, align 4
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 30, ptr %.sroa.630.0..sroa_idx, align 4
  %.sroa.8.16.vec.insert = insertelement <2 x ptr> poison, ptr %i.b, i64 0
  %.sroa.8.24.vec.insert = shufflevector <2 x ptr> %.sroa.8.16.vec.insert, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !363, !alias.scope !3064
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <2 x ptr> %.sroa.8.24.vec.insert, ptr %i.d, align 8, !alias.scope !3064
  store i64 1, ptr %1, align 8, !tbaa !182, !alias.scope !3064
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store i32 30, ptr %3, align 4
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 20, ptr %.sroa.444.0..sroa_idx, align 4
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 10, ptr %.sroa.545.0..sroa_idx, align 4
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherIN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiEEEEEEEclIN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull @.str.345, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.e = load i8, ptr %2, align 8, !tbaa !192, !range !193, !noundef !207
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.m, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.body

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !194  ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.k = phi ptr [ %i.j, %bb.f ], [ @.str.258, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 709, ptr noundef %i.k)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.l = load ptr, ptr %4, align 8, !tbaa !200    ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.l, null
  br i1 %.not.i.i16, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !166
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(128) %i.l) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit19

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn7 = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.q, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.s = load ptr, ptr %4, align 8, !tbaa !200    ; 3 uses
  %.not.i.i17 = icmp eq ptr %i.s, null
  br i1 %.not.i.i17, label %_ZN7testing7MessageD2Ev.exit19, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i18

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i18: ; preds = %bb.l
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(128) %i.s) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit19

_ZN7testing7MessageD2Ev.exit19:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i18, %bb.l, %bb.i
  %.pn7.pn = phi { ptr, i32 } [ %i.p, %bb.i ], [ %.pn7, %bb.l ], [ %.pn7, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i18 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %.body

bb.m:                                             ; preds = %bb.b, %_ZN7testing7MessageD2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !194  ; 4 uses
  %.not.i.i20 = icmp eq ptr %i.x, null
  br i1 %.not.i.i20, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !198  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !201
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.ad = load i64, ptr %1, align 8, !tbaa !182   ; 3 uses
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %_ZN4absl12lts_202605266StatusD2Ev.exit.i21, label %bb.p

_ZN4absl12lts_202605266StatusD2Ev.exit.i21:       ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !363 ; 3 uses
  %.not.i.i.i.i22 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i22, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev.exit23, label %bb.o

bb.o:                                             ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit.i21
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load ptr, ptr %6, align 8, !tbaa !364
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #30
  br label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev.exit23

bb.p:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ak = trunc i64 %i.ad to i1
  br i1 %i.ak, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = inttoptr i64 %i.ad to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev.exit23 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev.exit23: ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit.i21, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

.body:                                            ; preds = %_ZN7testing7MessageD2Ev.exit19, %bb.c
  %.pn7.pn.pn = phi { ptr, i32 } [ %.pn7.pn, %_ZN7testing7MessageD2Ev.exit19 ], [ %i.g, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn7.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt6vectorIiSaIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !182    ; 3 uses
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %_ZN4absl12lts_202605266StatusD2Ev.exit, label %bb.c

_ZN4absl12lts_202605266StatusD2Ev.exit:           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !363  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !364
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.a to i1
  br i1 %i.j, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #29
  unreachable

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.d, %bb.c, %bb.b, %_ZN4absl12lts_202605266StatusD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal29PredicateFormatterFromMatcherIN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiEEEEEEEclIN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %7 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %8 = alloca %"class.testing::Matcher.1196", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3085)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3086)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3087)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3089)
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #31, !noalias !3090 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12absl_testing12lts_2026052615status_internal23IsOkAndHoldsMatcherImplIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEE, i64 16), ptr %i.a, align 8, !tbaa !166, !noalias !3090
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZNK7testing8internal18ElementsAreMatcherISt5tupleIJiiiEEEcvNS_7MatcherIT_EEIRKSt6vectorIiSaIiEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher.429") align 8 %i.b, ptr noundef nonnull align 4 dereferenceable(12) %1)
          to label %_ZN7testing15SafeMatcherCastIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS_8internal18ElementsAreMatcherISt5tupleIJiiiEEEEEEEENS_7MatcherIT_EERKT0_.exit unwind label %bb.b, !noalias !3090

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn21, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #30, !noalias !3090
  br label %common.resume

_ZN7testing15SafeMatcherCastIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS_8internal18ElementsAreMatcherISt5tupleIJiiiEEEEEEEENS_7MatcherIT_EERKT0_.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE9GetVTableINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEPKNSB_6VTableEvE7kVTable, ptr %i.d, align 8, !tbaa !648, !alias.scope !3090
  %i.f = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31, !noalias !3090 ; 3 uses
  store i32 1, ptr %i.f, align 4, !tbaa !255, !noalias !3090
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = ptrtoint ptr %i.a to i64
  store i64 %i.h, ptr %i.g, align 8, !tbaa !650, !noalias !3090
  store ptr %i.f, ptr %i.e, align 8, !tbaa !201, !alias.scope !3090
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEE, i64 16), ptr %8, align 8, !tbaa !166, !alias.scope !3090
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.i, align 8, !tbaa !244
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %7, align 8, !tbaa !166
  %i.j = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_ZN7testing15SafeMatcherCastIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS_8internal18ElementsAreMatcherISt5tupleIJiiiEEEEEEEENS_7MatcherIT_EERKT0_.exit
  br i1 %i.j, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i, label %.noexc3.i

.noexc3.i:                                        ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %6, i32 noundef 3, ptr noundef nonnull @.str.299, i32 noundef 234)
          to label %.noexc23 unwind label %bb.e

.noexc23:                                         ; preds = %.noexc3.i
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.300, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc23
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i

.body.i:                                          ; preds = %.noexc23
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.body

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !648
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !652
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %7)
          to label %bb.c unwind label %bb.e, !inline_history !111

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
          to label %bb.al unwind label %bb.e

bb.e:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i, %.noexc3.i, %_ZN7testing15SafeMatcherCastIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEN12absl_testing12lts_2026052615status_internal19IsOkAndHoldsMatcherINS_8internal18ElementsAreMatcherISt5tupleIJiiiEEEEEEEENS_7MatcherIT_EERKT0_.exit, %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 11 uses
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.290, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.p ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.g
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !166
  %i.t = getelementptr i8, ptr %i.s, i64 -24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !177
  %i.y = or i32 %i.x, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.v, i32 noundef %i.y)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.p

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_135StatusOr_TestPointerValueConst_Test8TestBodyEv:bb.a

bb.c:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIPKiS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !194  ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.e, %bb.d
  %i.i = phi ptr [ %i.h, %bb.e ], [ @.str.258, %bb.d ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1347, ptr noundef %i.i)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.j = load ptr, ptr %3, align 8, !tbaa !200    ; 3 uses
  %.not.i.i9 = icmp eq ptr %i.j, null
  br i1 %.not.i.i9, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit12

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.p, %bb.j ], [ %i.o, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.q = load ptr, ptr %3, align 8, !tbaa !200    ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.q, null
  br i1 %.not.i.i10, label %_ZN7testing7MessageD2Ev.exit12, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11: ; preds = %bb.k
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !166
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(128) %i.q) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit12

_ZN7testing7MessageD2Ev.exit12:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11, %bb.k, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.n, %bb.h ], [ %.pn, %bb.k ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.n

bb.l:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIPKiS4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !194  ; 4 uses
  %.not.i.i13 = icmp eq ptr %i.v, null
  br i1 %.not.i.i13, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPKiED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !198  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.m
  %i.z = load i64, ptr %i.x, align 8, !tbaa !201
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 32) #30
  br label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPKiED2Ev.exit

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPKiED2Ev.exit: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit12, %bb.b
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit12 ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPKiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_162StatusOr_StatusOrVectorOfUniquePointerCanReserveAndResize_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_162StatusOr_StatusOrVectorOfUniquePointerCanReserveAndResize_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_162StatusOr_StatusOrVectorOfUniquePointerCanReserveAndResize_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_162StatusOr_StatusOrVectorOfUniquePointerCanReserveAndResize_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_162StatusOr_StatusOrVectorOfUniquePointerCanReserveAndResize_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %1 = alloca %"class.std::vector.1421", align 8  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #31 ; 5 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !712
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !713
  %i.e = invoke noundef ptr @_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEmEET_SE_T0_(ptr noundef nonnull %i.a, i64 noundef 5)
          to label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE11_M_allocateEm.exit.i unwind label %bb.a ; 2 uses

bb.a:                                             ; preds = %.noexc
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #30
  br label %.body

_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE11_M_allocateEm.exit.i: ; preds = %.noexc
  store ptr %i.e, ptr %i.b, align 8, !tbaa !714
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.h, %i.g
  %i.j = invoke noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #31
          to label %.noexc4 unwind label %bb.d    ; 4 uses

.noexc4:                                          ; preds = %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE11_M_allocateEm.exit.i
  %i.k = load ptr, ptr %1, align 8, !tbaa !712    ; 5 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !714  ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc4, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.t, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.j, %.noexc4 ] ; 4 uses
  %.0911.i.i.i.i = phi ptr [ %i.s, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.k, %.noexc4 ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3923)
  %i.m = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !182, !alias.scope !3923 ; 2 uses
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  store i64 55, ptr %.0911.i.i.i.i, align 8, !tbaa !182, !alias.scope !3923
  br label %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %2 = load ptr, ptr %i.o, align 8, !tbaa !717, !alias.scope !3923
  store ptr %2, ptr %i.p, align 8, !tbaa !717, !alias.scope !3922
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %3 = load <2 x ptr>, ptr %i.r, align 8, !alias.scope !3923
  store <2 x ptr> %3, ptr %i.q, align 8, !alias.scope !3922
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !718, !alias.scope !3923
  br label %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i.i, %.thread.i.i.i.i.i
  store i64 %i.m, ptr %.012.i.i.i.i, align 8, !tbaa !182, !alias.scope !3922
  %i.s = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.l
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !139

_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit.i: ; preds = %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i.i, %.noexc4
  %.not.i8.i = icmp eq ptr %i.k, null
  br i1 %.not.i8.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE7reserveEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit.i
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !713
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.k to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.x) #30
  br label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE7reserveEm.exit: ; preds = %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit.i, %bb.b
  store ptr %i.j, ptr %1, align 8, !tbaa !712
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store ptr %i.y, ptr %i.b, align 8, !tbaa !714
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 480
  store ptr %i.z, ptr %i.d, align 8, !tbaa !713
  invoke void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 25)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE7reserveEm.exit
  call void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE11_M_allocateEm.exit.i, %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE7reserveEm.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #28
  br label %.body

.body:                                            ; preds = %bb.a, %bb.d
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.d ], [ %i.f, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !714  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !712    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 5                   ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i)
  br label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE15_M_erase_at_endEPS9_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE15_M_erase_at_endEPS9_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE15_M_erase_at_endEPS9_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 5 uses
  %i.l = load i64, ptr %.05.i.i.i, align 8, !tbaa !182 ; 3 uses
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i, label %bb.f

_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !717  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !719  ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.o, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i ] ; 2 uses
  %i.r = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 4) #30
  br label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.s, %i.q
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !140

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !717
  br label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i
  %i.t = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.o, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !720
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #30
  br label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.z = trunc i64 %i.l to i1
  br i1 %i.z, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = inttoptr i64 %i.l to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aa)
          to label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #29
  unreachable

_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !141

_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !714
  br label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE15_M_erase_at_endEPS9_.exit

_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE15_M_erase_at_endEPS9_.exit: ; preds = %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !712    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !714  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.v, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.d = load i64, ptr %.05.i.i, align 8, !tbaa !182 ; 3 uses
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i, label %bb.c

_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i:   ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !717  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !719  ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.g, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i ] ; 2 uses
  %i.j = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 4) #30
  br label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.k, %i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !140

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !717
  br label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i
  %i.l = phi ptr [ %.pr.i.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i.i ], [ %i.g, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !720
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #30
  br label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.r = trunc i64 %i.d to i1
  br i1 %i.r, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = inttoptr i64 %i.d to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.s)
          to label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #29
  unreachable

_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !141

_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !712
  br label %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit

_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.w = phi ptr [ %.pr, %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.w, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !713
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #30
  br label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EED2Ev.exit

_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_EvT_SC_RSaIT0_E.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEmEET_SE_T0_(ptr noundef %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %.not14 = icmp eq i64 %1, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.016 = phi ptr [ %i.e, %bb.c ], [ %0, %bb.a ]  ; 5 uses
  %.01015 = phi i64 [ %i.d, %bb.c ], [ %1, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = invoke noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 9, i64 0, ptr nonnull @.str.258, i64 727, ptr nonnull @.str.278)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %.lr.ph
  store i64 %i.a, ptr %.016, align 8, !tbaa !182
  store i64 55, ptr %2, align 8, !tbaa !182
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !220

bb.b:                                             ; preds = %.noexc
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %.016)
          to label %bb.c unwind label %.body.i.i

.body.i.i:                                        ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %.016) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.body

bb.c:                                             ; preds = %bb.b, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.d = add i64 %.01015, -1                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.016, i64 32 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3924

bb.d:                                             ; preds = %.lr.ph
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.c, %.body.i.i ]
  %i.g = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.h = call ptr @__cxa_begin_catch(ptr %i.g) #28 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvT_SC_(ptr noundef %0, ptr noundef %.016)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.body
  invoke void @__cxa_rethrow() #32
          to label %bb.i unwind label %bb.f

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.e, %bb.c ]
  ret ptr %.0.lcssa

bb.f:                                             ; preds = %bb.e, %.body
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #29
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt8_DestroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvT_SC_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEEEvT_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.s, %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i ], [ %0, %bb.a ] ; 5 uses
  %i.a = load i64, ptr %.05.i, align 8, !tbaa !182 ; 3 uses
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i, label %bb.c

_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i:     ; preds = %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !717  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !719  ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i ] ; 2 uses
  %i.g = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 4) #30
  br label %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIiEclEPi.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !140

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIiSt14default_deleteIiEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !717
  br label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i
  %i.i = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.d, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !720
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #30
  br label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.o = trunc i64 %i.a to i1
  br i1 %i.o, label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.p)
          to label %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.s, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEEEvT_SE_.exit, label %.lr.ph.i, !llvm.loop !141

_ZNSt12_Destroy_auxILb0EE9__destroyIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEEEvT_SE_.exit: ; preds = %_ZSt8_DestroyIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !714  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !712    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !713
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = tail call noundef ptr @_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEmEET_SE_T0_(ptr noundef %i.b, i64 noundef %1)
  store ptr %i.p, ptr %i.a, align 8, !tbaa !714
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.277) #32
  unreachable

_ZNKSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 288230376151711743) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 5                  ; 2 uses
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #31 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = invoke noundef ptr @_ZNSt27__uninitialized_default_n_1ILb0EE18__uninit_default_nIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS9_EEEEmEET_SE_T0_(ptr noundef nonnull %i.v, i64 noundef %1)
          to label %_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit unwind label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit ; 0 uses

_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit: ; preds = %_ZNKSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE12_M_check_lenEmPKc.exit
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #28 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.t) #30
  invoke void @__cxa_rethrow() #32
          to label %bb.k unwind label %bb.f

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.aa

_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit: ; preds = %_ZNKSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE12_M_check_lenEmPKc.exit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ai, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.u, %_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ah, %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3929)
  %i.ab = load i64, ptr %.0911.i.i.i, align 8, !tbaa !182, !alias.scope !3929 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  store i64 55, ptr %.0911.i.i.i, align 8, !tbaa !182, !alias.scope !3929
  br label %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %2 = load ptr, ptr %i.ad, align 8, !tbaa !717, !alias.scope !3929
  store ptr %2, ptr %i.ae, align 8, !tbaa !717, !alias.scope !3928
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %3 = load <2 x ptr>, ptr %i.ag, align 8, !alias.scope !3929
  store <2 x ptr> %3, ptr %i.af, align 8, !alias.scope !3928
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !718, !alias.scope !3929
  br label %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIiSt14default_deleteIiEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i.i, %.thread.i.i.i.i
  store i64 %i.ab, ptr %.012.i.i.i, align 8, !tbaa !182, !alias.scope !3928
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %.not.i.i.i = icmp eq ptr %i.ah, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i.i.i, !llvm.loop !139

_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit: ; preds = %_ZSt19__relocate_object_aIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESA_SaISA_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt27__uninitialized_default_n_aIPN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEEmSA_ET_SC_T0_RSaIT1_E.exit
  %.not.i30 = icmp eq ptr %i.c, null
  br i1 %.not.i30, label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit31, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !713
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #30
  br label %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit31

_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit31: ; preds = %_ZNSt6vectorIN4absl12lts_202605268StatusOrIS_ISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, %bb.h
  store ptr %i.u, ptr %0, align 8, !tbaa !712
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %1
  store ptr %i.am, ptr %i.a, align 8, !tbaa !714
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %i.s
  store ptr %i.an, ptr %i.h, align 8, !tbaa !713
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit31, %bb.a
  ret void

bb.j:                                             ; preds = %bb.f
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #29
  unreachable

bb.k:                                             ; preds = %_ZNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE13_M_deallocateEPSA_m.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126StatusOr_ConstPayload_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126StatusOr_ConstPayload_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_126StatusOr_ConstPayload_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_126StatusOr_ConstPayload_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_126StatusOr_ConstPayload_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.1440", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = tail call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 9, i64 0, ptr nonnull @.str.258, i64 727, ptr nonnull @.str.278) ; 3 uses
  store i64 %i.a, ptr %2, align 8, !tbaa !182
  store i64 55, ptr %1, align 8, !tbaa !182
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit.thread, !prof !220

_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit unwind label %.body.i

.body.i:                                          ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(12) %2) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.c

_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit:     ; preds = %bb.b
  %.pr = load i64, ptr %2, align 8, !tbaa !182    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.d = icmp eq i64 %.pr, 1
  br i1 %i.d, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit.thread, %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit
  %i.e = phi i64 [ %i.a, %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit.thread ], [ %.pr, %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit ] ; 5 uses
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit46, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %bb.c
  %i.g = inttoptr i64 %i.e to ptr
  %i.h = atomicrmw add ptr %i.g, i32 1 monotonic, align 4 ; 0 uses
  %.pre = load i64, ptr %2, align 8, !tbaa !182   ; 2 uses
  %i.i = icmp eq i64 %.pre, 1
  br i1 %i.i, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit46

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit46: ; preds = %bb.c, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit
  %i.j = phi i64 [ %.pre, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit ], [ %i.e, %bb.c ] ; 2 uses
  store i64 55, ptr %2, align 8, !tbaa !182
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit46
  %i.l = inttoptr i64 %i.j to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit: ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit46, %bb.d
  %i.o = trunc i64 %i.e to i1
  br i1 %i.o, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit
  %i.p = inttoptr i64 %i.e to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.p)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47: ; preds = %_ZN4absl12lts_202605268StatusOrIKiEC2Ev.exit, %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit, %bb.f
  %i.s = load i64, ptr %2, align 8, !tbaa !182    ; 2 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit48, label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47
  %i.u = inttoptr i64 %i.s to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.u)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit48 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit48: ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIKiED2Ev.exit47, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_136StatusOr_MapToStatusOrUniquePtr_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_136StatusOr_MapToStatusOrUniquePtr_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_136StatusOr_MapToStatusOrUniquePtr_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
end_hunk_1
begin_hunk_2_@llvm.fabs.v2f64
!516 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIbEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!517 = !{!516, !170, i64 0}
!518 = !{!516, !170, i64 8}
!519 = !{!516, !170, i64 24}
!520 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIbEEED2Ev}
!521 = !{!"_ZTSN7testing8internal12FieldMatcherIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEbEE", !161, i64 0, !304, i64 8, !197, i64 32}
!522 = !{!521, !161, i64 0}
!523 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_129ImplicitConstructibleFromBoolEE6VTableE", !170, i64 0}
!524 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEE", !245, i64 0, !523, i64 8, !161, i64 16}
!525 = !{!524, !523, i64 8}
!526 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEE", !170, i64 0}
!527 = !{!526, !526, i64 0}
!528 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEE6VTableE", !170, i64 0}
!529 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEEE", !245, i64 0, !528, i64 8, !161, i64 16}
!530 = !{!529, !528, i64 8}
!531 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEEE", !170, i64 0}
!532 = !{!531, !531, i64 0}
!533 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!534 = !{!533, !170, i64 0}
!535 = !{!533, !170, i64 8}
!536 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEE10DescribeToEPSo}
!537 = !{!533, !170, i64 24}
!538 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_129ImplicitConstructibleFromBoolEEEED2Ev}
!539 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKbE10DescribeToEPSo}
!540 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKbE18DescribeNegationToEPSo}
!541 = !{!"branch_weights", i32 1, i32 1048575}
!542 = !{!"_ZTSN4absl12lts_2026052617internal_statusor15StringifyRandom10BracesTypeE", !161, i64 0}
!543 = !{!542, !542, i64 0}
!544 = !{i8 1, i8 3}
!545 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_129ImplicitConstructibleFromBoolEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!546 = !{!545, !170, i64 24}
!547 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_129ImplicitConstructibleFromBoolEED2Ev}
!548 = !{!545, !170, i64 8}
!549 = !{!"_ZTSSt12__shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELN9__gnu_cxx12_Lock_policyE2EE", !184, i64 0, !267, i64 8}
!550 = !{!549, !184, i64 0}
!551 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKbEEE6VTableE", !170, i64 0}
!552 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKbEEEE", !245, i64 0, !551, i64 8, !161, i64 16}
!553 = !{!552, !551, i64 8}
!554 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIKbEEEE", !170, i64 0}
!555 = !{!554, !554, i64 0}
!556 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKbEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!557 = !{!556, !170, i64 0}
!558 = !{!556, !170, i64 8}
!559 = !{!556, !170, i64 24}
!560 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKbEEED2Ev}
!561 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0}
!562 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !245, i64 0, !561, i64 8, !161, i64 16}
!563 = !{!562, !561, i64 8}
!564 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !170, i64 0}
!565 = !{!564, !564, i64 0}
!566 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!567 = !{!566, !170, i64 0}
!568 = !{!566, !170, i64 8}
!569 = !{!566, !170, i64 24}
!570 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev}
!571 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0}
!572 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !245, i64 0, !571, i64 8, !161, i64 16}
!573 = !{!572, !571, i64 8}
!574 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !170, i64 0}
!575 = !{!574, !574, i64 0}
!576 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!577 = !{!576, !170, i64 0}
!578 = !{!576, !170, i64 8}
!579 = !{!576, !170, i64 24}
!580 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev}
!581 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE6VTableE", !170, i64 0}
!582 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE", !245, i64 0, !581, i64 8, !161, i64 16}
!583 = !{!582, !581, i64 8}
!584 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!585 = !{!584, !170, i64 0}
!586 = !{!584, !170, i64 8}
!587 = !{!584, !170, i64 24}
!588 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev}
!589 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE10DescribeToEPSo}
!590 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18DescribeNegationToEPSo}
!591 = !{!263, !170, i64 0}
!592 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKSt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE6VTableE", !170, i64 0}
!593 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !245, i64 0, !592, i64 8, !161, i64 16}
!594 = !{!593, !592, i64 8}
!595 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKSt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !170, i64 0}
!596 = !{!595, !595, i64 0}
!597 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE", !170, i64 0}
!598 = !{!597, !597, i64 0}
!599 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!600 = !{!599, !170, i64 24}
!601 = !{ptr @_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev}
!602 = !{!599, !170, i64 8}
!603 = !{!"_ZTSN7testing8internal12FieldMatcherIN12_GLOBAL__N_128ExplicitConstructibleFromIntEiEE", !161, i64 0, !296, i64 8, !197, i64 32}
!604 = !{!603, !161, i64 0}
!605 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_128ExplicitConstructibleFromIntEE6VTableE", !170, i64 0}
!606 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_128ExplicitConstructibleFromIntEEE", !245, i64 0, !605, i64 8, !161, i64 16}
!607 = !{!606, !605, i64 8}
!608 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN12_GLOBAL__N_128ExplicitConstructibleFromIntEEE", !170, i64 0}
!609 = !{!608, !608, i64 0}
!610 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_128ExplicitConstructibleFromIntEEEE6VTableE", !170, i64 0}
!611 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_128ExplicitConstructibleFromIntEEEEE", !245, i64 0, !610, i64 8, !161, i64 16}
!612 = !{!611, !610, i64 8}
!613 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_128ExplicitConstructibleFromIntEEEEE", !170, i64 0}
!614 = !{!613, !613, i64 0}
!615 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_128ExplicitConstructibleFromIntEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!616 = !{!615, !170, i64 8}
!617 = !{!615, !170, i64 24}
!618 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_128ExplicitConstructibleFromIntEEEED2Ev}
!619 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_128ExplicitConstructibleFromIntEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!620 = !{!619, !170, i64 24}
!621 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN12_GLOBAL__N_128ExplicitConstructibleFromIntEED2Ev}
!622 = !{!619, !170, i64 8}
!623 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIiLb1EEE", !162, i64 0}
!624 = !{!623, !162, i64 0}
!625 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !161, i64 0, !161, i64 32}
!626 = !{!625, !161, i64 32}
!627 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE6VTableE", !170, i64 0}
!628 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEE", !245, i64 0, !627, i64 8, !161, i64 16}
!629 = !{!628, !627, i64 8}
!630 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!631 = !{!630, !170, i64 0}
!632 = !{!630, !170, i64 8}
!633 = !{!630, !170, i64 24}
!634 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev}
!635 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKSt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0}
!636 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !245, i64 0, !635, i64 8, !161, i64 16}
!637 = !{!636, !635, i64 8}
!638 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKSt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !170, i64 0}
!639 = !{!638, !638, i64 0}
!640 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEE", !170, i64 0}
!641 = !{!640, !640, i64 0}
!642 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!643 = !{!642, !170, i64 24}
!644 = !{ptr @_ZN7testing8internal11MatcherBaseIRKSt7variantIJiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev}
!645 = !{!642, !170, i64 8}
!646 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE6VTableE", !170, i64 0}
!647 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEE", !245, i64 0, !646, i64 8, !161, i64 16}
!648 = !{!647, !646, i64 8}
!649 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEEE", !170, i64 0}
!650 = !{!649, !649, i64 0}
!651 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!652 = !{!651, !170, i64 0}
!653 = !{!651, !170, i64 8}
!654 = !{!651, !170, i64 24}
!655 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt6vectorIiSaIiEEEEED2Ev}
!656 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKSt6vectorIiSaIiEEE10DescribeToEPSo}
!657 = !{!"p1 _ZTSN12_GLOBAL__N_15Base1E", !170, i64 0}
!658 = !{!657, !657, i64 0}
!659 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKSt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS4_EEE6VTableE", !170, i64 0}
!660 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS4_EEEE", !245, i64 0, !659, i64 8, !161, i64 16}
!661 = !{!660, !659, i64 8}
!662 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS7_EEEEE6VTableE", !170, i64 0}
!663 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS7_EEEEEE", !245, i64 0, !662, i64 8, !161, i64 16}
!664 = !{!663, !662, i64 8}
!665 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS6_EEEEEE", !170, i64 0}
!666 = !{!665, !665, i64 0}
!667 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS7_EEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!668 = !{!667, !170, i64 8}
!669 = !{!667, !170, i64 24}
!670 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS7_EEEEED2Ev}
!671 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS4_EEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!672 = !{!671, !170, i64 24}
!673 = !{ptr @_ZN7testing8internal11MatcherBaseIRKSt10unique_ptrIN12_GLOBAL__N_15Base1ESt14default_deleteIS4_EEED2Ev}
!674 = !{!671, !170, i64 8}
!675 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINS4_IN12_GLOBAL__N_112CopyDetectorEEEEEE6VTableE", !170, i64 0}
!676 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINS4_IN12_GLOBAL__N_112CopyDetectorEEEEEEE", !245, i64 0, !675, i64 8, !161, i64 16}
!677 = !{!676, !675, i64 8}
!678 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrINS3_IN12_GLOBAL__N_112CopyDetectorEEEEEEE", !170, i64 0}
!679 = !{!678, !678, i64 0}
!680 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINS4_IN12_GLOBAL__N_112CopyDetectorEEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!681 = !{!680, !170, i64 0}
!682 = !{!680, !170, i64 8}
!683 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINS4_IN12_GLOBAL__N_112CopyDetectorEEEEEE10DescribeToEPSo}
!684 = !{!680, !170, i64 24}
!685 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrINS4_IN12_GLOBAL__N_112CopyDetectorEEEEEED2Ev}
!686 = !{!"_ZTSSt3any", !170, i64 0, !161, i64 8}
!687 = !{!686, !170, i64 0}
!688 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKSt3anyE6VTableE", !170, i64 0}
!689 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt3anyEE", !245, i64 0, !688, i64 8, !161, i64 16}
!690 = !{!689, !688, i64 8}
!691 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKSt3anyEE", !170, i64 0}
!692 = !{!691, !691, i64 0}
!693 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt3anyEEE6VTableE", !170, i64 0}
!694 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt3anyEEEE", !245, i64 0, !693, i64 8, !161, i64 16}
!695 = !{!694, !693, i64 8}
!696 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt3anyEEEE", !170, i64 0}
!697 = !{!696, !696, i64 0}
!698 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt3anyEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!699 = !{!698, !170, i64 0}
!700 = !{!698, !170, i64 8}
!701 = !{ptr @_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt3anyEEE10DescribeToEPSo}
!702 = !{!698, !170, i64 24}
!703 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt3anyEEED2Ev}
!704 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt3anyE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!705 = !{!704, !170, i64 24}
!706 = !{ptr @_ZN7testing8internal11MatcherBaseIRKSt3anyED2Ev}
!707 = !{!704, !170, i64 8}
!708 = !{!"p1 _ZTSN12_GLOBAL__N_15Base2E", !170, i64 0}
!709 = !{!708, !708, i64 0}
!710 = !{!"p1 _ZTSN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS6_EEEE", !170, i64 0}
!711 = !{!"_ZTSNSt12_Vector_baseIN4absl12lts_202605268StatusOrISt6vectorISt10unique_ptrIiSt14default_deleteIiEESaIS7_EEEESaISA_EE17_Vector_impl_dataE", !710, i64 0, !710, i64 8, !710, i64 16}
!712 = !{!711, !710, i64 0}
!713 = !{!711, !710, i64 16}
!714 = !{!711, !710, i64 8}
!715 = !{!"p1 _ZTSSt10unique_ptrIiSt14default_deleteIiEE", !170, i64 0}
!716 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIiSt14default_deleteIiEESaIS3_EE17_Vector_impl_dataE", !715, i64 0, !715, i64 8, !715, i64 16}
!717 = !{!716, !715, i64 0}
!718 = !{!715, !715, i64 0}
!719 = !{!716, !715, i64 8}
!720 = !{!716, !715, i64 16}
!721 = !{!"_ZTSSt14_Rb_tree_color", !161, i64 0}
!722 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !170, i64 0}
!723 = !{!"_ZTSSt18_Rb_tree_node_base", !721, i64 0, !722, i64 8, !722, i64 16, !722, i64 24}
!724 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !167, i64 0, !195, i64 8}
!725 = !{!724, !195, i64 8}
!726 = !{!724, !167, i64 0}
!727 = !{!"branch_weights", i32 4000000, i32 4001}
!728 = !{!"_ZTSN4absl12lts_2026052619str_format_internal17FormatRawSinkImplE", !170, i64 0, !170, i64 8}
!729 = !{!"_ZTSN4absl12lts_2026052619str_format_internal14FormatSinkImplE", !728, i64 0, !167, i64 16, !195, i64 24, !161, i64 32}
!730 = !{!729, !167, i64 16}
!731 = !{!729, !195, i64 24}
!732 = !{!728, !170, i64 8}
!733 = !{!728, !170, i64 0}
!734 = !{!"p1 _ZTSN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !170, i64 0}
!735 = !{!734, !734, i64 0}
!736 = !{!"_ZTSNSt12_Vector_baseIN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EE17_Vector_impl_dataE", !734, i64 0, !734, i64 8, !734, i64 16}
!737 = !{!736, !734, i64 16}
!738 = !{!736, !734, i64 0}
!739 = !{!736, !734, i64 8}
!740 = !{!"_ZTSN4absl12lts_2026052617internal_statusor9ReferenceIRiEE", !179, i64 0}
!741 = !{!740, !179, i64 0}
!742 = !{!"_ZTSN4absl12lts_2026052617internal_statusor9ReferenceIRKiEE", !179, i64 0}
!743 = !{!742, !179, i64 0}
!744 = !{!"_ZTSN4absl12lts_2026052617internal_statusor9ReferenceIRKN12_GLOBAL__N_15Base1EEE", !657, i64 0}
!745 = !{!744, !657, i64 0}
!746 = !{!"branch_weights", !"expected", i32 2145336701, i32 2146947}
!747 = !{!"float", !161, i64 0}
!748 = !{!747, !747, i64 0}
!749 = !{!"_ZTSN4absl12lts_2026052617internal_statusor9ReferenceIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !184, i64 0}
!750 = !{!749, !184, i64 0}
!751 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKfE6VTableE", !170, i64 0}
!752 = !{!"_ZTSN7testing8internal11MatcherBaseIRKfEE", !245, i64 0, !751, i64 8, !161, i64 16}
!753 = !{!752, !751, i64 8}
!754 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIfEEE6VTableE", !170, i64 0}
!755 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIfEEEE", !245, i64 0, !754, i64 8, !161, i64 16}
!756 = !{!755, !754, i64 8}
!757 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIfEEEE", !170, i64 0}
!758 = !{!757, !757, i64 0}
!759 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIfEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!760 = !{!759, !170, i64 0}
!761 = !{!759, !170, i64 8}
!762 = !{!759, !170, i64 24}
!763 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIfEEED2Ev}
!764 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKlE6VTableE", !170, i64 0}
!765 = !{!"_ZTSN7testing8internal11MatcherBaseIRKlEE", !245, i64 0, !764, i64 8, !161, i64 16}
!766 = !{!765, !764, i64 8}
!767 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIlEEE6VTableE", !170, i64 0}
!768 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIlEEEE", !245, i64 0, !767, i64 8, !161, i64 16}
!769 = !{!768, !767, i64 8}
!770 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIlEEEE", !170, i64 0}
!771 = !{!770, !770, i64 0}
!772 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIlEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!773 = !{!772, !170, i64 0}
!774 = !{!772, !170, i64 8}
!775 = !{!772, !170, i64 24}
!776 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIlEEED2Ev}
!777 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt17basic_string_viewIcSt11char_traitsIcEEEEE6VTableE", !170, i64 0}
!778 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt17basic_string_viewIcSt11char_traitsIcEEEEEE", !245, i64 0, !777, i64 8, !161, i64 16}
!779 = !{!778, !777, i64 8}
!780 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrISt17basic_string_viewIcSt11char_traitsIcEEEEEE", !170, i64 0}
!781 = !{!780, !780, i64 0}
!782 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt17basic_string_viewIcSt11char_traitsIcEEEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!783 = !{!782, !170, i64 0}
!784 = !{!782, !170, i64 8}
!785 = !{!782, !170, i64 24}
!786 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrISt17basic_string_viewIcSt11char_traitsIcEEEEED2Ev}
!787 = !{!"_ZTSN7testing8internal11MatcherBaseIRKfE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!788 = !{!787, !170, i64 24}
!789 = !{ptr @_ZN7testing8internal11MatcherBaseIRKfED2Ev}
!790 = !{!787, !170, i64 8}
!791 = !{!"_ZTSN7testing8internal11MatcherBaseIRKlE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!792 = !{!791, !170, i64 24}
!793 = !{ptr @_ZN7testing8internal11MatcherBaseIRKlED2Ev}
!794 = !{!791, !170, i64 8}
!795 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE6VTableE", !170, i64 0}
!796 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEEE", !245, i64 0, !795, i64 8, !161, i64 16}
!797 = !{!796, !795, i64 8}
!798 = !{!"_ZTSN7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!799 = !{!798, !170, i64 24}
!800 = !{ptr @_ZN7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEED2Ev}
!801 = !{!798, !170, i64 8}
!802 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRiE6VTableE", !170, i64 0}
!803 = !{!"_ZTSN7testing8internal11MatcherBaseIRiEE", !245, i64 0, !802, i64 8, !161, i64 16}
!804 = !{!803, !802, i64 8}
!805 = !{!"p1 _ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIRiEEE6VTableE", !170, i64 0}
!806 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIRiEEEE", !245, i64 0, !805, i64 8, !161, i64 16}
!807 = !{!806, !805, i64 8}
!808 = !{!"p1 _ZTSN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIRiEEEE", !170, i64 0}
!809 = !{!808, !808, i64 0}
!810 = !{!"_ZTSN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIRiEEE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!811 = !{!810, !170, i64 0}
!812 = !{!810, !170, i64 8}
!813 = !{!810, !170, i64 24}
!814 = !{ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIRiEEED2Ev}
!815 = !{!"_ZTSN7testing8internal11MatcherBaseIRiE6VTableE", !170, i64 0, !170, i64 8, !170, i64 16, !170, i64 24}
!816 = !{!815, !170, i64 24}
!817 = !{ptr @_ZN7testing8internal11MatcherBaseIRiED2Ev}
!818 = !{!815, !170, i64 8}
!819 = distinct !{!819, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!820 = distinct !{!820, !819, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!821 = distinct !{!821, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!822 = distinct !{!822, !821, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!823 = distinct !{!823, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!824 = distinct !{!824, !823, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!825 = distinct !{!825, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!826 = distinct !{!826, !825, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!827 = distinct !{!827, i1 true, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!828 = distinct !{!828, !827, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!829 = distinct !{!829, i1 true, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!830 = distinct !{!830, !829, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!831 = distinct !{!831, i1 true, !"_ZN7testing8internal11CmpHelperNEIPiS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_"}
!832 = distinct !{!832, !831, !"_ZN7testing8internal11CmpHelperNEIPiS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_: argument 0"}
!833 = !{!820}
!834 = !{!822, !820}
!835 = !{!826, !824}
!836 = !{!830, !828}
!837 = !{!832}
!838 = distinct !{!838, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!839 = distinct !{!839, !838, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!840 = distinct !{!840, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!841 = distinct !{!841, !840, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!842 = !{!839}
!843 = !{!841}
!844 = !{!841, !839}
!845 = distinct !{!845, i1 true, !"_ZSt11make_uniqueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!846 = distinct !{!846, !845, !"_ZSt11make_uniqueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!847 = !{!846}
!848 = distinct !{!848, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!849 = distinct !{!849, !848, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!850 = distinct !{!850, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!851 = distinct !{!851, !850, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!852 = !{!849}
!853 = !{!851}
!854 = !{!851, !849}
!855 = distinct !{!855, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!856 = distinct !{!856, !855, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!857 = distinct !{!857, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!858 = distinct !{!858, !857, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!859 = distinct !{!859, i1 true, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!860 = distinct !{!860, !859, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!861 = distinct !{!861, i1 true, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!862 = distinct !{!862, !861, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!863 = !{!856}
!864 = !{!858, !856}
!865 = !{!"branch_weights", !"expected", i32 2146052708, i32 1430940}
!866 = !{!862, !860}
!867 = distinct !{!867, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!868 = distinct !{!868, !867, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!869 = distinct !{!869, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!870 = distinct !{!870, !869, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!871 = !{!870, !868}
!872 = distinct !{!872, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!873 = distinct !{!873, !872, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!874 = distinct !{!874, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!875 = distinct !{!875, !874, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!876 = distinct !{!876, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!877 = distinct !{!877, !876, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!878 = distinct !{!878, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!879 = distinct !{!879, !878, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!880 = distinct !{!880, i1 true, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!881 = distinct !{!881, !880, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!882 = distinct !{!882, i1 true, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!883 = distinct !{!883, !882, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!884 = distinct !{!884, i1 true, !"_ZN7testing8internal11CmpHelperNEIPKiS3_EENS_15AssertionResultEPKcS6_RKT_RKT0_"}
!885 = distinct !{!885, !884, !"_ZN7testing8internal11CmpHelperNEIPKiS3_EENS_15AssertionResultEPKcS6_RKT_RKT0_: argument 0"}
!886 = !{!875, !873}
!887 = !{!"_ZTSSt10_Head_baseILm0EPKiLb0EE", !179, i64 0}
!888 = !{!887, !179, i64 0}
!889 = !{!879, !877}
!890 = !{!883, !881}
!891 = !{!885}
!892 = distinct !{!892, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!893 = distinct !{!893, !892, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!894 = distinct !{!894, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!895 = distinct !{!895, !894, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!896 = !{!893}
!897 = !{!895}
!898 = !{!895, !893}
!899 = distinct !{!899, i1 true, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv"}
!900 = distinct !{!900, !899, !"_ZN12_GLOBAL__N_115ReturnUniquePtrEv: argument 0"}
!901 = distinct !{!901, i1 true, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!902 = distinct !{!902, !901, !"_ZSt11make_uniqueIiJiEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!903 = distinct !{!903, i1 true, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_"}
!904 = distinct !{!904, !903, !"_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_: argument 0"}
!905 = distinct !{!905, i1 true, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_"}
!906 = distinct !{!906, !905, !"_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_: argument 0"}
!907 = distinct !{!907, i1 true, !"_ZN4absl12lts_2026052612UnknownErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE"}
!908 = distinct !{!908, !907, !"_ZN4absl12lts_2026052612UnknownErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE: argument 0"}
!909 = distinct !{!909, i1 true, !"_ZN4absl12lts_2026052615status_internal9MakeErrorILNS0_10StatusCodeE2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE"}
!910 = distinct !{!910, !909, !"_ZN4absl12lts_2026052615status_internal9MakeErrorILNS0_10StatusCodeE2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE: argument 0"}
!911 = distinct !{!911, i1 true, !"_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_"}
!912 = distinct !{!912, !911, !"_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_: argument 0"}
!913 = distinct !{!913, i1 true, !"_ZN7testing8internal11CmpHelperEQIN4absl12lts_202605266StatusES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_"}
!914 = distinct !{!914, !913, !"_ZN7testing8internal11CmpHelperEQIN4absl12lts_202605266StatusES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_: argument 0"}
!915 = !{!214, !214, i64 0}
!916 = !{!900}
!917 = !{!902, !900}
!918 = !{!906, !904}
!919 = !{!910, !908}
!920 = !{!914, !912}
end_hunk_2
