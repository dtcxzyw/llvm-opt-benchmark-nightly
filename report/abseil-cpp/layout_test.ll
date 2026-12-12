Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/layout_test?download=true
inline.NumInlined: 13331
inline.NumDeleted: 3787
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_EEE16GetDescriberImplINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKSB_:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES9_EEEESt14default_deleteISE_EEE7DestroyEPNS0_17SharedPayloadBaseE(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !202  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES9_EEEESt14default_deleteISE_EEED2Ev.exit, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_EEEEEclEPSC_.exit.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_EEEEEclEPSC_.exit.i.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #23, !inline_history !1297
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES9_EEEESt14default_deleteISE_EEED2Ev.exit

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES9_EEEESt14default_deleteISE_EEED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_EEEEEclEPSC_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #25
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES9_EEEESt14default_deleteISE_EEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !210
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !214
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !210 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !215
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !210
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !215
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !86
  invoke void %i.j(ptr noundef %i.k)
          to label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit unwind label %bb.d, !inline_history !1298

_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIKaEES7_NS5_IKNS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIKaEEEESA_NS6_INS7_IKNS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS9_S9_SD_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIKaEEEESA_NS6_INS7_IKNS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS9_S9_SD_EEE10DescribeToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIKaEEEESA_NS6_INS7_IKNS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS9_S9_SD_EEE18DescribeNegationToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIKaEEEESA_NS6_INS7_IKNS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS9_S9_SD_EEE15MatchAndExplainESL_PNS_19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree readnone captures(none) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %7 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %8 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %9 = alloca %"class.testing::Matcher.343", align 8 ; 9 uses
  %10 = alloca %"class.testing::Matcher.343", align 8 ; 9 uses
  %11 = alloca %"class.testing::Matcher.415", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26, !noalias !1345 ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !177, !noalias !1345
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !87, !noalias !1345
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKaEEE10gmock_ImplIRKS6_EE, i64 16), ptr %i.c, align 8, !tbaa !55, !noalias !1345
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %i.d, align 8, !tbaa !177, !noalias !1345
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !tbaa !87, !noalias !1345
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE9GetVTableINS9_11ValuePolicyIPKNS_16MatcherInterfaceIS8_EELb1EEEEEPKNS9_6VTableEvE7kVTable, ptr %i.e, align 8, !tbaa !219, !alias.scope !1345
  %i.g = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26, !noalias !1345 ; 3 uses
  store i32 1, ptr %i.g, align 4, !tbaa !135, !noalias !1345
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = ptrtoint ptr %i.c to i64
  store i64 %i.i, ptr %i.h, align 8, !tbaa !221, !noalias !1345
  store ptr %i.g, ptr %i.f, align 8, !tbaa !86, !alias.scope !1345
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605264SpanIKaEEEE, i64 16), ptr %9, align 8, !tbaa !55, !alias.scope !1345
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.k, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %8, align 8, !tbaa !55
  %i.l = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %bb.a
  br i1 %i.l, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i.i.i, label %.noexc3.i.i.i

.noexc3.i.i.i:                                    ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %7, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc13.i.i unwind label %bb.m

.noexc13.i.i:                                     ; preds = %.noexc3.i.i.i
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i unwind label %.body.i.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i: ; preds = %.noexc13.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i.i.i

.body.i.i.i:                                      ; preds = %.noexc13.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.body.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i, %.noexc.i.i
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !219
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !223
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull %8)
          to label %bb.b unwind label %bb.m, !inline_history !1311 ; 2 uses

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  call void @llvm.experimental.noalias.scope.decl(metadata !1349)
  call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.r = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc19.i.i unwind label %bb.n, !noalias !1352 ; 4 uses

.noexc19.i.i:                                     ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i15.i.i = load ptr, ptr %i.s, align 8, !tbaa !177, !noalias !1352
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.2.0.copyload.i.i.i.i.i.i17.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i16.i.i, align 8, !tbaa !87, !noalias !1352
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKaEEE10gmock_ImplIRKS6_EE, i64 16), ptr %i.r, align 8, !tbaa !55, !noalias !1352
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i15.i.i, ptr %i.t, align 8, !tbaa !177, !noalias !1352
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i18.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i17.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i18.i.i, align 8, !tbaa !87, !noalias !1352
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE9GetVTableINS9_11ValuePolicyIPKNS_16MatcherInterfaceIS8_EELb1EEEEEPKNS9_6VTableEvE7kVTable, ptr %i.u, align 8, !tbaa !219, !alias.scope !1352
  %i.w = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26
          to label %bb.c unwind label %bb.n, !noalias !1352 ; 3 uses

bb.c:                                             ; preds = %.noexc19.i.i
  store i32 1, ptr %i.w, align 4, !tbaa !135, !noalias !1352
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = ptrtoint ptr %i.r to i64
  store i64 %i.y, ptr %i.x, align 8, !tbaa !221, !noalias !1352
  store ptr %i.w, ptr %i.v, align 8, !tbaa !86, !alias.scope !1352
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605264SpanIKaEEEE, i64 16), ptr %10, align 8, !tbaa !55, !alias.scope !1352
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !55
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !219
  %i.ac = icmp ne ptr %i.ab, null
  %i.ad = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.ac)
          to label %.noexc25.i.i unwind label %bb.o

.noexc25.i.i:                                     ; preds = %bb.c
  br i1 %i.ad, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i24.i.i, label %.noexc3.i21.i.i

.noexc3.i21.i.i:                                  ; preds = %.noexc25.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc26.i.i unwind label %bb.o

.noexc26.i.i:                                     ; preds = %.noexc3.i21.i.i
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i unwind label %.body.i22.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i: ; preds = %.noexc26.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i24.i.i

.body.i22.i.i:                                    ; preds = %.noexc26.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body27.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i24.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i, %.noexc25.i.i
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !219
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !223
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull %6)
          to label %bb.d unwind label %bb.o, !inline_history !1311 ; 2 uses

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i24.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  call void @llvm.experimental.noalias.scope.decl(metadata !1355)
  call void @llvm.experimental.noalias.scope.decl(metadata !1356)
  call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  %i.aj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc35.i.i unwind label %bb.p, !noalias !1359 ; 4 uses

.noexc35.i.i:                                     ; preds = %bb.d
  %.sroa.0.0.copyload.i.i.i.i.i.i31.i.i = load ptr, ptr %i.a, align 8, !tbaa !176, !noalias !1359
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i32.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload.i.i.i.i.i.i33.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i32.i.i, align 8, !tbaa !87, !noalias !1359
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_EE, i64 16), ptr %i.aj, align 8, !tbaa !55, !noalias !1359
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i31.i.i, ptr %i.ak, align 8, !tbaa !176, !noalias !1359
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i34.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i33.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i34.i.i, align 8, !tbaa !87, !noalias !1359
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE9GetVTableINSC_11ValuePolicyIPKNS_16MatcherInterfaceISB_EELb1EEEEEPKNSC_6VTableEvE7kVTable, ptr %i.al, align 8, !tbaa !239, !alias.scope !1359
  %i.am = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26
          to label %bb.e unwind label %bb.p, !noalias !1359 ; 5 uses

bb.e:                                             ; preds = %.noexc35.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 1, ptr %i.am, align 4, !tbaa !135, !noalias !1359
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ap = ptrtoint ptr %i.aj to i64
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !241, !noalias !1359
  store ptr %i.am, ptr %i.an, align 8, !tbaa !86, !alias.scope !1359
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.aq, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %4, align 8, !tbaa !55
  %i.ar = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc40.i.i unwind label %bb.q

.noexc40.i.i:                                     ; preds = %bb.e
  br i1 %i.ar, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESB_PNS_19MatchResultListenerE.exit.i.i.i, label %.noexc3.i37.i.i

.noexc3.i37.i.i:                                  ; preds = %.noexc40.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc41.i.i unwind label %bb.q

.noexc41.i.i:                                     ; preds = %.noexc3.i37.i.i
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i unwind label %.body.i38.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i: ; preds = %.noexc41.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESB_PNS_19MatchResultListenerE.exit.i.i.i

.body.i38.i.i:                                    ; preds = %.noexc41.i.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body42.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESB_PNS_19MatchResultListenerE.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i, %.noexc40.i.i
  %.val.val.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !241 ; 2 uses
  %i.au = load ptr, ptr %.val.val.i.i.i, align 8, !tbaa !55
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %.val.val.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %4)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSC_11ValuePolicyIPKNS_16MatcherInterfaceISB_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSC_SB_PNS_19MatchResultListenerE.exit.i.i unwind label %bb.q, !inline_history !1336 ; 2 uses

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSC_11ValuePolicyIPKNS_16MatcherInterfaceISB_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSC_SB_PNS_19MatchResultListenerE.exit.i.i: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESB_PNS_19MatchResultListenerE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ay = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %bb.f, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i

bb.f:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSC_11ValuePolicyIPKNS_16MatcherInterfaceISB_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSC_SB_PNS_19MatchResultListenerE.exit.i.i
  %.val.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !241 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISF_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSD_.exit.i.i.i.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSD_.exit.i.i.i.i.i: ; preds = %bb.f
  %i.ba = load ptr, ptr %.val.i.i.i, align 8, !tbaa !55
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %.val.i.i.i) #23, !inline_history !1337
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISF_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISF_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i: ; preds = %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSD_.exit.i.i.i.i.i, %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 16) #25
  br label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i: ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanIKNS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISF_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i, %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSC_11ValuePolicyIPKNS_16MatcherInterfaceISB_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSC_SB_PNS_19MatchResultListenerE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEEE, i64 16), ptr %10, align 8, !tbaa !55
  %i.bd = load ptr, ptr %i.u, align 8, !tbaa !219 ; 2 uses
  %.not.i.i.i46.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i46.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !224
  %.not.i.i47.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i47.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i.i.i
  %i.bg = load ptr, ptr %i.v, align 8, !tbaa !86
  %i.bh = atomicrmw add ptr %i.bg, i32 -1 acq_rel, align 4
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.h, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bj = load ptr, ptr %i.u, align 8, !tbaa !219
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !224
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !86
  invoke void %i.bl(ptr noundef %i.bm)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i unwind label %bb.i, !inline_history !1338

bb.i:                                             ; preds = %bb.h
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #24, !inline_history !225
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i: ; preds = %bb.h, %bb.g, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i.i.i, %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEEE, i64 16), ptr %9, align 8, !tbaa !55
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !219 ; 2 uses
  %.not.i.i.i48.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i48.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIKaEEEES8_NS4_INS5_IKNS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS7_S7_SB_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i49.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i49.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !224
  %.not.i.i50.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i50.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIKaEEEES8_NS4_INS5_IKNS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS7_S7_SB_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i49.i.i
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !86
  %i.bt = atomicrmw add ptr %i.bs, i32 -1 acq_rel, align 4
  %i.bu = icmp eq i32 %i.bt, 1
  br i1 %i.bu, label %bb.k, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIKaEEEES8_NS4_INS5_IKNS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS7_S7_SB_EEEEbRKT_PN7testing19MatchResultListenerE.exit

bb.k:                                             ; preds = %bb.j
  %i.bv = load ptr, ptr %i.e, align 8, !tbaa !219
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !224
  %i.by = load ptr, ptr %i.f, align 8, !tbaa !86
  invoke void %i.bx(ptr noundef %i.by)
          to label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIKaEEEES8_NS4_INS5_IKNS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS7_S7_SB_EEEEbRKT_PN7testing19MatchResultListenerE.exit unwind label %bb.l, !inline_history !1338

bb.l:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #24, !inline_history !225
  unreachable

bb.m:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i.i.i, %.noexc3.i.i.i, %bb.a
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.n:                                             ; preds = %.noexc19.i.i, %bb.b
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.o:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i24.i.i, %.noexc3.i21.i.i, %bb.c
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body27.i.i

bb.p:                                             ; preds = %.noexc35.i.i, %bb.d
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESB_PNS_19MatchResultListenerE.exit.i.i.i, %.noexc3.i37.i.i, %bb.e
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i.i

.body42.i.i:                                      ; preds = %bb.q, %.body.i38.i.i
  %eh.lpad-body43.i.i = phi { ptr, i32 } [ %i.cf, %bb.q ], [ %i.at, %.body.i38.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #23
  br label %bb.r

bb.r:                                             ; preds = %.body42.i.i, %bb.p
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body43.i.i, %.body42.i.i ], [ %i.ce, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %.body27.i.i

.body27.i.i:                                      ; preds = %bb.r, %bb.o, %.body.i22.i.i
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.r ], [ %i.cd, %bb.o ], [ %i.af, %.body.i22.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  br label %bb.s

bb.s:                                             ; preds = %.body27.i.i, %bb.n
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %.body27.i.i ], [ %i.cc, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.s, %bb.m, %.body.i.i.i
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.s ], [ %i.cb, %bb.m ], [ %i.n, %.body.i.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.i.i

_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIKaEEEES8_NS4_INS5_IKNS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS7_S7_SB_EEEEbRKT_PN7testing19MatchResultListenerE.exit: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEED2Ev.exit.i.i, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKaEEE8IsSharedEv.exit.i.i49.i.i, %bb.j, %bb.k
  %12 = xor i1 %i.ax, true
  %13 = and i1 %i.q, %12
  %i.cg = and i1 %i.ai, %13
  %.sroa.speculate.load.false.sroa.speculated.v.i.i = and i1 %i.q, %i.ai
  %.sroa.speculated.v.i.i = select i1 %i.cg, i1 %i.ax, i1 %.sroa.speculate.load.false.sroa.speculated.v.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret i1 %.sroa.speculated.v.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !239 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !243
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !239
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !243
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !86
  invoke void %i.j(ptr noundef %i.k)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit unwind label %bb.d, !inline_history !1360

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIKNS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_ED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E10DescribeToEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext false)
  %i.a = load ptr, ptr %2, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !89
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.a, i64 noundef %i.c)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.b ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !86
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8, !tbaa !86
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E18DescribeNegationToEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext true)
  %i.a = load ptr, ptr %2, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !89
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.a, i64 noundef %i.c)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.b ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !86
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8, !tbaa !86
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E15MatchAndExplainESB_PN7testing19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree readnone captures(none) %2) unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !tbaa !245
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !245
  %i.d = icmp eq i64 %.val3, %.val
  %.val5 = load ptr, ptr %1, align 8
  %.val4 = load ptr, ptr %i.b, align 8
  %i.e = icmp eq ptr %.val5, %.val4
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIKNS2_6Int128EEEE10gmock_ImplIRKS7_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i1 noundef zeroext %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::vector.348", align 8   ; 9 uses
  %7 = alloca %"class.std::vector.113", align 8   ; 13 uses
  %8 = alloca %"class.std::tuple.307", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !89
  store i8 0, ptr %i.a, align 8, !tbaa !86
  %i.c = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.138, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !89   ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !88
  %i.g = load ptr, ptr %5, align 8, !tbaa !83     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.a
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ult i64 %i.d, 16
  call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.d, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.j, i1 false)
  br label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  store ptr %i.g, ptr %0, align 8, !tbaa !83
  %i.k = load i64, ptr %i.a, align 8, !tbaa !86
end_hunk_0
begin_hunk_1_@_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_EEE16GetDescriberImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKSA_:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES8_EEEESt14default_deleteISD_EEE7DestroyEPNS0_17SharedPayloadBaseE(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !262  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES8_EEEESt14default_deleteISD_EEED2Ev.exit, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_EEEEEclEPSB_.exit.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_EEEEEclEPSB_.exit.i.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #23, !inline_history !1604
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES8_EEEESt14default_deleteISD_EEED2Ev.exit

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES8_EEEESt14default_deleteISD_EEED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_EEEEEclEPSB_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #25
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKSt5tupleIJN4absl12lts_202605264SpanIaEES8_EEEESt14default_deleteISD_EEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !270
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !274
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !270 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !275
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !270
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !275
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !86
  invoke void %i.j(ptr noundef %i.k)
          to label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit unwind label %bb.d, !inline_history !1605

_ZN7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJN4absl12lts_202605264SpanIaEES6_NS5_INS4_18container_internal12_GLOBAL__N_16Int128EEEEEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIaEEEES9_NS6_INS7_INS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS8_S8_SB_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIaEEEES9_NS6_INS7_INS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS8_S8_SB_EEE10DescribeToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIaEEEES9_NS6_INS7_INS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS8_S8_SB_EEE18DescribeNegationToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS4_19IsSameSliceMatcherPINS2_4SpanIaEEEES9_NS6_INS7_INS4_6Int128EEEEEEEEE15MonomorphicImplIRKSt5tupleIJS8_S8_SB_EEE15MatchAndExplainESJ_PNS_19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree readnone captures(none) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %7 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %8 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %9 = alloca %"class.testing::Matcher.497", align 8 ; 9 uses
  %10 = alloca %"class.testing::Matcher.497", align 8 ; 9 uses
  %11 = alloca %"class.testing::Matcher.560", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1648)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26, !noalias !1652 ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !177, !noalias !1652
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !87, !noalias !1652
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIaEEE10gmock_ImplIRKS5_EE, i64 16), ptr %i.c, align 8, !tbaa !55, !noalias !1652
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %i.d, align 8, !tbaa !177, !noalias !1652
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !tbaa !87, !noalias !1652
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE9GetVTableINS8_11ValuePolicyIPKNS_16MatcherInterfaceIS7_EELb1EEEEEPKNS8_6VTableEvE7kVTable, ptr %i.e, align 8, !tbaa !279, !alias.scope !1652
  %i.g = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26, !noalias !1652 ; 3 uses
  store i32 1, ptr %i.g, align 4, !tbaa !135, !noalias !1652
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = ptrtoint ptr %i.c to i64
  store i64 %i.i, ptr %i.h, align 8, !tbaa !281, !noalias !1652
  store ptr %i.g, ptr %i.f, align 8, !tbaa !86, !alias.scope !1652
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605264SpanIaEEEE, i64 16), ptr %9, align 8, !tbaa !55, !alias.scope !1652
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.k, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %8, align 8, !tbaa !55
  %i.l = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %bb.a
  br i1 %i.l, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i.i.i, label %.noexc3.i.i.i

.noexc3.i.i.i:                                    ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %7, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc13.i.i unwind label %bb.m

.noexc13.i.i:                                     ; preds = %.noexc3.i.i.i
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i unwind label %.body.i.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i: ; preds = %.noexc13.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i.i.i

.body.i.i.i:                                      ; preds = %.noexc13.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.body.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i, %.noexc.i.i
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !279
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !283
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull %8)
          to label %bb.b unwind label %bb.m, !inline_history !1618 ; 2 uses

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1653)
  call void @llvm.experimental.noalias.scope.decl(metadata !1654)
  call void @llvm.experimental.noalias.scope.decl(metadata !1655)
  call void @llvm.experimental.noalias.scope.decl(metadata !1656)
  call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  call void @llvm.experimental.noalias.scope.decl(metadata !1658)
  %i.r = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc19.i.i unwind label %bb.n, !noalias !1659 ; 4 uses

.noexc19.i.i:                                     ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i15.i.i = load ptr, ptr %i.s, align 8, !tbaa !177, !noalias !1659
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.2.0.copyload.i.i.i.i.i.i17.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i16.i.i, align 8, !tbaa !87, !noalias !1659
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanIaEEE10gmock_ImplIRKS5_EE, i64 16), ptr %i.r, align 8, !tbaa !55, !noalias !1659
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i15.i.i, ptr %i.t, align 8, !tbaa !177, !noalias !1659
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i18.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i17.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i18.i.i, align 8, !tbaa !87, !noalias !1659
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE9GetVTableINS8_11ValuePolicyIPKNS_16MatcherInterfaceIS7_EELb1EEEEEPKNS8_6VTableEvE7kVTable, ptr %i.u, align 8, !tbaa !279, !alias.scope !1659
  %i.w = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26
          to label %bb.c unwind label %bb.n, !noalias !1659 ; 3 uses

bb.c:                                             ; preds = %.noexc19.i.i
  store i32 1, ptr %i.w, align 4, !tbaa !135, !noalias !1659
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = ptrtoint ptr %i.r to i64
  store i64 %i.y, ptr %i.x, align 8, !tbaa !281, !noalias !1659
  store ptr %i.w, ptr %i.v, align 8, !tbaa !86, !alias.scope !1659
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605264SpanIaEEEE, i64 16), ptr %10, align 8, !tbaa !55, !alias.scope !1659
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !55
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !279
  %i.ac = icmp ne ptr %i.ab, null
  %i.ad = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.ac)
          to label %.noexc25.i.i unwind label %bb.o

.noexc25.i.i:                                     ; preds = %bb.c
  br i1 %i.ad, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i24.i.i, label %.noexc3.i21.i.i

.noexc3.i21.i.i:                                  ; preds = %.noexc25.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc26.i.i unwind label %bb.o

.noexc26.i.i:                                     ; preds = %.noexc3.i21.i.i
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i unwind label %.body.i22.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i: ; preds = %.noexc26.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i24.i.i

.body.i22.i.i:                                    ; preds = %.noexc26.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body27.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i24.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i23.i.i, %.noexc25.i.i
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !279
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !283
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull %6)
          to label %bb.d unwind label %bb.o, !inline_history !1618 ; 2 uses

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i24.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  call void @llvm.experimental.noalias.scope.decl(metadata !1662)
  call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  %i.aj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %.noexc35.i.i unwind label %bb.p, !noalias !1666 ; 4 uses

.noexc35.i.i:                                     ; preds = %bb.d
  %.sroa.0.0.copyload.i.i.i.i.i.i31.i.i = load ptr, ptr %i.a, align 8, !tbaa !176, !noalias !1666
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i32.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload.i.i.i.i.i.i33.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i32.i.i, align 8, !tbaa !87, !noalias !1666
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_EE, i64 16), ptr %i.aj, align 8, !tbaa !55, !noalias !1666
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i31.i.i, ptr %i.ak, align 8, !tbaa !176, !noalias !1666
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i34.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i33.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i34.i.i, align 8, !tbaa !87, !noalias !1666
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE9GetVTableINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEPKNSB_6VTableEvE7kVTable, ptr %i.al, align 8, !tbaa !291, !alias.scope !1666
  %i.am = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26
          to label %bb.e unwind label %bb.p, !noalias !1666 ; 5 uses

bb.e:                                             ; preds = %.noexc35.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 1, ptr %i.am, align 4, !tbaa !135, !noalias !1666
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ap = ptrtoint ptr %i.aj to i64
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !293, !noalias !1666
  store ptr %i.am, ptr %i.an, align 8, !tbaa !86, !alias.scope !1666
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.aq, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %4, align 8, !tbaa !55
  %i.ar = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc40.i.i unwind label %bb.q

.noexc40.i.i:                                     ; preds = %bb.e
  br i1 %i.ar, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i.i.i, label %.noexc3.i37.i.i

.noexc3.i37.i.i:                                  ; preds = %.noexc40.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc41.i.i unwind label %bb.q

.noexc41.i.i:                                     ; preds = %.noexc3.i37.i.i
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i unwind label %.body.i38.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i: ; preds = %.noexc41.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i.i.i

.body.i38.i.i:                                    ; preds = %.noexc41.i.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body42.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i39.i.i, %.noexc40.i.i
  %.val.val.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !293 ; 2 uses
  %i.au = load ptr, ptr %.val.val.i.i.i, align 8, !tbaa !55
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %.val.val.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %4)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSB_SA_PNS_19MatchResultListenerE.exit.i.i unwind label %bb.q, !inline_history !1643 ; 2 uses

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSB_SA_PNS_19MatchResultListenerE.exit.i.i: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ay = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %bb.f, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i

bb.f:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSB_SA_PNS_19MatchResultListenerE.exit.i.i
  %.val.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !293 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanINS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISE_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSC_.exit.i.i.i.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSC_.exit.i.i.i.i.i: ; preds = %bb.f
  %i.ba = load ptr, ptr %.val.i.i.i, align 8, !tbaa !55
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %.val.i.i.i) #23, !inline_history !1644
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanINS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISE_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanINS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISE_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i: ; preds = %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEEEEclEPSC_.exit.i.i.i.i.i, %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 16) #25
  br label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i: ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605264SpanINS5_18container_internal12_GLOBAL__N_16Int128EEEEESt14default_deleteISE_EEE7DestroyEPNS0_17SharedPayloadBaseE.exit.i.i, %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE19MatchAndExplainImplINSB_11ValuePolicyIPKNS_16MatcherInterfaceISA_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSB_SA_PNS_19MatchResultListenerE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEEE, i64 16), ptr %10, align 8, !tbaa !55
  %i.bd = load ptr, ptr %i.u, align 8, !tbaa !279 ; 2 uses
  %.not.i.i.i46.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i46.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !284
  %.not.i.i47.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i47.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i.i.i
  %i.bg = load ptr, ptr %i.v, align 8, !tbaa !86
  %i.bh = atomicrmw add ptr %i.bg, i32 -1 acq_rel, align 4
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.h, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bj = load ptr, ptr %i.u, align 8, !tbaa !279
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !284
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !86
  invoke void %i.bl(ptr noundef %i.bm)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i unwind label %bb.i, !inline_history !1645

bb.i:                                             ; preds = %bb.h
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #24, !inline_history !285
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i: ; preds = %bb.h, %bb.g, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i.i.i, %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEEE, i64 16), ptr %9, align 8, !tbaa !55
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !279 ; 2 uses
  %.not.i.i.i48.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i48.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIaEEEES7_NS4_INS5_INS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS6_S6_S9_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i49.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i49.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !284
  %.not.i.i50.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i50.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIaEEEES7_NS4_INS5_INS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS6_S6_S9_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i49.i.i
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !86
  %i.bt = atomicrmw add ptr %i.bs, i32 -1 acq_rel, align 4
  %i.bu = icmp eq i32 %i.bt, 1
  br i1 %i.bu, label %bb.k, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIaEEEES7_NS4_INS5_INS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS6_S6_S9_EEEEbRKT_PN7testing19MatchResultListenerE.exit

bb.k:                                             ; preds = %bb.j
  %i.bv = load ptr, ptr %i.e, align 8, !tbaa !279
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !284
  %i.by = load ptr, ptr %i.f, align 8, !tbaa !86
  invoke void %i.bx(ptr noundef %i.by)
          to label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIaEEEES7_NS4_INS5_INS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS6_S6_S9_EEEEbRKT_PN7testing19MatchResultListenerE.exit unwind label %bb.l, !inline_history !1645

bb.l:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #24, !inline_history !285
  unreachable

bb.m:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i.i.i, %.noexc3.i.i.i, %bb.a
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.n:                                             ; preds = %.noexc19.i.i, %bb.b
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.o:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE15MatchAndExplainES7_PNS_19MatchResultListenerE.exit.i24.i.i, %.noexc3.i21.i.i, %bb.c
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body27.i.i

bb.p:                                             ; preds = %.noexc35.i.i, %bb.d
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE15MatchAndExplainESA_PNS_19MatchResultListenerE.exit.i.i.i, %.noexc3.i37.i.i, %bb.e
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i.i

.body42.i.i:                                      ; preds = %bb.q, %.body.i38.i.i
  %eh.lpad-body43.i.i = phi { ptr, i32 } [ %i.cf, %bb.q ], [ %i.at, %.body.i38.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #23
  br label %bb.r

bb.r:                                             ; preds = %.body42.i.i, %bb.p
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body43.i.i, %.body42.i.i ], [ %i.ce, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %.body27.i.i

.body27.i.i:                                      ; preds = %bb.r, %bb.o, %.body.i22.i.i
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.r ], [ %i.cd, %bb.o ], [ %i.af, %.body.i22.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  br label %bb.s

bb.s:                                             ; preds = %.body27.i.i, %bb.n
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %.body27.i.i ], [ %i.cc, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.s, %bb.m, %.body.i.i.i
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.s ], [ %i.cb, %bb.m ], [ %i.n, %.body.i.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.i.i

_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJNS2_19IsSameSliceMatcherPINS0_4SpanIaEEEES7_NS4_INS5_INS2_6Int128EEEEEEE15MatchAndExplainISt5tupleIJS6_S6_S9_EEEEbRKT_PN7testing19MatchResultListenerE.exit: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEED2Ev.exit.i.i, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanIaEEE8IsSharedEv.exit.i.i49.i.i, %bb.j, %bb.k
  %12 = xor i1 %i.ax, true
  %13 = and i1 %i.q, %12
  %i.cg = and i1 %i.ai, %13
  %.sroa.speculate.load.false.sroa.speculated.v.i.i = and i1 %i.q, %i.ai
  %.sroa.speculated.v.i.i = select i1 %i.cg, i1 %i.ax, i1 %.sroa.speculate.load.false.sroa.speculated.v.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret i1 %.sroa.speculated.v.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !291 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !295
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !291
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !295
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !86
  invoke void %i.j(ptr noundef %i.k)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit unwind label %bb.d, !inline_history !1667

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264SpanINS3_18container_internal12_GLOBAL__N_16Int128EEEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_ED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E10DescribeToEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext false)
  %i.a = load ptr, ptr %2, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !89
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.a, i64 noundef %i.c)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.b ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !86
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8, !tbaa !86
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E18DescribeNegationToEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext true)
  %i.a = load ptr, ptr %2, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !89
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.a, i64 noundef %i.c)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.b ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !86
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %2, align 8, !tbaa !83     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8, !tbaa !86
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E15MatchAndExplainESA_PN7testing19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree readnone captures(none) %2) unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !tbaa !297
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !297
  %i.d = icmp eq i64 %.val3, %.val
  %.val5 = load ptr, ptr %1, align 8
  %.val4 = load ptr, ptr %i.b, align 8
  %i.e = icmp eq ptr %.val5, %.val4
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_119IsSameSliceMatcherPINS0_4SpanINS2_6Int128EEEE10gmock_ImplIRKS6_E17FormatDescriptionB5cxx11Eb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i1 noundef zeroext %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::vector.348", align 8   ; 9 uses
  %7 = alloca %"class.std::vector.113", align 8   ; 13 uses
  %8 = alloca %"class.std::tuple.484", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !89
  store i8 0, ptr %i.a, align 8, !tbaa !86
  %i.c = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.138, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !89   ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !88
  %i.g = load ptr, ptr %5, align 8, !tbaa !83     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.a
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ult i64 %i.d, 16
  call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.d, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.j, i1 false)
  br label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  store ptr %i.g, ptr %0, align 8, !tbaa !83
  %i.k = load i64, ptr %i.a, align 8, !tbaa !86
end_hunk_1
begin_hunk_2_@_ZN7testing8internal20MatchPrintAndExplainIKSt5tupleIJPhS3_S3_EERS5_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE:bb.a
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !83 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZN7testing25StringMatchResultListenerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !86
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #25, !inline_history !105
  br label %_ZN7testing25StringMatchResultListenerD2Ev.exit

_ZN7testing25StringMatchResultListenerD2Ev.exit:  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cc, align 8, !tbaa !55
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 96
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cj) #23, !inline_history !105
  %i.ck = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ck, ptr %i.m, align 8, !tbaa !55
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cm = getelementptr i8, ptr %i.ck, i64 -24
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = getelementptr inbounds i8, ptr %i.m, i64 %i.cn
  store ptr %i.cl, ptr %i.co, align 8, !tbaa !55
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %i.cp, align 8, !tbaa !94
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 144
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cq) #23, !inline_history !105
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.o

bb.m:                                             ; preds = %.noexc35, %bb.l
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = load ptr, ptr %8, align 8, !tbaa !83    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.ao
  br i1 %i.ct, label %.body33, label %.body33.sink.split

.body33.sink.split:                               ; preds = %bb.m, %bb.j
  %.sink = phi ptr [ %i.bc, %bb.j ], [ %i.cs, %bb.m ]
  %.pn.ph = phi { ptr, i32 } [ %i.bb, %bb.j ], [ %i.cr, %bb.m ]
  %i.cu = load i64, ptr %i.ao, align 8, !tbaa !86
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cv) #25
  br label %.body33

.body33:                                          ; preds = %.body33.sink.split, %bb.m, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.j ], [ %i.cr, %bb.m ], [ %.pn.ph, %.body33.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.n

bb.n:                                             ; preds = %.body33, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body33 ], [ %i.an, %bb.h ]
  %i.cw = load ptr, ptr %7, align 8, !tbaa !83    ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.n
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !86
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.am, %bb.g ], [ %i.u, %bb.e ]
  call void @_ZN7testing25StringMatchResultListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %common.resume

bb.o:                                             ; preds = %_ZN7testing25StringMatchResultListenerD2Ev.exit, %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7MatchesES6_.exit
  %.018 = phi i1 [ %i.x, %_ZN7testing25StringMatchResultListenerD2Ev.exit ], [ %i.l, %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7MatchesES6_.exit ]
  ret i1 %.018
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !305  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !311
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE8IsSharedEv.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !305
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !311
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !86
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7DestroyEv.exit unwind label %bb.d, !inline_history !1745

_ZN7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKSt5tupleIJPhS3_S3_EEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS6_S6_EEEE15MonomorphicImplIRKSt5tupleIJS6_S6_S6_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS6_S6_EEEE15MonomorphicImplIRKSt5tupleIJS6_S6_S6_EEE10DescribeToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS6_S6_EEEE15MonomorphicImplIRKSt5tupleIJS6_S6_S6_EEE18DescribeNegationToEPSo(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNK7testing18PolymorphicMatcherIN4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS6_S6_EEEE15MonomorphicImplIRKSt5tupleIJS6_S6_S6_EEE15MatchAndExplainESD_PNS_19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree readnone captures(none) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %7 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %8 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %9 = alloca %"class.testing::Matcher.617", align 8 ; 9 uses
  %10 = alloca %"class.testing::Matcher.617", align 8 ; 9 uses
  %11 = alloca %"class.testing::Matcher.617", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1775)
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKPhEE, i64 16), ptr %9, align 8, !tbaa !55, !alias.scope !1776
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !177, !noalias !1776
  store ptr @_ZZN7testing8internal11MatcherBaseIRKPhE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS2_EELb1EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.c, align 8, !tbaa !315, !alias.scope !1776
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !86, !alias.scope !1776
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.h, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %8, align 8, !tbaa !55
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %bb.a
  br i1 %i.i, label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i.i.i, label %.noexc3.i.i.i

.noexc3.i.i.i:                                    ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %7, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc13.i.i unwind label %bb.m

.noexc13.i.i:                                     ; preds = %.noexc3.i.i.i
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i unwind label %.body.i.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i: ; preds = %.noexc13.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i.i.i

.body.i.i.i:                                      ; preds = %.noexc13.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.body.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i.i.i, %.noexc.i.i
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !315
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !317
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %8)
          to label %bb.b unwind label %bb.m, !inline_history !1754 ; 2 uses

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  call void @llvm.experimental.noalias.scope.decl(metadata !1778)
  call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKPhEE, i64 16), ptr %10, align 8, !tbaa !55, !alias.scope !1781
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !177, !noalias !1781
  store ptr @_ZZN7testing8internal11MatcherBaseIRKPhE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS2_EELb1EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.p, align 8, !tbaa !315, !alias.scope !1781
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.s = ptrtoint ptr %i.q to i64
  store i64 %i.s, ptr %i.r, align 8, !tbaa !86, !alias.scope !1781
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !55
  %i.v = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc19.i.i unwind label %bb.n

.noexc19.i.i:                                     ; preds = %bb.b
  br i1 %i.v, label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i18.i.i, label %.noexc3.i15.i.i

.noexc3.i15.i.i:                                  ; preds = %.noexc19.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc20.i.i unwind label %bb.n

.noexc20.i.i:                                     ; preds = %.noexc3.i15.i.i
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i17.i.i unwind label %.body.i16.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i17.i.i: ; preds = %.noexc20.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i18.i.i

.body.i16.i.i:                                    ; preds = %.noexc20.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body21.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i18.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i17.i.i, %.noexc19.i.i
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !315
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !317
  %i.aa = invoke noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull %6)
          to label %bb.c unwind label %bb.n, !inline_history !1754 ; 2 uses

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i18.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  call void @llvm.experimental.noalias.scope.decl(metadata !1784)
  call void @llvm.experimental.noalias.scope.decl(metadata !1785)
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKPhEE, i64 16), ptr %11, align 8, !tbaa !55, !alias.scope !1786
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !177, !noalias !1786
  store ptr @_ZZN7testing8internal11MatcherBaseIRKPhE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS2_EELb1EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.ab, align 8, !tbaa !315, !alias.scope !1786
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !86, !alias.scope !1786
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.af, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %4, align 8, !tbaa !55
  %i.ag = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc29.i.i unwind label %bb.o

.noexc29.i.i:                                     ; preds = %bb.c
  br i1 %i.ag, label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i28.i.i, label %.noexc3.i25.i.i

.noexc3.i25.i.i:                                  ; preds = %.noexc29.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 234)
          to label %.noexc30.i.i unwind label %bb.o

.noexc30.i.i:                                     ; preds = %.noexc3.i25.i.i
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i27.i.i unwind label %.body.i26.i.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i27.i.i: ; preds = %.noexc30.i.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.pre.i.i = load ptr, ptr %i.ab, align 8, !tbaa !315
  br label %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i28.i.i

.body.i26.i.i:                                    ; preds = %.noexc30.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body31.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i28.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i27.i.i, %.noexc29.i.i
  %i.aj = phi ptr [ %.pre.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i27.i.i ], [ @_ZZN7testing8internal11MatcherBaseIRKPhE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS2_EELb1EEEEEPKNS5_6VTableEvE7kVTable, %.noexc29.i.i ]
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !317
  %i.al = invoke noundef zeroext i1 %i.ak(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %4)
          to label %.lr.ph.i.i.i.i unwind label %bb.o, !inline_history !1754 ; 2 uses

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i28.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %11, align 8, !tbaa !55
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !315 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !318
  %.not.i.i35.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i35.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i.i.i
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !86
  %i.aq = atomicrmw add ptr %i.ap, i32 -1 acq_rel, align 4
  %i.ar = icmp eq i32 %i.aq, 1
  br i1 %i.ar, label %bb.e, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !315
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !318
  %i.av = load ptr, ptr %i.ad, align 8, !tbaa !86
  invoke void %i.au(ptr noundef %i.av)
          to label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i unwind label %bb.f, !inline_history !1771

bb.f:                                             ; preds = %bb.e
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #24, !inline_history !319
  unreachable

_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i: ; preds = %bb.e, %bb.d, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i.i.i, %.lr.ph.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %10, align 8, !tbaa !55
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !315 ; 2 uses
  %.not.i.i.i36.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i36.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i37.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i37.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !318
  %.not.i.i38.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i38.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i37.i.i
  %i.bb = load ptr, ptr %i.r, align 8, !tbaa !86
  %i.bc = atomicrmw add ptr %i.bb, i32 -1 acq_rel, align 4
  %i.bd = icmp eq i32 %i.bc, 1
  br i1 %i.bd, label %bb.h, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i

bb.h:                                             ; preds = %bb.g
  %i.be = load ptr, ptr %i.p, align 8, !tbaa !315
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !318
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !86
  invoke void %i.bg(ptr noundef %i.bh)
          to label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i unwind label %bb.i, !inline_history !1771

bb.i:                                             ; preds = %bb.h
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #24, !inline_history !319
  unreachable

_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i: ; preds = %bb.h, %bb.g, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i37.i.i, %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %9, align 8, !tbaa !55
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !315 ; 2 uses
  %.not.i.i.i40.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i40.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS4_S4_EE15MatchAndExplainISt5tupleIJS4_S4_S4_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i41.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i41.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !318
  %.not.i.i42.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i42.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS4_S4_EE15MatchAndExplainISt5tupleIJS4_S4_S4_EEEEbRKT_PN7testing19MatchResultListenerE.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i41.i.i
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.bo = atomicrmw add ptr %i.bn, i32 -1 acq_rel, align 4
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.k, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS4_S4_EE15MatchAndExplainISt5tupleIJS4_S4_S4_EEEEbRKT_PN7testing19MatchResultListenerE.exit

bb.k:                                             ; preds = %bb.j
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !315
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !318
  %i.bt = load ptr, ptr %i.e, align 8, !tbaa !86
  invoke void %i.bs(ptr noundef %i.bt)
          to label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS4_S4_EE15MatchAndExplainISt5tupleIJS4_S4_S4_EEEEbRKT_PN7testing19MatchResultListenerE.exit unwind label %bb.l, !inline_history !1771

bb.l:                                             ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #24, !inline_history !319
  unreachable

bb.m:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i.i.i, %.noexc3.i.i.i, %bb.a
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.n:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i18.i.i, %.noexc3.i15.i.i, %bb.b
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body21.i.i

bb.o:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE15MatchAndExplainES4_PNS_19MatchResultListenerE.exit.i28.i.i, %.noexc3.i25.i.i, %bb.c
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i.i

.body31.i.i:                                      ; preds = %bb.o, %.body.i26.i.i
  %eh.lpad-body32.i.i = phi { ptr, i32 } [ %i.by, %bb.o ], [ %i.ai, %.body.i26.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKPhED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %.body21.i.i

.body21.i.i:                                      ; preds = %.body31.i.i, %bb.n, %.body.i16.i.i
  %.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body32.i.i, %.body31.i.i ], [ %i.bx, %bb.n ], [ %i.x, %.body.i16.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKPhED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body21.i.i, %bb.m, %.body.i.i.i
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %.body21.i.i ], [ %i.bw, %bb.m ], [ %i.k, %.body.i.i.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKPhED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.i.i

_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_112TupleMatcherIJPhS4_S4_EE15MatchAndExplainISt5tupleIJS4_S4_S4_EEEEbRKT_PN7testing19MatchResultListenerE.exit: ; preds = %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit39.i.i, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i41.i.i, %bb.j, %bb.k
  %12 = xor i1 %i.al, true
  %13 = and i1 %i.n, %12
  %i.bz = and i1 %i.aa, %13
  %.sroa.speculate.load.false.sroa.speculated.v.i.i = and i1 %i.n, %i.aa
  %.sroa.speculated.v.i.i = select i1 %i.bz, i1 %i.al, i1 %.sroa.speculate.load.false.sroa.speculated.v.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret i1 %.sroa.speculated.v.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKPhED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKPhE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKPhE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !318
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !86
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKPhE7DestroyEv.exit unwind label %bb.d, !inline_history !1787

_ZN7testing8internal11MatcherBaseIRKPhE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing7MatcherIRKPhED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !318
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !86
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit unwind label %bb.d, !inline_history !33

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #24, !inline_history !319
  unreachable

_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRKPhE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !320
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRKPhE18DescribeNegationToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.192, i32 noundef 252)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.193, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !320
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKPhED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPhEE, i64 16), ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !86
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !315
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !318
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !86
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit unwind label %bb.d, !inline_history !33

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #24, !inline_history !319
  unreachable

_ZN7testing8internal11MatcherBaseIRKPhED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKPhE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_2
