Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cordz_test?download=true
inline.NumInlined: 4388
inline.NumDeleted: 1399
begin_hunk_0_@_ZN4absl12lts_2026052612_GLOBAL__N_139CordzStringTest_AssignStringToCord_Test8TestBodyEv:bb.a
  %i.bg = phi ptr [ %i.bf, %bb.ac ], [ @.str.117, %bb.ab ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 299, ptr noundef %i.bg)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit31
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %i.bh = load ptr, ptr %9, align 8, !tbaa !125   ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i32, label %_ZN7testing7MessageD2Ev.exit34, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33: ; preds = %bb.ae
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !46
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #15, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit34

_ZN7testing7MessageD2Ev.exit34:                   ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.aj

bb.af:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit37

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit31
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #15
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn16 = phi { ptr, i32 } [ %i.bn, %bb.ah ], [ %i.bm, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %i.bo = load ptr, ptr %9, align 8, !tbaa !125   ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i35, label %_ZN7testing7MessageD2Ev.exit37, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36: ; preds = %bb.ai
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !46
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(128) %i.bo) #15, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit37

_ZN7testing7MessageD2Ev.exit37:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36, %bb.ai, %bb.af
  %.pn16.pn = phi { ptr, i32 } [ %i.bl, %bb.af ], [ %.pn16, %bb.ai ], [ %.pn16, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #15
  br label %bb.al

bb.aj:                                            ; preds = %bb.x, %_ZN7testing7MessageD2Ev.exit34
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !123 ; 4 uses
  %.not.i.i38 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i38, label %_ZN7testing15AssertionResultD2Ev.exit42, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !47 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39: ; preds = %bb.ak
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !51
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #34
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 32) #34
  br label %_ZN7testing15AssertionResultD2Ev.exit42

_ZN7testing15AssertionResultD2Ev.exit42:          ; preds = %bb.aj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.am

bb.al:                                            ; preds = %_ZN7testing7MessageD2Ev.exit37, %bb.z
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16.pn, %_ZN7testing7MessageD2Ev.exit37 ], [ %i.bc, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.ap

bb.am:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit42, %bb.e
  %i.bz = load i8, ptr %1, align 8, !tbaa !51
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.an, label %_ZN4absl12lts_202605264CordD2Ev.exit

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #35
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit:             ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void

bb.ap:                                            ; preds = %bb.al, %bb.y, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn, %bb.al ], [ %.pn12.pn.pn, %bb.y ], [ %i.ac, %bb.j ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn16.pn.pn.pn
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052612_GLOBAL__N_139CordzStringTest_AssignStringToCord_TestD1Ev(ptr noundef initializes((-16, -8), (0, 8)) %0) unnamed_addr #21 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestE, i64 16), ptr %i.a, align 8, !tbaa !46
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestE, i64 80), ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !111
  invoke void @_ZN4absl12lts_2026052613cord_internal23set_cordz_mean_intervalEi(i32 noundef %i.c)
          to label %bb.b unwind label %bb.c, !inline_history !182

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8, !tbaa !111
  %i.e = sext i32 %i.d to i64
  invoke void @_ZN4absl12lts_2026052613cord_internal33cordz_set_next_sample_for_testingEl(i64 noundef %i.e)
          to label %_ZN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestD2Ev.exit unwind label %bb.c, !inline_history !182

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #35, !inline_history !182
  unreachable

_ZN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestD2Ev.exit: ; preds = %bb.b
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(28) %i.a) #15, !inline_history !182
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052612_GLOBAL__N_139CordzStringTest_AssignStringToCord_TestD0Ev(ptr noundef initializes((-16, -8), (0, 8)) %0) unnamed_addr #21 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestE, i64 16), ptr %i.a, align 8, !tbaa !46
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052612_GLOBAL__N_115CordzStringTestE, i64 80), ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !111
  invoke void @_ZN4absl12lts_2026052613cord_internal23set_cordz_mean_intervalEi(i32 noundef %i.c)
          to label %bb.b unwind label %bb.c, !inline_history !182

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8, !tbaa !111
  %i.e = sext i32 %i.d to i64
  invoke void @_ZN4absl12lts_2026052613cord_internal33cordz_set_next_sample_for_testingEl(i64 noundef %i.e)
          to label %_ZN4absl12lts_2026052612_GLOBAL__N_139CordzStringTest_AssignStringToCord_TestD0Ev.exit unwind label %bb.c, !inline_history !182

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #35, !inline_history !182
  unreachable

_ZN4absl12lts_2026052612_GLOBAL__N_139CordzStringTest_AssignStringToCord_TestD0Ev.exit: ; preds = %bb.b
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(28) %i.a) #15, !inline_history !182
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i64 noundef 32) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal29PredicateFormatterFromMatcherIN4absl12lts_2026052627CordzMethodCountEqMatcherP2INS3_13cord_internal18CordzUpdateTracker16MethodIdentifierEiEEEclINS3_4CordEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %7 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %8 = alloca %"class.testing::Matcher", align 8  ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !632)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33, !noalias !637 ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %15 = load i32, ptr %14, align 4, !tbaa !128, !noalias !637
  %16 = load i32, ptr %1, align 4, !tbaa !168, !noalias !637
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052627CordzMethodCountEqMatcherP2INS0_13cord_internal18CordzUpdateTracker16MethodIdentifierEiE10gmock_ImplIRKNS0_4CordEEE, i64 16), ptr %i.a, align 8, !tbaa !46, !noalias !637
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %17 = zext i32 %15 to i64
  %18 = zext i32 %16 to i64
  %19 = shl nuw i64 %18, 32
  %20 = or disjoint i64 %19, %17
  store i64 %20, ptr %i.b, align 8, !noalias !637
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE9GetVTableINS7_11ValuePolicyIPKNS_16MatcherInterfaceIS6_EELb1EEEEEPKNS7_6VTableEvE7kVTable, ptr %i.c, align 8, !tbaa !135, !alias.scope !637
  %i.e = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33, !noalias !637 ; 3 uses
  store i32 1, ptr %i.e, align 4, !tbaa !137, !noalias !637
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = ptrtoint ptr %i.a to i64
  store i64 %i.g, ptr %i.f, align 8, !tbaa !139, !noalias !637
  store ptr %i.e, ptr %i.d, align 8, !tbaa !51, !alias.scope !637
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605264CordEEE, i64 16), ptr %8, align 8, !tbaa !46, !alias.scope !637
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.h, align 8, !tbaa !141
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %7, align 8, !tbaa !46
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  br i1 %i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE15MatchAndExplainES6_PNS_19MatchResultListenerE.exit.i, label %.noexc3.i

.noexc3.i:                                        ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %6, i32 noundef 3, ptr noundef nonnull @.str.104, i32 noundef 234)
          to label %.noexc23 unwind label %bb.d

.noexc23:                                         ; preds = %.noexc3.i
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.105, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc23
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE15MatchAndExplainES6_PNS_19MatchResultListenerE.exit.i

.body.i:                                          ; preds = %.noexc23
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %.body

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE15MatchAndExplainES6_PNS_19MatchResultListenerE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !135
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !143
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %7)
          to label %bb.b unwind label %bb.d, !inline_history !2

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE15MatchAndExplainES6_PNS_19MatchResultListenerE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
          to label %bb.ak unwind label %bb.d

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE15MatchAndExplainES6_PNS_19MatchResultListenerE.exit.i, %.noexc3.i, %bb.a, %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 11 uses
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.87, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !46
  %i.s = getelementptr i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !68
  %i.x = or i32 %i.w, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.u, i32 noundef %i.x)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.o

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.y = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #15
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull %2, i64 noundef %i.y)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28: ; preds = %bb.g, %bb.h
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.88, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.89, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit32 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit32: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !135
  %i.ad = icmp ne ptr %i.ac, null
  %i.ae = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.ad)
          to label %.noexc33 unwind label %bb.o

.noexc33:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit32
  br i1 %i.ae, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.noexc33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 3, ptr noundef nonnull @.str.104, i32 noundef 246)
          to label %.noexc34 unwind label %bb.o

.noexc34:                                         ; preds = %bb.i
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.105, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %.noexc34
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.k

bb.j:                                             ; preds = %.noexc34
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %.body35

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %.noexc33
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !135
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !144
  invoke void %i.aj(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull %i.p, i1 noundef zeroext false)
          to label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE10DescribeToEPSo.exit unwind label %bb.o, !inline_history !145

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE10DescribeToEPSo.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.al, ptr %i.am, align 8, !tbaa !141
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing25StringMatchResultListenerE, i64 16), ptr %10, align 8, !tbaa !46
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.ak)
          to label %_ZN7testing25StringMatchResultListenerC2Ev.exit unwind label %bb.p

_ZN7testing25StringMatchResultListenerC2Ev.exit:  ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE10DescribeToEPSo.exit
  %i.an = invoke noundef zeroext i1 @_ZN7testing8internal20MatchPrintAndExplainIKN4absl12lts_202605264CordERS5_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull %10)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %_ZN7testing25StringMatchResultListenerC2Ev.exit
  br i1 %i.an, label %bb.m, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40

bb.m:                                             ; preds = %bb.l
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.90, i64 noundef 96)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40 unwind label %bb.q ; 0 uses

bb.n:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.o:                                             ; preds = %bb.k, %bb.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit32, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28, %bb.h, %bb.g, %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body35

bb.p:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605264CordEE10DescribeToEPSo.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40, %bb.m, %_ZN7testing25StringMatchResultListenerC2Ev.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40: ; preds = %bb.m, %bb.l
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.91, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.au, ptr %11, align 8, !tbaa !48, !alias.scope !641
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.av, align 8, !tbaa !49, !alias.scope !641
  store i8 0, ptr %i.au, align 8, !tbaa !51, !alias.scope !641
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !147, !noalias !641 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.ax, null
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !641 ; 2 uses
  %i.ba = icmp ugt ptr %i.ax, %i.az
  %.08.i.i.i.i = select i1 %i.ba, ptr %i.ax, ptr %i.az ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
end_hunk_0
