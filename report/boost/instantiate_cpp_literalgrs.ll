Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/instantiate_cpp_literalgrs?download=true
inline.NumInlined: 3352
inline.NumDeleted: 1983
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEED2Ev:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !245
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #29
  br label %_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EED2Ev.exit

_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EED2Ev.exit: ; preds = %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEEE, i64 16), ptr %0, align 8, !tbaa !70
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91   ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !568
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.d, label %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !569
  br label %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i

_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !244  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !245
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #29, !inline_history !570
  br label %_ZN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEED2Ev.exit

_ZN5boost6spirit7classic4impl14grammar_helperINS1_7grammarINS_4wave8grammars13chlit_grammarENS1_15closure_contextINS6_8closures13chlit_closureEEEEES7_NS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEED2Ev.exit: ; preds = %_ZN5boost10shared_ptrINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEED2Ev.exit.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6detail15sp_counted_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6detail17sp_counted_impl_pINS_6spirit7classic4impl14grammar_helperINS3_7grammarINS_4wave8grammars13chlit_grammarENS3_15closure_contextINS8_8closures13chlit_closureEEEEES9_NS3_7scannerIPKcNS3_16scanner_policiesINS3_16iteration_policyENS3_12match_policyENS3_13action_policyEEEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6detail17sp_counted_impl_pINS_6spirit7classic4impl14grammar_helperINS3_7grammarINS_4wave8grammars13chlit_grammarENS3_15closure_contextINS8_8closures13chlit_closureEEEEES9_NS3_7scannerIPKcNS3_16scanner_policiesINS3_16iteration_policyENS3_12match_policyENS3_13action_policyEEEEEEEE7disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !257  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN5boost14checked_deleteINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #25, !inline_history !571
  br label %_ZN5boost14checked_deleteINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEEEvPT_.exit

_ZN5boost14checked_deleteINS_6spirit7classic4impl14grammar_helperINS2_7grammarINS_4wave8grammars13chlit_grammarENS2_15closure_contextINS7_8closures13chlit_closureEEEEES8_NS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEEEEEvPT_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost6detail17sp_counted_impl_pINS_6spirit7classic4impl14grammar_helperINS3_7grammarINS_4wave8grammars13chlit_grammarENS3_15closure_contextINS8_8closures13chlit_closureEEEEES9_NS3_7scannerIPKcNS3_16scanner_policiesINS3_16iteration_policyENS3_12match_policyENS3_13action_policyEEEEEEEE11get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost6detail17sp_counted_impl_pINS_6spirit7classic4impl14grammar_helperINS3_7grammarINS_4wave8grammars13chlit_grammarENS3_15closure_contextINS8_8closures13chlit_closureEEEEES9_NS3_7scannerIPKcNS3_16scanner_policiesINS3_16iteration_policyENS3_12match_policyENS3_13action_policyEEEEEEEE17get_local_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost6detail17sp_counted_impl_pINS_6spirit7classic4impl14grammar_helperINS3_7grammarINS_4wave8grammars13chlit_grammarENS3_15closure_contextINS8_8closures13chlit_closureEEEEES9_NS3_7scannerIPKcNS3_16scanner_policiesINS3_16iteration_policyENS3_12match_policyENS3_13action_policyEEEEEEEE19get_untyped_deleterEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4ruleINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS_4wave8grammars8closures13chlit_closureEEENS1_5nil_tEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #25, !inline_history !572
  br label %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit

_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit: ; preds = %bb.a, %bb.b
  invoke void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext true)
          to label %_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_ED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #27
  unreachable

_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_ED2Ev.exit: ; preds = %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext true)
          to label %_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIjbNS_5nil_tES4_S4_S4_EEEEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #27
  unreachable

_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIjbNS_5nil_tES4_S4_S4_EEEEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost4wave8grammars13chlit_grammar10definitionINS_6spirit7classic7scannerIPKcNS5_16scanner_policiesINS5_16iteration_policyENS5_12match_policyENS5_13action_policyEEEEEEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(113) %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureIjbNS1_5nil_tES4_S4_S4_EEEEE15default_deleterEPS7_, ptr %0, align 8, !tbaa !172
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS2_EEEE(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures13chlit_closureEjbN7phoenix5nil_tES8_S8_S8_EC2Ev.exit.i.i.i unwind label %bb.b ; 0 uses

common.resume:                                    ; preds = %bb.b, %bb.d, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.b, %bb.b ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix4impl20closure_frame_holderINS_13closure_frameINS_7closureIjbNS_5nil_tES4_S4_S4_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #25
  br label %common.resume

_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures13chlit_closureEjbN7phoenix5nil_tES8_S8_S8_EC2Ev.exit.i.i.i: ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS2_EEEE(ptr noundef null)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures13chlit_closureEjbN7phoenix5nil_tES8_S8_S8_EC2Ev.exit.i.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !173
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_E24closure_frame_holder_refEPNS_4impl20closure_frame_holderINS_13closure_frameIS2_EEEE(ptr noundef null)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN5boost6spirit7classic7closureINS_4wave8grammars8closures13chlit_closureEjbN7phoenix5nil_tES8_S8_S8_EC2Ev.exit.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7phoenix7closureIjbNS_5nil_tES1_S1_S1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #25
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.g, align 8, !tbaa !173
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr null, ptr %i.h, align 8, !tbaa !260
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = load b64, ptr %i.i, align 8, !noalias !582 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = load b64, ptr %i.j, align 8, !noalias !583 ; 4 uses
  %i.k = invoke noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #28
          to label %.noexc unwind label %bb.g     ; 95 uses

.noexc:                                           ; preds = %bb.e
  %.sroa.0.0.copyload.i5.i275.cast = bitcast b64 %3 to ptr
  %4 = ptrtoint ptr %.sroa.0.0.copyload.i5.i275.cast to i64 ; 18 uses
  %.sroa.0.0.copyload.i.i262.cast = bitcast b64 %2 to ptr
  %5 = ptrtoint ptr %.sroa.0.0.copyload.i.i262.cast to i64 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.m = ptrtoint ptr %i.l to i64                 ; 18 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS4_INS4_INS4_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS7_20sequential_compositeINS8_INS7_9compositeINS7_9assign_opENS8_INS7_14closure_memberILi0ENS7_7closureIjbNS7_5nil_tESE_SE_SE_EEEEEENS8_INS7_5valueIiEEEESE_SE_SE_SE_SE_EEEENS8_INSA_ISB_NS8_INSC_ILi1ESF_EEEENS8_INSI_IbEEEESE_SE_SE_SE_SE_EEEEEEEEEENS1_8optionalINS5_INS1_5chlitIcEESS_EEEEEESY_EENS1_8positiveINS1_11alternativeINS4_ISY_NS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS5_ISY_NS8_INSA_INS_4wave8grammars4impl25compose_character_literalESH_SO_NS8_INS7_8variableIbEEEESK_SE_SE_SE_EEEEEES1E_EES1E_EES1E_EES1E_EENS5_INS14_ISY_SY_EES1D_EEEES1E_EES1E_EENS5_ISY_NS8_INSA_IS18_SH_SO_S1B_NS8_INSI_IcEEEESE_SE_SE_EEEEEEEES1S_EES1S_EES1S_EENS4_ISY_NS2_14if_else_parserINS5_INS1_11uint_parserIjLi16ELj1ELi8EEENS8_INSA_IS18_SH_SO_S1B_NS8_INS7_8argumentILi0EEEEESE_SE_SE_EEEEEENS5_INS1Y_IjLi16ELj1ELi2EEES24_EESO_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj4ELi4EEES24_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj8ELi8EEES24_EEEEEENS5_INS1Y_IjLi8ELj1ELi3EEES24_EEEEEENS4_INS1_26negated_empty_match_parserISY_EENS5_INS1_14anychar_parserES24_EEEEEEEEEESY_EENS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjEE, i64 16), ptr %i.k, align 8, !tbaa !70
  %.sroa.02167.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store b64 %2, ptr %.sroa.02167.sroa.6.0..sroa_idx, align 8
  %.sroa.02167.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i32 0, ptr %.sroa.02167.sroa.7.0..sroa_idx, align 8
  %.sroa.02167.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store b64 %3, ptr %.sroa.02167.sroa.10.0..sroa_idx, align 8
  %.sroa.02167.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i8 0, ptr %.sroa.02167.sroa.11.0..sroa_idx, align 8
  %.sroa.52168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i8 76, ptr %.sroa.52168.0..sroa_idx, align 8
  %.sroa.82171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store b64 %3, ptr %.sroa.82171.0..sroa_idx, align 8
  %.sroa.92172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i8 1, ptr %.sroa.92172.0..sroa_idx, align 8
  %.sroa.112174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  store i8 39, ptr %.sroa.112174.0..sroa_idx, align 8
  %.sroa.132176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i8 92, ptr %.sroa.132176.0..sroa_idx, align 8
  %.sroa.152178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store i8 97, ptr %.sroa.152178.0..sroa_idx, align 8
  %.sroa.182181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  store i64 %5, ptr %.sroa.182181.0..sroa_idx, align 8
  %.sroa.192182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store i64 %4, ptr %.sroa.192182.0..sroa_idx, align 8
  %.sroa.202183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  store i64 %i.m, ptr %.sroa.202183.0..sroa_idx, align 8
  %.sroa.212184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  store i32 7, ptr %.sroa.212184.0..sroa_idx, align 8
  %.sroa.232186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store i8 98, ptr %.sroa.232186.0..sroa_idx, align 8
  %.sroa.262189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  store i64 %5, ptr %.sroa.262189.0..sroa_idx, align 8
  %.sroa.272190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store i64 %4, ptr %.sroa.272190.0..sroa_idx, align 8
  %.sroa.282191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  store i64 %i.m, ptr %.sroa.282191.0..sroa_idx, align 8
  %.sroa.292192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  store i32 8, ptr %.sroa.292192.0..sroa_idx, align 8
  %.sroa.312194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store i8 116, ptr %.sroa.312194.0..sroa_idx, align 8
  %.sroa.342197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  store i64 %5, ptr %.sroa.342197.0..sroa_idx, align 8
  %.sroa.352198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  store i64 %4, ptr %.sroa.352198.0..sroa_idx, align 8
  %.sroa.362199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  store i64 %i.m, ptr %.sroa.362199.0..sroa_idx, align 8
  %.sroa.372200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  store i32 9, ptr %.sroa.372200.0..sroa_idx, align 8
  %.sroa.392202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store i8 110, ptr %.sroa.392202.0..sroa_idx, align 8
  %.sroa.422205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store i64 %5, ptr %.sroa.422205.0..sroa_idx, align 8
  %.sroa.432206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  store i64 %4, ptr %.sroa.432206.0..sroa_idx, align 8
  %.sroa.442207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 %i.m, ptr %.sroa.442207.0..sroa_idx, align 8
  %.sroa.452208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i32 10, ptr %.sroa.452208.0..sroa_idx, align 8
  %.sroa.472210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 304
  store i8 118, ptr %.sroa.472210.0..sroa_idx, align 8
  %.sroa.502213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  store i64 %5, ptr %.sroa.502213.0..sroa_idx, align 8
  %.sroa.512214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  store i64 %4, ptr %.sroa.512214.0..sroa_idx, align 8
  %.sroa.522215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  store i64 %i.m, ptr %.sroa.522215.0..sroa_idx, align 8
  %.sroa.532216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  store i32 11, ptr %.sroa.532216.0..sroa_idx, align 8
  %.sroa.552218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 352
  store i16 17765, ptr %.sroa.552218.0..sroa_idx, align 8
  %.sroa.582221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  store i64 %5, ptr %.sroa.582221.0..sroa_idx, align 8
  %.sroa.592222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 376
  store i64 %4, ptr %.sroa.592222.0..sroa_idx, align 8
  %.sroa.602223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  store i64 %i.m, ptr %.sroa.602223.0..sroa_idx, align 8
  %.sroa.612224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  store i32 27, ptr %.sroa.612224.0..sroa_idx, align 8
  %.sroa.632226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 400
  store i8 102, ptr %.sroa.632226.0..sroa_idx, align 8
  %.sroa.662229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 416
  store i64 %5, ptr %.sroa.662229.0..sroa_idx, align 8
  %.sroa.672230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  store i64 %4, ptr %.sroa.672230.0..sroa_idx, align 8
  %.sroa.682231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 432
  store i64 %i.m, ptr %.sroa.682231.0..sroa_idx, align 8
  %.sroa.692232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 440
  store i32 12, ptr %.sroa.692232.0..sroa_idx, align 8
  %.sroa.712234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 448
  store i8 114, ptr %.sroa.712234.0..sroa_idx, align 8
  %.sroa.742237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 464
  store i64 %5, ptr %.sroa.742237.0..sroa_idx, align 8
  %.sroa.752238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 472
  store i64 %4, ptr %.sroa.752238.0..sroa_idx, align 8
  %.sroa.762239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 480
  store i64 %i.m, ptr %.sroa.762239.0..sroa_idx, align 8
  %.sroa.772240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 488
  store i32 13, ptr %.sroa.772240.0..sroa_idx, align 8
  %.sroa.792242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  store i8 63, ptr %.sroa.792242.0..sroa_idx, align 8
  %.sroa.822245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  store i64 %5, ptr %.sroa.822245.0..sroa_idx, align 8
  %.sroa.832246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 520
  store i64 %4, ptr %.sroa.832246.0..sroa_idx, align 8
  %.sroa.842247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 528
  store i64 %i.m, ptr %.sroa.842247.0..sroa_idx, align 8
  %.sroa.852248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  store i8 63, ptr %.sroa.852248.0..sroa_idx, align 8
  %.sroa.872250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 544
  store i8 39, ptr %.sroa.872250.0..sroa_idx, align 8
  %.sroa.902253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 560
  store i64 %5, ptr %.sroa.902253.0..sroa_idx, align 8
  %.sroa.912254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 568
  store i64 %4, ptr %.sroa.912254.0..sroa_idx, align 8
  %.sroa.922255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 576
  store i64 %i.m, ptr %.sroa.922255.0..sroa_idx, align 8
  %.sroa.932256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 584
  store i8 39, ptr %.sroa.932256.0..sroa_idx, align 8
  %.sroa.952258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 592
  store i8 34, ptr %.sroa.952258.0..sroa_idx, align 8
  %.sroa.982261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  store i64 %5, ptr %.sroa.982261.0..sroa_idx, align 8
  %.sroa.992262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 616
  store i64 %4, ptr %.sroa.992262.0..sroa_idx, align 8
  %.sroa.1002263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 624
  store i64 %i.m, ptr %.sroa.1002263.0..sroa_idx, align 8
  %.sroa.1012264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 632
  store i8 34, ptr %.sroa.1012264.0..sroa_idx, align 8
  %.sroa.1032266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 640
  store i8 92, ptr %.sroa.1032266.0..sroa_idx, align 8
  %.sroa.1062269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 656
  store i64 %5, ptr %.sroa.1062269.0..sroa_idx, align 8
  %.sroa.1072270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 664
  store i64 %4, ptr %.sroa.1072270.0..sroa_idx, align 8
  %.sroa.1082271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 672
  store i64 %i.m, ptr %.sroa.1082271.0..sroa_idx, align 8
  %.sroa.1092272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 680
  store i8 92, ptr %.sroa.1092272.0..sroa_idx, align 8
  %.sroa.1112274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 688
  store i8 120, ptr %.sroa.1112274.0..sroa_idx, align 8
  %.sroa.1132276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 696
  store b64 %3, ptr %.sroa.1132276.0..sroa_idx, align 8
  %.sroa.1142277.sroa.6.0..sroa.1142277.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 720
  store i64 %5, ptr %.sroa.1142277.sroa.6.0..sroa.1142277.0..sroa_idx.sroa_idx, align 8
  %.sroa.1142277.sroa.7.0..sroa.1142277.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 728
  store i64 %4, ptr %.sroa.1142277.sroa.7.0..sroa.1142277.0..sroa_idx.sroa_idx, align 8
  %.sroa.1142277.sroa.8.0..sroa.1142277.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 736
  store i64 %i.m, ptr %.sroa.1142277.sroa.8.0..sroa.1142277.0..sroa_idx.sroa_idx, align 8
  %.sroa.1172280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 768
  store i64 %5, ptr %.sroa.1172280.0..sroa_idx, align 8
  %.sroa.1182281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 776
  store i64 %4, ptr %.sroa.1182281.0..sroa_idx, align 8
  %.sroa.1192282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 784
  store i64 %i.m, ptr %.sroa.1192282.0..sroa_idx, align 8
  %.sroa.1212284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 800
  store i8 117, ptr %.sroa.1212284.0..sroa_idx, align 8
  %.sroa.1252288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 824
  store i64 %5, ptr %.sroa.1252288.0..sroa_idx, align 8
  %.sroa.1262289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 832
  store i64 %4, ptr %.sroa.1262289.0..sroa_idx, align 8
  %.sroa.1272290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 840
  store i64 %i.m, ptr %.sroa.1272290.0..sroa_idx, align 8
  %.sroa.1292292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 856
  store i8 85, ptr %.sroa.1292292.0..sroa_idx, align 8
  %.sroa.1332296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 880
  store i64 %5, ptr %.sroa.1332296.0..sroa_idx, align 8
  %.sroa.1342297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 888
  store i64 %4, ptr %.sroa.1342297.0..sroa_idx, align 8
  %.sroa.1352298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 896
  store i64 %i.m, ptr %.sroa.1352298.0..sroa_idx, align 8
  %.sroa.1392302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 928
  store i64 %5, ptr %.sroa.1392302.0..sroa_idx, align 8
  %.sroa.1402303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 936
  store i64 %4, ptr %.sroa.1402303.0..sroa_idx, align 8
  %.sroa.1412304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 944
  store i64 %i.m, ptr %.sroa.1412304.0..sroa_idx, align 8
  %.sroa.1432306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 960
  store i8 39, ptr %.sroa.1432306.0..sroa_idx, align 8
  %.sroa.1472310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 984
  store i64 %5, ptr %.sroa.1472310.0..sroa_idx, align 8
  %.sroa.1482311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 992
  store i64 %4, ptr %.sroa.1482311.0..sroa_idx, align 8
  %.sroa.1492312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1000
  store i64 %i.m, ptr %.sroa.1492312.0..sroa_idx, align 8
  %.sroa.151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1016
  store i8 39, ptr %.sroa.151.0..sroa_idx, align 8
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !260  ; 3 uses
  store ptr %i.k, ptr %i.h, align 8, !tbaa !260
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN5boost6spirit7classic4ruleINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS_4wave8grammars8closures13chlit_closureEEENS1_5nil_tEEaSINS1_8sequenceINSL_INSL_INSL_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINSO_20sequential_compositeINSP_INSO_9compositeINSO_9assign_opENSP_INSO_14closure_memberILi0ENSO_7closureIjbNSO_5nil_tESV_SV_SV_EEEEEENSP_INSO_5valueIiEEEESV_SV_SV_SV_SV_EEEENSP_INSR_ISS_NSP_INST_ILi1ESW_EEEENSP_INSZ_IbEEEESV_SV_SV_SV_SV_EEEEEEEEEENS1_8optionalINSM_INS1_5chlitIcEES19_EEEEEES1F_EENS1_8positiveINS1_11alternativeINSL_IS1F_NS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INSM_IS1F_NSP_INSR_INSE_4impl25compose_character_literalESY_S15_NSP_INSO_8variableIbEEEES11_SV_SV_SV_EEEEEES1T_EES1T_EES1T_EES1T_EENSM_INS1L_IS1F_S1F_EES1S_EEEES1T_EES1T_EENSM_IS1F_NSP_INSR_IS1N_SY_S15_S1Q_NSP_INSZ_IcEEEESV_SV_SV_EEEEEEEES27_EES27_EES27_EENSL_IS1F_NS1_4impl14if_else_parserINSM_INS1_11ui, label %bb.f

bb.f:                                             ; preds = %.noexc
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !70
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #25, !inline_history !581
  br label %_ZN5boost6spirit7classic4ruleINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS_4wave8grammars8closures13chlit_closureEEENS1_5nil_tEEaSINS1_8sequenceINSL_INSL_INSL_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINSO_20sequential_compositeINSP_INSO_9compositeINSO_9assign_opENSP_INSO_14closure_memberILi0ENSO_7closureIjbNSO_5nil_tESV_SV_SV_EEEEEENSP_INSO_5valueIiEEEESV_SV_SV_SV_SV_EEEENSP_INSR_ISS_NSP_INST_ILi1ESW_EEEENSP_INSZ_IbEEEESV_SV_SV_SV_SV_EEEEEEEEEENS1_8optionalINSM_INS1_5chlitIcEES19_EEEEEES1F_EENS1_8positiveINS1_11alternativeINSL_IS1F_NS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INSM_IS1F_NSP_INSR_INSE_4impl25compose_character_literalESY_S15_NSP_INSO_8variableIbEEEES11_SV_SV_SV_EEEEEES1T_EES1T_EES1T_EES1T_EENSM_INS1L_IS1F_S1F_EES1S_EEEES1T_EES1T_EENSM_IS1F_NSP_INSR_IS1N_SY_S15_S1Q_NSP_INSZ_IcEEEESV_SV_SV_EEEEEEEES27_EES27_EES27_EENSL_IS1F_NS1_4impl14if_else_parserINSM_INS1_11ui

_ZN5boost6spirit7classic4ruleINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS_4wave8grammars8closures13chlit_closureEEENS1_5nil_tEEaSINS1_8sequenceINSL_INSL_INSL_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINSO_20sequential_compositeINSP_INSO_9compositeINSO_9assign_opENSP_INSO_14closure_memberILi0ENSO_7closureIjbNSO_5nil_tESV_SV_SV_EEEEEENSP_INSO_5valueIiEEEESV_SV_SV_SV_SV_EEEENSP_INSR_ISS_NSP_INST_ILi1ESW_EEEENSP_INSZ_IbEEEESV_SV_SV_SV_SV_EEEEEEEEEENS1_8optionalINSM_INS1_5chlitIcEES19_EEEEEES1F_EENS1_8positiveINS1_11alternativeINSL_IS1F_NS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INS1L_INSM_IS1F_NSP_INSR_INSE_4impl25compose_character_literalESY_S15_NSP_INSO_8variableIbEEEES11_SV_SV_SV_EEEEEES1T_EES1T_EES1T_EES1T_EENSM_INS1L_IS1F_S1F_EES1S_EEEES1T_EES1T_EENSM_IS1F_NSP_INSR_IS1N_SY_S15_S1Q_NSP_INSZ_IcEEEESV_SV_SV_EEEEEEEES27_EES27_EES27_EENSL_IS1F_NS1_4impl14if_else_parserINSM_INS1_11ui: ; preds = %bb.f, %.noexc
  ret void

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost6spirit7classic4ruleINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS_4wave8grammars8closures13chlit_closureEEENS1_5nil_tEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #25
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost7movelib10unique_ptrINS_4wave8grammars13chlit_grammar10definitionINS_6spirit7classic7scannerIPKcNS7_16scanner_policiesINS7_16iteration_policyENS7_12match_policyENS7_13action_policyEEEEEEENS0_14default_deleteISH_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !586    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !260  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !70
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #25, !inline_history !584
  br label %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit.i.i.i.i

_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  invoke void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext true)
          to label %_ZNK5boost7movelib14default_deleteINS_4wave8grammars13chlit_grammar10definitionINS_6spirit7classic7scannerIPKcNS7_16scanner_policiesINS7_16iteration_policyENS7_12match_policyENS7_13action_policyEEEEEEEEclISH_EENS_8move_upd18enable_defdel_callIT_SH_vE4typeEPSM_.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #27
  unreachable

_ZNK5boost7movelib14default_deleteINS_4wave8grammars13chlit_grammar10definitionINS_6spirit7classic7scannerIPKcNS7_16scanner_policiesINS7_16iteration_policyENS7_12match_policyENS7_13action_policyEEEEEEEEclISH_EENS_8move_upd18enable_defdel_callIT_SH_vE4typeEPSM_.exit: ; preds = %_ZN5boost10scoped_ptrINS_6spirit7classic4impl15abstract_parserINS2_7scannerIPKcNS2_16scanner_policiesINS2_16iteration_policyENS2_12match_policyENS2_13action_policyEEEEEjEEED2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #29
  br label %bb.e

bb.e:                                             ; preds = %_ZNK5boost7movelib14default_deleteINS_4wave8grammars13chlit_grammar10definitionINS_6spirit7classic7scannerIPKcNS7_16scanner_policiesINS7_16iteration_policyENS7_12match_policyENS7_13action_policyEEEEEEEEclISH_EENS_8move_upd18enable_defdel_callIT_SH_vE4typeEPSM_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !244    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !245
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.b, align 8, !tbaa !248
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !248
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !246
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE12_M_check_lenEmS9_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.63) #26
  unreachable

_ZNKSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE12_M_check_lenEmS9_.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #28 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store ptr null, ptr %i.y, align 8, !tbaa !248
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE12_M_check_lenEmS9_.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !248
  br label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE12_M_check_lenEmS9_.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit

_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE13_M_deallocateEPSH_m.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !245
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #29
  br label %_ZNSt12_Vector_baseIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE13_M_deallocateEPSH_m.exit36

_ZNSt12_Vector_baseIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE13_M_deallocateEPSH_m.exit36: ; preds = %_ZNSt6vectorIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !244
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !246
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !245
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEEmSH_ET_SJ_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIPN5boost4wave8grammars13chlit_grammar10definitionINS0_6spirit7classic7scannerIPKcNS6_16scanner_policiesINS6_16iteration_policyENS6_12match_policyENS6_13action_policyEEEEEEESaISH_EE13_M_deallocateEPSH_m.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl15abstract_parserINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS4_INS4_INS4_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS7_20sequential_compositeINS8_INS7_9compositeINS7_9assign_opENS8_INS7_14closure_memberILi0ENS7_7closureIjbNS7_5nil_tESE_SE_SE_EEEEEENS8_INS7_5valueIiEEEESE_SE_SE_SE_SE_EEEENS8_INSA_ISB_NS8_INSC_ILi1ESF_EEEENS8_INSI_IbEEEESE_SE_SE_SE_SE_EEEEEEEEEENS1_8optionalINS5_INS1_5chlitIcEESS_EEEEEESY_EENS1_8positiveINS1_11alternativeINS4_ISY_NS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS5_ISY_NS8_INSA_INS_4wave8grammars4impl25compose_character_literalESH_SO_NS8_INS7_8variableIbEEEESK_SE_SE_SE_EEEEEES1E_EES1E_EES1E_EES1E_EENS5_INS14_ISY_SY_EES1D_EEEES1E_EES1E_EENS5_ISY_NS8_INSA_IS18_SH_SO_S1B_NS8_INSI_IcEEEESE_SE_SE_EEEEEEEES1S_EES1S_EES1S_EENS4_ISY_NS2_14if_else_parserINS5_INS1_11uint_parserIjLi16ELj1ELi8EEENS8_INSA_IS18_SH_SO_S1B_NS8_INS7_8argumentILi0EEEEESE_SE_SE_EEEEEENS5_INS1Y_IjLi16ELj1ELi2EEES24_EESO_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj4ELi4EEES24_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj8ELi8EEES24_EEEEEENS5_INS1Y_IjLi8ELj1ELi3EEES24_EEEEEENS4_INS1_26negated_empty_match_parserISY_EENS5_INS1_14anychar_parserES24_EEEEEEEEEESY_EENS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjED0Ev(ptr noundef nonnull align 8 dereferenceable(1024) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1024) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS4_INS4_INS4_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS7_20sequential_compositeINS8_INS7_9compositeINS7_9assign_opENS8_INS7_14closure_memberILi0ENS7_7closureIjbNS7_5nil_tESE_SE_SE_EEEEEENS8_INS7_5valueIiEEEESE_SE_SE_SE_SE_EEEENS8_INSA_ISB_NS8_INSC_ILi1ESF_EEEENS8_INSI_IbEEEESE_SE_SE_SE_SE_EEEEEEEEEENS1_8optionalINS5_INS1_5chlitIcEESS_EEEEEESY_EENS1_8positiveINS1_11alternativeINS4_ISY_NS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS5_ISY_NS8_INSA_INS_4wave8grammars4impl25compose_character_literalESH_SO_NS8_INS7_8variableIbEEEESK_SE_SE_SE_EEEEEES1E_EES1E_EES1E_EES1E_EENS5_INS14_ISY_SY_EES1D_EEEES1E_EES1E_EENS5_ISY_NS8_INSA_IS18_SH_SO_S1B_NS8_INSI_IcEEEESE_SE_SE_EEEEEEEES1S_EES1S_EES1S_EENS4_ISY_NS2_14if_else_parserINS5_INS1_11uint_parserIjLi16ELj1ELi8EEENS8_INSA_IS18_SH_SO_S1B_NS8_INS7_8argumentILi0EEEEESE_SE_SE_EEEEEENS5_INS1Y_IjLi16ELj1ELi2EEES24_EESO_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj4ELi4EEES24_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj8ELi8EEES24_EEEEEENS5_INS1Y_IjLi8ELj1ELi3EEES24_EEEEEENS4_INS1_26negated_empty_match_parserISY_EENS5_INS1_14anychar_parserES24_EEEEEEEEEESY_EENS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjE16do_parse_virtualERKS34_(ptr dead_on_unwind noalias writable sret(%"class.boost::spirit::classic::match.295") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1024) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call i64 @_ZNK5boost6spirit7classic8sequenceINS2_INS2_INS2_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS5_20sequential_compositeINS6_INS5_9compositeINS5_9assign_opENS6_INS5_14closure_memberILi0ENS5_7closureIjbNS5_5nil_tESC_SC_SC_EEEEEENS6_INS5_5valueIiEEEESC_SC_SC_SC_SC_EEEENS6_INS8_IS9_NS6_INSA_ILi1ESD_EEEENS6_INSG_IbEEEESC_SC_SC_SC_SC_EEEEEEEEEENS1_8optionalINS3_INS1_5chlitIcEESQ_EEEEEESW_EENS1_8positiveINS1_11alternativeINS2_ISW_NS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS12_INS3_ISW_NS6_INS8_INS_4wave8grammars4impl25compose_character_literalESF_SM_NS6_INS5_8variableIbEEEESI_SC_SC_SC_EEEEEES1C_EES1C_EES1C_EES1C_EENS3_INS12_ISW_SW_EES1B_EEEES1C_EES1C_EENS3_ISW_NS6_INS8_IS16_SF_SM_S19_NS6_INSG_IcEEEESC_SC_SC_EEEEEEEES1Q_EES1Q_EES1Q_EENS2_ISW_NS1_4impl14if_else_parserINS3_INS1_11uint_parserIjLi16ELj1ELi8EEENS6_INS8_IS16_SF_SM_S19_NS6_INS5_8argumentILi0EEEEESC_SC_SC_EEEEEENS3_INS1X_IjLi16ELj1ELi2EEES23_EESM_EEEEEENS2_ISW_NS3_INS1X_IjLi16ELj4ELi4EEES23_EEEEEENS2_ISW_NS3_INS1X_IjLi16ELj8ELi8EEES23_EEEEEENS3_INS1X_IjLi8ELj1ELi3EEES23_EEEEEENS2_INS1_26negated_empty_match_parserISW_EENS3_INS1_14anychar_parserES23_EEEEEEEEEESW_E5parseINS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEEENS1_13parser_resultIS2U_T_E4typeERKS36_(ptr noundef nonnull align 8 dereferenceable(1016) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
  store i64 %i.b, ptr %0, align 8, !tbaa !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.c, align 8, !tbaa !261
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 0, ptr %i.d, align 4, !tbaa !42
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS4_INS4_INS4_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS7_20sequential_compositeINS8_INS7_9compositeINS7_9assign_opENS8_INS7_14closure_memberILi0ENS7_7closureIjbNS7_5nil_tESE_SE_SE_EEEEEENS8_INS7_5valueIiEEEESE_SE_SE_SE_SE_EEEENS8_INSA_ISB_NS8_INSC_ILi1ESF_EEEENS8_INSI_IbEEEESE_SE_SE_SE_SE_EEEEEEEEEENS1_8optionalINS5_INS1_5chlitIcEESS_EEEEEESY_EENS1_8positiveINS1_11alternativeINS4_ISY_NS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS5_ISY_NS8_INSA_INS_4wave8grammars4impl25compose_character_literalESH_SO_NS8_INS7_8variableIbEEEESK_SE_SE_SE_EEEEEES1E_EES1E_EES1E_EES1E_EENS5_INS14_ISY_SY_EES1D_EEEES1E_EES1E_EENS5_ISY_NS8_INSA_IS18_SH_SO_S1B_NS8_INSI_IcEEEESE_SE_SE_EEEEEEEES1S_EES1S_EES1S_EENS4_ISY_NS2_14if_else_parserINS5_INS1_11uint_parserIjLi16ELj1ELi8EEENS8_INSA_IS18_SH_SO_S1B_NS8_INS7_8argumentILi0EEEEESE_SE_SE_EEEEEENS5_INS1Y_IjLi16ELj1ELi2EEES24_EESO_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj4ELi4EEES24_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj8ELi8EEES24_EEEEEENS5_INS1Y_IjLi8ELj1ELi3EEES24_EEEEEENS4_INS1_26negated_empty_match_parserISY_EENS5_INS1_14anychar_parserES24_EEEEEEEEEESY_EENS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjE5cloneEv(ptr noundef nonnull align 8 dereferenceable(1024) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS4_INS4_INS4_INS1_6actionINS1_14epsilon_parserEN7phoenix5actorINS7_20sequential_compositeINS8_INS7_9compositeINS7_9assign_opENS8_INS7_14closure_memberILi0ENS7_7closureIjbNS7_5nil_tESE_SE_SE_EEEEEENS8_INS7_5valueIiEEEESE_SE_SE_SE_SE_EEEENS8_INSA_ISB_NS8_INSC_ILi1ESF_EEEENS8_INSI_IbEEEESE_SE_SE_SE_SE_EEEEEEEEEENS1_8optionalINS5_INS1_5chlitIcEESS_EEEEEESY_EENS1_8positiveINS1_11alternativeINS4_ISY_NS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS14_INS5_ISY_NS8_INSA_INS_4wave8grammars4impl25compose_character_literalESH_SO_NS8_INS7_8variableIbEEEESK_SE_SE_SE_EEEEEES1E_EES1E_EES1E_EES1E_EENS5_INS14_ISY_SY_EES1D_EEEES1E_EES1E_EENS5_ISY_NS8_INSA_IS18_SH_SO_S1B_NS8_INSI_IcEEEESE_SE_SE_EEEEEEEES1S_EES1S_EES1S_EENS4_ISY_NS2_14if_else_parserINS5_INS1_11uint_parserIjLi16ELj1ELi8EEENS8_INSA_IS18_SH_SO_S1B_NS8_INS7_8argumentILi0EEEEESE_SE_SE_EEEEEENS5_INS1Y_IjLi16ELj1ELi2EEES24_EESO_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj4ELi4EEES24_EEEEEENS4_ISY_NS5_INS1Y_IjLi16ELj8ELi8EEES24_EEEEEENS5_INS1Y_IjLi8ELj1ELi3EEES24_EEEEEENS4_INS1_26negated_empty_match_parserISY_EENS5_INS1_14anychar_parserES24_EEEEEEEEEESY_EENS1_7scannerIPKcNS1_16scanner_policiesINS1_16iteration_policyENS1_12match_policyENS1_13action_policyEEEEEjEE, i64 16), ptr %i.a, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
end_hunk_0
