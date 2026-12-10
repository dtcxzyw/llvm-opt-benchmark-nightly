Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/testJSONHelpers?download=true
inline.NumInlined: 3321
inline.NumDeleted: 1145
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENKUlRSB_SH_SJ_E_clES11_SH_SJ_:bb.a
bb.ag:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEclES3_S5_.exit, %_ZNSt7__cxx114listISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE5clearEv.exit
  %.043 = phi i1 [ %.3, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ false, %_ZNKSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEclES3_S5_.exit ], [ true, %_ZNSt7__cxx114listISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE5clearEv.exit ]
  ret i1 %.043
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_managerERSt9_Any_dataRKS16_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_EUlRSB_SH_SJ_E_, ptr %0, align 8, !tbaa !186
  br label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !38
  store ptr %i.a, ptr %0, align 8, !tbaa !38
  br label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !38
  %i.c = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #22 ; 3 uses
  invoke void @_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_C2ERKS12_(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E15_M_init_functorIRKS14_EEvRSt9_Any_dataOST_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 72) #23
  resume { ptr, i32 } %i.d

_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E15_M_init_functorIRKS14_EEvRSt9_Any_dataOST_.exit: ; preds = %bb.d
  store ptr %i.c, ptr %0, align 8, !tbaa !38
  br label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

bb.f:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !38     ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.j = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i unwind label %bb.i, !inline_history !541 ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i1.i.i, label %_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_D2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i32 noundef 3)
          to label %_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_D2Ev.exit.i unwind label %bb.k, !inline_history !541 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #24
  unreachable

_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_D2Ev.exit.i: ; preds = %bb.j, %_ZNSt14_Function_baseD2Ev.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 72) #23
  br label %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit

_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit: ; preds = %_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_D2Ev.exit.i, %bb.f, %_ZNSt14_Function_base13_Base_managerIZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS3_12basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEESt8functionIFbRSA_PKN4Json5ValueEP11cmJSONStateEEPFNS1_12FilterResultERKSA_SJ_SL_EEESE_IFbRT_SJ_SL_EERKSE_IFvSJ_SL_EET0_T1_EUlRSD_SJ_SL_E_E15_M_init_functorIRKS14_EEvRSt9_Any_dataOST_.exit, %bb.c, %bb.b, %bb.a
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN19cmJSONHelperBuilder14FilteredObjectINSt7__cxx114listISt4pairINS1_12basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EEESt8functionIFbRS8_PKN4Json5ValueEP11cmJSONStateEEPFNS_12FilterResultERKS8_SH_SJ_EEESC_IFbRT_SH_SJ_EERKSC_IFvSH_SJ_EET0_T1_ENUlRSB_SH_SJ_E_C2ERKS12_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 2)
          to label %bb.c unwind label %bb.d, !inline_history !0 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = load <2 x ptr>, ptr %i.b, align 8, !tbaa !38
  store <2 x ptr> %i.e, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 3)
          to label %common.resume unwind label %bb.f, !inline_history !1 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #24
  unreachable

common.resume:                                    ; preds = %bb.l, %.body, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.r, %.body ], [ %i.r, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit: ; preds = %bb.a, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.not.i5 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.not.i5, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i32 noundef 2)
          to label %bb.h unwind label %bb.i, !inline_history !4 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.q = load <2 x ptr>, ptr %i.m, align 8, !tbaa !38
  store <2 x ptr> %i.q, ptr %i.l, align 8, !tbaa !38
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !42   ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.s, null
  br i1 %.not.i.i6, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 noundef 3)
          to label %.body unwind label %bb.k, !inline_history !5 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit: ; preds = %bb.h, %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !239
  store ptr %i.y, ptr %i.w, align 8, !tbaa !239
  ret void

.body:                                            ; preds = %bb.i, %bb.j
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %common.resume, label %bb.l

bb.l:                                             ; preds = %.body
  %i.aa = invoke noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 3)
          to label %common.resume unwind label %bb.m, !inline_history !43 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #24
  unreachable
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_testJSONHelpers.cxx() #16 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %class.anon.18, align 8             ; 9 uses
  %1 = alloca %class.anon.18, align 8             ; 9 uses
  %2 = alloca %"class.std::function.6", align 8   ; 12 uses
  %3 = alloca %class.anon.106, align 8            ; 17 uses
  %4 = alloca %"class.std::function.6", align 8   ; 17 uses
  %5 = alloca %"class.std::function.6", align 8   ; 12 uses
  %6 = alloca %"class.std::function.6", align 8   ; 12 uses
  %7 = alloca %class.anon.102, align 8            ; 17 uses
  %8 = alloca %"class.std::function.6", align 8   ; 12 uses
  %9 = alloca %"class.std::function", align 8     ; 12 uses
  %10 = alloca %"class.std::function.6", align 8  ; 12 uses
  %11 = alloca %"class.std::function.6", align 8  ; 12 uses
  %12 = alloca %"class.std::function", align 8    ; 12 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::function", align 8    ; 12 uses
  %15 = alloca %"class.std::function", align 8    ; 12 uses
  %16 = alloca %"class.std::function.0", align 8  ; 12 uses
  %17 = alloca %"class.std::function", align 8    ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.c = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.c, ptr %21, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.c, ptr noundef nonnull align 1 dereferenceable(13) @.str, i64 13, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 13, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %21, i64 29
  store i8 0, ptr %i.e, align 1, !tbaa !36
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21, !noalias !602
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !31, !noalias !602
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.f, ptr noundef nonnull align 1 dereferenceable(13) @.str, i64 13, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 13, ptr %i.g, align 8, !tbaa !37, !noalias !602
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 0, ptr %i.h, align 1, !tbaa !36, !noalias !602
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_113ErrorMessages12InvalidArrayE, i8 0, i64 32, i1 false), !alias.scope !602
  %i.i = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #22
          to label %.noexc.i1.i unwind label %.body.i82, !noalias !602 ; 5 uses

.noexc.i1.i:                                      ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !31, !noalias !602
  %i.k = load ptr, ptr %1, align 8, !tbaa !35, !noalias !602 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.f
  br i1 %i.l, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %.noexc.i1.i
  %i.m = load i64, ptr %i.g, align 8, !tbaa !37, !noalias !602 ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.o, i1 false), !noalias !602
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.noexc.i1.i
  store ptr %i.k, ptr %i.i, align 8, !tbaa !35, !noalias !602
  %i.p = load i64, ptr %i.f, align 8, !tbaa !36, !noalias !602
  store i64 %i.p, ptr %i.j, align 8, !tbaa !36, !noalias !602
  %.pre.i.i.i.i = load i64, ptr %i.g, align 8, !tbaa !37, !noalias !602
  br label %bb.c

.body.i82:                                        ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre.i83 = load ptr, ptr %1, align 8, !tbaa !35, !noalias !602 ; 2 uses
  %i.r = icmp eq ptr %.pre.i83, %i.f
  br i1 %i.r, label %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i: ; preds = %.body.i82
  %i.s = load i64, ptr %i.f, align 8, !tbaa !36, !noalias !602
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %.pre.i83, i64 noundef %i.t) #23, !noalias !602
  br label %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i"

"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i": ; preds = %.body.i82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21, !noalias !602
  %i.u = load ptr, ptr %21, align 8, !tbaa !35    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.c
  br i1 %i.v, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.b
  %i.w = phi i64 [ %i.m, %bb.b ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !37, !noalias !602
  store ptr %i.i, ptr @_ZN12_GLOBAL__N_113ErrorMessages12InvalidArrayE, align 8, !tbaa !38, !alias.scope !602
  store ptr @"_ZNSt17_Function_handlerIFvPKN4Json5ValueEP11cmJSONStateEZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0E9_M_invokeERKSt9_Any_dataOS3_OS5_", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_113ErrorMessages12InvalidArrayE, i64 24), align 8, !tbaa !41, !alias.scope !602
  store ptr @"_ZNSt17_Function_handlerIFvPKN4Json5ValueEP11cmJSONStateEZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_113ErrorMessages12InvalidArrayE, i64 16), align 8, !tbaa !42, !alias.scope !602
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21, !noalias !602
  %i.y = load ptr, ptr %21, align 8, !tbaa !35    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.c
  br i1 %i.z, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !36
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #23
  br label %__cxx_global_var_init.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i"
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !36
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.ad) #23
  br label %common.resume

common.resume:                                    ; preds = %bb.i, %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i87", %bb.e, %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i", %bb.fi, %bb.fj, %bb.fo, %bb.fp, %bb.dr, %bb.ds, %.body.i65, %bb.fe, %bb.dh, %bb.di, %bb.dn, %bb.do, %bb.ca, %bb.cb, %.body.i47, %bb.dd, %bb.bg, %bb.bh, %.body.i, %bb.bw, %bb.av, %bb.aw, %bb.bb, %bb.bc, %bb.r, %bb.s, %bb.x, %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %_ZNSt14_Function_baseD2Ev.exit3.i.i23, %_ZNSt14_Function_baseD2Ev.exit3.i.i20, %_ZNSt14_Function_baseD2Ev.exit3.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i66, %bb.fe ], [ %i.pb, %bb.fp ], [ %i.q, %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i" ], [ %i.ap, %bb.e ], [ %i.cv, %_ZNSt14_Function_baseD2Ev.exit3.i.i ], [ %i.bj, %"_ZZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEN3$_0D2Ev.exit4.i87" ], [ %i.eb, %_ZNSt14_Function_baseD2Ev.exit3.i.i20 ], [ %i.eo, %_ZNSt14_Function_baseD2Ev.exit3.i.i23 ], [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ], [ %i.do, %bb.y ], [ %i.gf, %bb.bc ], [ %.pn.i, %bb.bw ], [ %eh.lpad-body.i, %bb.dd ], [ %i.kz, %bb.do ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1 ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i6 ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i13 ], [ %i.df, %bb.r ], [ %i.df, %bb.s ], [ %i.do, %bb.x ], [ %i.fw, %bb.av ], [ %i.fw, %bb.aw ], [ %i.gf, %bb.bb ], [ %i.gp, %bb.bg ], [ %i.gp, %bb.bh ], [ %.pn.i, %.body.i ], [ %i.ia, %bb.ca ], [ %i.ia, %bb.cb ], [ %eh.lpad-body.i, %.body.i47 ], [ %i.kq, %bb.dh ], [ %i.kq, %bb.di ], [ %i.kz, %bb.dn ], [ %i.lj, %bb.dr ], [ %i.lj, %bb.ds ], [ %eh.lpad-body.i66, %.body.i65 ], [ %i.os, %bb.fi ], [ %i.os, %bb.fj ], [ %i.pb, %bb.fo ], [ %i.ci, %bb.i ]
  resume { ptr, i32 } %common.resume.op

__cxx_global_var_init.exit:                       ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ae = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_113ErrorMessages12InvalidArrayE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.af = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.af, ptr %20, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 16, ptr %i.b, align 8, !tbaa !33
  %i.ag = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ag, ptr %20, align 8, !tbaa !35
  %i.ah = load i64, ptr %i.b, align 8, !tbaa !33  ; 3 uses
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ag, ptr noundef nonnull align 1 dereferenceable(16) @.str.2, i64 16, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !37
  %i.aj = load ptr, ptr %20, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.val.i = load ptr, ptr %20, align 8, !tbaa !35
  %.val3.i = load i64, ptr %i.ai, align 8, !tbaa !37
  invoke fastcc void @_ZN12_GLOBAL__N_113ErrorMessages21ErrorGeneratorBuilderENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 @_ZN12_GLOBAL__N_113ErrorMessages15MissingRequiredE, ptr %.val.i, i64 %.val3.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %__cxx_global_var_init.exit
  %i.al = load ptr, ptr %20, align 8, !tbaa !35   ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.af
  br i1 %i.am, label %__cxx_global_var_init.1.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4: ; preds = %bb.d
  %i.an = load i64, ptr %i.af, align 8, !tbaa !36
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #23
  br label %__cxx_global_var_init.1.exit

bb.e:                                             ; preds = %__cxx_global_var_init.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %20, align 8, !tbaa !35   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.af
  br i1 %i.ar, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1: ; preds = %bb.e
  %i.as = load i64, ptr %i.af, align 8, !tbaa !36
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #23
  br label %common.resume

__cxx_global_var_init.1.exit:                     ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_113ErrorMessages15MissingRequiredE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.av = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.av, ptr %19, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.av, ptr noundef nonnull align 1 dereferenceable(11) @.str.4, i64 11, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 11, ptr %i.aw, align 8, !tbaa !37
  %i.ax = getelementptr inbounds nuw i8, ptr %19, i64 27
  store i8 0, ptr %i.ax, align 1, !tbaa !36
  call void @llvm.experimental.noalias.scope.decl(metadata !603)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21, !noalias !603
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store ptr %i.ay, ptr %0, align 8, !tbaa !31, !noalias !603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ay, ptr noundef nonnull align 1 dereferenceable(11) @.str.4, i64 11, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 11, ptr %i.az, align 8, !tbaa !37, !noalias !603
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.ba, align 1, !tbaa !36, !noalias !603
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_113ErrorMessages10InvalidMapE, i8 0, i64 32, i1 false), !alias.scope !603
  %i.bb = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #22
          to label %.noexc.i1.i89 unwind label %.body.i84, !noalias !603 ; 5 uses

.noexc.i1.i89:                                    ; preds = %__cxx_global_var_init.1.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 3 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !31, !noalias !603
  %i.bd = load ptr, ptr %0, align 8, !tbaa !35, !noalias !603 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.ay
  br i1 %i.be, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i90

bb.f:                                             ; preds = %.noexc.i1.i89
  %i.bf = load i64, ptr %i.az, align 8, !tbaa !37, !noalias !603 ; 3 uses
  %i.bg = icmp ult i64 %i.bf, 16
  call void @llvm.assume(i1 %i.bg)
  %i.bh = add nuw nsw i64 %i.bf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bc, ptr noundef nonnull align 8 dereferenceable(1) %i.ay, i64 %i.bh, i1 false), !noalias !603
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i90: ; preds = %.noexc.i1.i89
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !35, !noalias !603
  %i.bi = load i64, ptr %i.ay, align 8, !tbaa !36, !noalias !603
  store i64 %i.bi, ptr %i.bc, align 8, !tbaa !36, !noalias !603
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_testJSONHelpers.cxx:bb.a
  %.not.i.i.not.i3.i.i.i.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.not.i3.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i12.i.i, label %bb.cv

.body.i.i.i.i.i:                                  ; preds = %bb.cq, %bb.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef 72) #23
  br label %.body.i.i.i

bb.cs:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.cs, %.body.i.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.jq, %bb.cs ], [ %i.jg, %.body.i.i.i.i.i ]
  %i.jr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i7.i.i = icmp eq ptr %i.jr, null
  br i1 %.not.i.i7.i.i, label %.body9.i.i, label %bb.ct

bb.ct:                                            ; preds = %.body.i.i.i
  %i.js = invoke noundef zeroext i1 %i.jr(ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, i32 noundef 3)
          to label %.body9.i.i unwind label %bb.cu, !inline_history !577 ; 0 uses

bb.cu:                                            ; preds = %bb.ct
  %i.jt = landingpad { ptr, i32 }
          catch ptr null
  %i.ju = extractvalue { ptr, i32 } %i.jt, 0
  call void @__clang_call_terminate(ptr %i.ju) #24
  unreachable

bb.cv:                                            ; preds = %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jm, ptr noundef nonnull align 8 dereferenceable(32) %i.iq, i64 16, i1 false), !tbaa.struct !46
  store ptr %i.jp, ptr %i.jv, align 8, !tbaa !42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ir, i8 0, i64 16, i1 false), !tbaa !38
  br label %_ZNSt14_Function_baseD2Ev.exit.i12.i.i

_ZNSt14_Function_baseD2Ev.exit.i12.i.i:           ; preds = %bb.cv, %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i
  store ptr %i.ja, ptr @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, align 8, !tbaa !38
  store ptr @"_ZNSt17_Function_handlerIFbRSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPKN4Json5ValueEP11cmJSONStateEZN19cmJSONHelperBuilder12VectorFilterIS6_St8functionIFbRS6_SD_SF_EEN12_GLOBAL__N_13$_2EEESJ_IFbRS0_IT_SaISP_EESD_SF_EERKSJ_IFvSD_SF_EET0_T1_EUlS9_SD_SF_E_E9_M_invokeERKSt9_Any_dataS9_OSD_OSF_", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, i64 24), align 8, !tbaa !142
  store ptr @"_ZNSt17_Function_handlerIFbRSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPKN4Json5ValueEP11cmJSONStateEZN19cmJSONHelperBuilder12VectorFilterIS6_St8functionIFbRS6_SD_SF_EEN12_GLOBAL__N_13$_2EEESJ_IFbRS0_IT_SaISP_EESD_SF_EERKSJ_IFvSD_SF_EET0_T1_EUlS9_SD_SF_E_E10_M_managerERSt9_Any_dataRKS13_St18_Manager_operation", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, i64 16), align 8, !tbaa !42
  %.not.i1.i.i.i = icmp eq ptr %i.jl, null
  br i1 %.not.i1.i.i.i, label %bb.da, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i12.i.i
  %i.jw = invoke noundef zeroext i1 %i.jl(ptr noundef nonnull align 8 dereferenceable(65) %7, ptr noundef nonnull align 8 dereferenceable(65) %7, i32 noundef 3)
          to label %bb.da unwind label %bb.cx, !inline_history !578 ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #24
  unreachable

.body.i.i:                                        ; preds = %bb.cl, %bb.ck
  %i.jz = load ptr, ptr %i.ig, align 8, !tbaa !42 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.jz, null
  br i1 %.not.i.i1.i, label %_ZNSt14_Function_baseD2Ev.exit.i2.i, label %bb.cy

bb.cy:                                            ; preds = %.body.i.i
  %i.ka = invoke noundef zeroext i1 %i.jz(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i2.i unwind label %bb.cz, !inline_history !579 ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  %i.kb = landingpad { ptr, i32 }
          catch ptr null
  %i.kc = extractvalue { ptr, i32 } %i.kb, 0
  call void @__clang_call_terminate(ptr %i.kc) #24
  unreachable

.body9.i.i:                                       ; preds = %bb.ct, %.body.i.i.i
  call fastcc void @"_ZZN19cmJSONHelperBuilder12VectorFilterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbRS6_PKN4Json5ValueEP11cmJSONStateEEN12_GLOBAL__N_13$_2EEES7_IFbRSt6vectorIT_SaISK_EESC_SE_EERKS7_IFvSC_SE_EET0_T1_ENUlRSJ_IS6_SaIS6_EESC_SE_E_D2Ev"(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %7) #21
  br label %_ZNSt14_Function_baseD2Ev.exit.i2.i

_ZNSt14_Function_baseD2Ev.exit.i2.i:              ; preds = %.body9.i.i, %bb.cy, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body9.i.i ], [ %i.iv, %.body.i.i ], [ %i.iv, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.body.i47

bb.da:                                            ; preds = %bb.cw, %_ZNSt14_Function_baseD2Ev.exit.i12.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.kd = load ptr, ptr %i.hv, align 8, !tbaa !42 ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i48, label %__cxx_global_var_init.15.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ke = invoke noundef zeroext i1 %i.kd(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %__cxx_global_var_init.15.exit unwind label %bb.dc, !inline_history !580 ; 0 uses

bb.dc:                                            ; preds = %bb.db
  %i.kf = landingpad { ptr, i32 }
          catch ptr null
  %i.kg = extractvalue { ptr, i32 } %i.kf, 0
  call void @__clang_call_terminate(ptr %i.kg) #24
  unreachable

.body.i47:                                        ; preds = %_ZNSt14_Function_baseD2Ev.exit.i2.i, %bb.cg, %bb.cf
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ik, %bb.cf ], [ %.pn.i.i, %_ZNSt14_Function_baseD2Ev.exit.i2.i ], [ %i.ik, %bb.cg ] ; 2 uses
  %i.kh = load ptr, ptr %i.hv, align 8, !tbaa !42 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.kh, null
  br i1 %.not.i3.i, label %common.resume, label %bb.dd

bb.dd:                                            ; preds = %.body.i47
  %i.ki = invoke noundef zeroext i1 %i.kh(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.de, !inline_history !580 ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #24
  unreachable

__cxx_global_var_init.15.exit:                    ; preds = %bb.da, %bb.db
  %i.kl = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_124StringVectorFilterHelperB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.km = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.kn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i.i50 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.not.i.i50, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i54, label %bb.df

bb.df:                                            ; preds = %__cxx_global_var_init.15.exit
  %i.ko = invoke noundef zeroext i1 %i.kn(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i32 noundef 2)
          to label %bb.dg unwind label %bb.dh, !inline_history !581 ; 0 uses

bb.dg:                                            ; preds = %bb.df
  %i.kp = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !38
  store <2 x ptr> %i.kp, ptr %i.km, align 8, !tbaa !38
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i54

bb.dh:                                            ; preds = %bb.df
  %i.kq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kr = load ptr, ptr %i.km, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i51, label %common.resume, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ks = invoke noundef zeroext i1 %i.kr(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.dj, !inline_history !582 ; 0 uses

bb.dj:                                            ; preds = %bb.di
  %i.kt = landingpad { ptr, i32 }
          catch ptr null
  %i.ku = extractvalue { ptr, i32 } %i.kt, 0
  call void @__clang_call_terminate(ptr %i.ku) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i54: ; preds = %bb.dg, %__cxx_global_var_init.15.exit
  invoke void @_ZN19cmJSONHelperBuilder3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbRS6_PKN4Json5ValueEP11cmJSONStateEEEES7_IFbRSt3mapIS6_T_St4lessIS6_ESaISt4pairIKS6_SI_EEESC_SE_EERKS7_IFvSC_SE_EET0_(ptr dead_on_unwind nonnull writable sret(%"class.std::function.10") align 8 @_ZN12_GLOBAL__N_115StringMapHelperB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_113ErrorMessages10InvalidMapE, ptr noundef nonnull align 8 %6)
          to label %bb.dk unwind label %bb.dn

bb.dk:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i54
  %i.kv = load ptr, ptr %i.km, align 8, !tbaa !42 ; 2 uses
  %.not.i.i56 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i56, label %__cxx_global_var_init.16.exit, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.kw = invoke noundef zeroext i1 %i.kv(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %__cxx_global_var_init.16.exit unwind label %bb.dm, !inline_history !583 ; 0 uses

bb.dm:                                            ; preds = %bb.dl
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  %i.ky = extractvalue { ptr, i32 } %i.kx, 0
  call void @__clang_call_terminate(ptr %i.ky) #24
  unreachable

bb.dn:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i54
  %i.kz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.la = load ptr, ptr %i.km, align 8, !tbaa !42 ; 2 uses
  %.not.i1.i55 = icmp eq ptr %i.la, null
  br i1 %.not.i1.i55, label %common.resume, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.lb = invoke noundef zeroext i1 %i.la(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.dp, !inline_history !583 ; 0 uses

bb.dp:                                            ; preds = %bb.do
  %i.lc = landingpad { ptr, i32 }
          catch ptr null
  %i.ld = extractvalue { ptr, i32 } %i.lc, 0
  call void @__clang_call_terminate(ptr %i.ld) #24
  unreachable

__cxx_global_var_init.16.exit:                    ; preds = %bb.dk, %bb.dl
  %i.le = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_115StringMapHelperB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.lf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.lg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i.i58 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i.not.i.i58, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i, label %bb.dq

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i: ; preds = %__cxx_global_var_init.16.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %22 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68

bb.dq:                                            ; preds = %__cxx_global_var_init.16.exit
  %i.li = invoke noundef zeroext i1 %i.lg(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i32 noundef 2)
          to label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62 unwind label %bb.dr, !inline_history !584 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.lj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lk = load ptr, ptr %i.lf, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i59 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i59, label %common.resume, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ll = invoke noundef zeroext i1 %i.lk(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %common.resume unwind label %bb.dt, !inline_history !585 ; 0 uses

bb.dt:                                            ; preds = %bb.ds
  %i.lm = landingpad { ptr, i32 }
          catch ptr null
  %i.ln = extractvalue { ptr, i32 } %i.lm, 0
  call void @__clang_call_terminate(ptr %i.ln) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62: ; preds = %bb.dq
  %i.lo = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !38
  %i.lp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  store <2 x ptr> %i.lo, ptr %i.lf, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %23 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %.not.i.i.not.i.i.i63 = icmp eq ptr %i.lp, null
  br i1 %.not.i.i.not.i.i.i63, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68, label %bb.du

bb.du:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62
  %i.lr = invoke noundef zeroext i1 %i.lp(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 2)
          to label %bb.dv unwind label %bb.dw, !inline_history !586 ; 0 uses

bb.dv:                                            ; preds = %bb.du
  %i.ls = load <2 x ptr>, ptr %i.lf, align 8, !tbaa !38
  %i.lt = load ptr, ptr %i.lf, align 8, !tbaa !42
  store <2 x ptr> %i.ls, ptr %23, align 8, !tbaa !38
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68

bb.dw:                                            ; preds = %bb.du
  %i.lu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lv = load ptr, ptr %23, align 8, !tbaa !42   ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i64, label %.body.i65, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.lw = invoke noundef zeroext i1 %i.lv(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %.body.i65 unwind label %bb.dy, !inline_history !587 ; 0 uses

bb.dy:                                            ; preds = %bb.dx
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68: ; preds = %bb.dv, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i
  %i.lz = phi ptr [ %i.lq, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62 ], [ %i.lq, %bb.dv ], [ %i.lh, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i ]
  %24 = phi ptr [ %23, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62 ], [ %23, %bb.dv ], [ %22, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i ] ; 4 uses
  %i.ma = phi ptr [ null, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i62 ], [ %i.lt, %bb.dv ], [ null, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.mb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.mc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_113ErrorMessages10InvalidMapE, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68
  %i.md = invoke noundef zeroext i1 %i.mc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_113ErrorMessages10InvalidMapE, i32 noundef 2)
          to label %bb.ea unwind label %bb.eb, !inline_history !588 ; 0 uses

bb.ea:                                            ; preds = %bb.dz
  %i.me = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_113ErrorMessages10InvalidMapE, i64 16), align 8, !tbaa !38
  store <2 x ptr> %i.me, ptr %i.mb, align 8, !tbaa !38
  %.pre.i.i = load ptr, ptr %24, align 8, !tbaa !42
  br label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i

bb.eb:                                            ; preds = %bb.dz
  %i.mf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mg = load ptr, ptr %i.mb, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i69, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.mh = invoke noundef zeroext i1 %i.mg(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %.body.i.i69 unwind label %bb.ed, !inline_history !589 ; 0 uses

bb.ed:                                            ; preds = %bb.ec
  %i.mi = landingpad { ptr, i32 }
          catch ptr null
  %i.mj = extractvalue { ptr, i32 } %i.mi, 0
  call void @__clang_call_terminate(ptr %i.mj) #24
  unreachable

_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i: ; preds = %bb.ea, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68
  %i.mk = phi ptr [ %.pre.i.i, %bb.ea ], [ %i.ma, %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i68 ] ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ml, i8 0, i64 32, i1 false)
  %.not.i.i.not.i4.i.i.i = icmp eq ptr %i.mk, null
  br i1 %.not.i.i.not.i4.i.i.i, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i.i, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i
  %i.mo = invoke noundef zeroext i1 %i.mk(ptr noundef nonnull align 8 dereferenceable(32) %i.ml, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2)
          to label %bb.ef unwind label %bb.eg, !inline_history !590 ; 0 uses

bb.ef:                                            ; preds = %bb.ee
  %25 = load ptr, ptr %i.lz, align 8, !tbaa !45
  store ptr %25, ptr %i.mn, align 8, !tbaa !45
  %26 = load ptr, ptr %24, align 8, !tbaa !42
  store ptr %26, ptr %i.mm, align 8, !tbaa !42
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i.i

bb.eg:                                            ; preds = %bb.ee
  %i.mp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mq = load ptr, ptr %i.mm, align 8, !tbaa !42 ; 2 uses
  %.not.i.i5.i.i.i = icmp eq ptr %i.mq, null
  br i1 %.not.i.i5.i.i.i, label %.body.i.i.i70, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.mr = invoke noundef zeroext i1 %i.mq(ptr noundef nonnull align 8 dereferenceable(32) %i.ml, ptr noundef nonnull align 8 dereferenceable(32) %i.ml, i32 noundef 3)
          to label %.body.i.i.i70 unwind label %bb.ei, !inline_history !591 ; 0 uses

bb.ei:                                            ; preds = %bb.eh
  %i.ms = landingpad { ptr, i32 }
          catch ptr null
  %i.mt = extractvalue { ptr, i32 } %i.ms, 0
  call void @__clang_call_terminate(ptr %i.mt) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i.i: ; preds = %bb.ef, %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, i8 0, i64 32, i1 false)
  %i.mu = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #22
          to label %.noexc.i.i.i.i unwind label %bb.eo ; 10 uses

.noexc.i.i.i.i:                                   ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.mu, i8 0, i64 32, i1 false)
  %i.mw = load ptr, ptr %i.mb, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.mw, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i, label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i.i, label %bb.ej

bb.ej:                                            ; preds = %.noexc.i.i.i.i
  %i.mx = invoke noundef zeroext i1 %i.mw(ptr noundef nonnull align 8 dereferenceable(65) %i.mu, ptr noundef nonnull align 8 dereferenceable(65) %3, i32 noundef 2)
          to label %bb.ek unwind label %bb.el, !inline_history !592 ; 0 uses

bb.ek:                                            ; preds = %bb.ej
  %i.my = load <2 x ptr>, ptr %i.mb, align 8, !tbaa !38
  %i.mz = load ptr, ptr %i.mb, align 8, !tbaa !42
  store <2 x ptr> %i.my, ptr %i.mv, align 8, !tbaa !38
  br label %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i.i

bb.el:                                            ; preds = %bb.ej
  %i.na = landingpad { ptr, i32 }
          cleanup
  %i.nb = load ptr, ptr %i.mv, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.nc = invoke noundef zeroext i1 %i.nb(ptr noundef nonnull align 8 dereferenceable(65) %i.mu, ptr noundef nonnull align 8 dereferenceable(65) %i.mu, i32 noundef 3)
          to label %.body.i.i.i.i.i.i unwind label %bb.en, !inline_history !593 ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.nd = landingpad { ptr, i32 }
          catch ptr null
  %i.ne = extractvalue { ptr, i32 } %i.nd, 0
  call void @__clang_call_terminate(ptr %i.ne) #24
  unreachable

_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i.i: ; preds = %bb.ek, %.noexc.i.i.i.i
  %i.nf = phi ptr [ %i.mz, %bb.ek ], [ null, %.noexc.i.i.i.i ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mu, i64 32 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mu, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ng, i8 0, i64 24, i1 false)
  %i.ni = load ptr, ptr %i.mn, align 8, !tbaa !45
  store ptr %i.ni, ptr %i.nh, align 8, !tbaa !45
  %i.nj = load ptr, ptr %i.mm, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i3.i.i.i.i.i.i.i = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.not.i3.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i12.i.i.i, label %bb.er

.body.i.i.i.i.i.i:                                ; preds = %bb.em, %bb.el
  call void @_ZdlPvm(ptr noundef nonnull %i.mu, i64 noundef 72) #23
  br label %.body.i.i.i.i

bb.eo:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i.i.i
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.eo, %.body.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.nk, %bb.eo ], [ %i.na, %.body.i.i.i.i.i.i ]
  %i.nl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i7.i.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i.i7.i.i.i, label %.body9.i.i.i, label %bb.ep

bb.ep:                                            ; preds = %.body.i.i.i.i
  %i.nm = invoke noundef zeroext i1 %i.nl(ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, i32 noundef 3)
          to label %.body9.i.i.i unwind label %bb.eq, !inline_history !594 ; 0 uses

bb.eq:                                            ; preds = %bb.ep
  %i.nn = landingpad { ptr, i32 }
          catch ptr null
  %i.no = extractvalue { ptr, i32 } %i.nn, 0
  call void @__clang_call_terminate(ptr %i.no) #24
  unreachable

bb.er:                                            ; preds = %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i.i
  %i.np = getelementptr inbounds nuw i8, ptr %i.mu, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ng, ptr noundef nonnull align 8 dereferenceable(32) %i.ml, i64 16, i1 false), !tbaa.struct !46
  store ptr %i.nj, ptr %i.np, align 8, !tbaa !42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mm, i8 0, i64 16, i1 false), !tbaa !38
  br label %_ZNSt14_Function_baseD2Ev.exit.i12.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i12.i.i.i:         ; preds = %bb.er, %_ZNSt8functionIFvPKN4Json5ValueEP11cmJSONStateEEC2ERKS7_.exit.i.i.i.i.i.i.i
  store ptr %i.mu, ptr @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, align 8, !tbaa !38
  store ptr @"_ZNSt17_Function_handlerIFbRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4lessIS6_ESaISt4pairIKS6_S6_EEEPKN4Json5ValueEP11cmJSONStateEZN19cmJSONHelperBuilder14FilteredObjectISD_St8functionIFbRS6_SI_SK_EEN12_GLOBAL__N_13$_3EEESO_IFbRT_SI_SK_EERKSO_IFvSI_SK_EET0_T1_EUlSE_SI_SK_E_E9_M_invokeERKSt9_Any_dataSE_OSI_OSK_", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, i64 24), align 8, !tbaa !144
  store ptr @"_ZNSt17_Function_handlerIFbRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4lessIS6_ESaISt4pairIKS6_S6_EEEPKN4Json5ValueEP11cmJSONStateEZN19cmJSONHelperBuilder14FilteredObjectISD_St8functionIFbRS6_SI_SK_EEN12_GLOBAL__N_13$_3EEESO_IFbRT_SI_SK_EERKSO_IFvSI_SK_EET0_T1_EUlSE_SI_SK_E_E10_M_managerERSt9_Any_dataRKS16_St18_Manager_operation", ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, i64 16), align 8, !tbaa !42
  %.not.i1.i.i.i.i = icmp eq ptr %i.nf, null
  br i1 %.not.i1.i.i.i.i, label %bb.ew, label %bb.es

bb.es:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i12.i.i.i
  %i.nq = invoke noundef zeroext i1 %i.nf(ptr noundef nonnull align 8 dereferenceable(65) %3, ptr noundef nonnull align 8 dereferenceable(65) %3, i32 noundef 3)
          to label %bb.ew unwind label %bb.et, !inline_history !595 ; 0 uses

bb.et:                                            ; preds = %bb.es
  %i.nr = landingpad { ptr, i32 }
          catch ptr null
  %i.ns = extractvalue { ptr, i32 } %i.nr, 0
  call void @__clang_call_terminate(ptr %i.ns) #24
  unreachable

.body.i.i.i70:                                    ; preds = %bb.eh, %bb.eg
  %i.nt = load ptr, ptr %i.mb, align 8, !tbaa !42 ; 2 uses
  %.not.i.i2.i.i = icmp eq ptr %i.nt, null
  br i1 %.not.i.i2.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i3.i.i, label %bb.eu

bb.eu:                                            ; preds = %.body.i.i.i70
  %i.nu = invoke noundef zeroext i1 %i.nt(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i3.i.i unwind label %bb.ev, !inline_history !596 ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  %i.nv = landingpad { ptr, i32 }
          catch ptr null
  %i.nw = extractvalue { ptr, i32 } %i.nv, 0
  call void @__clang_call_terminate(ptr %i.nw) #24
  unreachable

.body9.i.i.i:                                     ; preds = %bb.ep, %.body.i.i.i.i
  call fastcc void @"_ZZN19cmJSONHelperBuilder14FilteredObjectISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEESt8functionIFbRS7_PKN4Json5ValueEP11cmJSONStateEEN12_GLOBAL__N_13$_3EEESF_IFbRT_SK_SM_EERKSF_IFvSK_SM_EET0_T1_ENUlRSE_SK_SM_E_D2Ev"(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %3) #21
  br label %_ZNSt14_Function_baseD2Ev.exit.i3.i.i

_ZNSt14_Function_baseD2Ev.exit.i3.i.i:            ; preds = %.body9.i.i.i, %bb.eu, %.body.i.i.i70
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body9.i.i.i ], [ %i.mp, %.body.i.i.i70 ], [ %i.mp, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %.body.i.i69

bb.ew:                                            ; preds = %bb.es, %_ZNSt14_Function_baseD2Ev.exit.i12.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.nx = load ptr, ptr %24, align 8, !tbaa !42   ; 2 uses
  %.not.i.i1.i71 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i1.i71, label %bb.fb, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ny = invoke noundef zeroext i1 %i.nx(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %bb.fb unwind label %bb.ey, !inline_history !597 ; 0 uses

bb.ey:                                            ; preds = %bb.ex
  %i.nz = landingpad { ptr, i32 }
          catch ptr null
  %i.oa = extractvalue { ptr, i32 } %i.nz, 0
  call void @__clang_call_terminate(ptr %i.oa) #24
  unreachable

.body.i.i69:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit.i3.i.i, %bb.ec, %bb.eb
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.mf, %bb.eb ], [ %.pn.i.i.i, %_ZNSt14_Function_baseD2Ev.exit.i3.i.i ], [ %i.mf, %bb.ec ] ; 2 uses
  %i.ob = load ptr, ptr %24, align 8, !tbaa !42   ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.ob, null
  br i1 %.not.i4.i.i, label %.body.i65, label %bb.ez

bb.ez:                                            ; preds = %.body.i.i69
  %i.oc = invoke noundef zeroext i1 %i.ob(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %.body.i65 unwind label %bb.fa, !inline_history !597 ; 0 uses

bb.fa:                                            ; preds = %bb.ez
  %i.od = landingpad { ptr, i32 }
          catch ptr null
  %i.oe = extractvalue { ptr, i32 } %i.od, 0
  call void @__clang_call_terminate(ptr %i.oe) #24
  unreachable

bb.fb:                                            ; preds = %bb.ex, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.of = load ptr, ptr %i.lf, align 8, !tbaa !42 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.of, null
  br i1 %.not.i.i72, label %__cxx_global_var_init.17.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.og = invoke noundef zeroext i1 %i.of(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %__cxx_global_var_init.17.exit unwind label %bb.fd, !inline_history !598 ; 0 uses

bb.fd:                                            ; preds = %bb.fc
  %i.oh = landingpad { ptr, i32 }
          catch ptr null
  %i.oi = extractvalue { ptr, i32 } %i.oh, 0
  call void @__clang_call_terminate(ptr %i.oi) #24
  unreachable

.body.i65:                                        ; preds = %bb.ez, %.body.i.i69, %bb.dx, %bb.dw
  %eh.lpad-body.i66 = phi { ptr, i32 } [ %eh.lpad-body.i.i, %bb.ez ], [ %i.lu, %bb.dw ], [ %i.lu, %bb.dx ], [ %eh.lpad-body.i.i, %.body.i.i69 ] ; 2 uses
  %i.oj = load ptr, ptr %i.lf, align 8, !tbaa !42 ; 2 uses
  %.not.i3.i67 = icmp eq ptr %i.oj, null
  br i1 %.not.i3.i67, label %common.resume, label %bb.fe

bb.fe:                                            ; preds = %.body.i65
  %i.ok = invoke noundef zeroext i1 %i.oj(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %common.resume unwind label %bb.ff, !inline_history !598 ; 0 uses

bb.ff:                                            ; preds = %bb.fe
  %i.ol = landingpad { ptr, i32 }
          catch ptr null
  %i.om = extractvalue { ptr, i32 } %i.ol, 0
  call void @__clang_call_terminate(ptr %i.om) #24
  unreachable

__cxx_global_var_init.17.exit:                    ; preds = %bb.fb, %bb.fc
  %i.on = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_121StringMapFilterHelperB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.op = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !42 ; 2 uses
  %.not.i.i.not.i.i74 = icmp eq ptr %i.op, null
  br i1 %.not.i.i.not.i.i74, label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i78, label %bb.fg

bb.fg:                                            ; preds = %__cxx_global_var_init.17.exit
  %i.oq = invoke noundef zeroext i1 %i.op(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i32 noundef 2)
          to label %bb.fh unwind label %bb.fi, !inline_history !599 ; 0 uses

bb.fh:                                            ; preds = %bb.fg
  %i.or = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_112StringHelperB5cxx11E, i64 16), align 8, !tbaa !38
  store <2 x ptr> %i.or, ptr %i.oo, align 8, !tbaa !38
  br label %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i78

bb.fi:                                            ; preds = %bb.fg
  %i.os = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ot = load ptr, ptr %i.oo, align 8, !tbaa !42 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i75, label %common.resume, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ou = invoke noundef zeroext i1 %i.ot(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %common.resume unwind label %bb.fk, !inline_history !600 ; 0 uses

bb.fk:                                            ; preds = %bb.fj
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  %i.ow = extractvalue { ptr, i32 } %i.ov, 0
  call void @__clang_call_terminate(ptr %i.ow) #24
  unreachable

_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i78: ; preds = %bb.fh, %__cxx_global_var_init.17.exit
  invoke void @_ZN19cmJSONHelperBuilder8OptionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbRS6_PKN4Json5ValueEP11cmJSONStateEEEES7_IFbRSt8optionalIT_ESC_SE_EET0_(ptr dead_on_unwind nonnull writable sret(%"class.std::function.14") align 8 @_ZN12_GLOBAL__N_120OptionalStringHelperB5cxx11E, ptr noundef nonnull align 8 %2)
          to label %bb.fl unwind label %bb.fo

bb.fl:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i78
  %i.ox = load ptr, ptr %i.oo, align 8, !tbaa !42 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i80, label %__cxx_global_var_init.18.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.oy = invoke noundef zeroext i1 %i.ox(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %__cxx_global_var_init.18.exit unwind label %bb.fn, !inline_history !601 ; 0 uses

bb.fn:                                            ; preds = %bb.fm
  %i.oz = landingpad { ptr, i32 }
          catch ptr null
  %i.pa = extractvalue { ptr, i32 } %i.oz, 0
  call void @__clang_call_terminate(ptr %i.pa) #24
  unreachable

bb.fo:                                            ; preds = %_ZNSt8functionIFbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4Json5ValueEP11cmJSONStateEEC2ERKSE_.exit.i78
  %i.pb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pc = load ptr, ptr %i.oo, align 8, !tbaa !42 ; 2 uses
  %.not.i1.i79 = icmp eq ptr %i.pc, null
  br i1 %.not.i1.i79, label %common.resume, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.pd = invoke noundef zeroext i1 %i.pc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %common.resume unwind label %bb.fq, !inline_history !601 ; 0 uses

bb.fq:                                            ; preds = %bb.fp
  %i.pe = landingpad { ptr, i32 }
          catch ptr null
  %i.pf = extractvalue { ptr, i32 } %i.pe, 0
  call void @__clang_call_terminate(ptr %i.pf) #24
  unreachable

__cxx_global_var_init.18.exit:                    ; preds = %bb.fl, %bb.fm
  %i.pg = call i32 @__cxa_atexit(ptr nonnull @_ZNSt14_Function_baseD2Ev, ptr nonnull @_ZN12_GLOBAL__N_120OptionalStringHelperB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nounwind }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { noreturn }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!19, !20, !21}
!llvm.ident = !{!22}
!llvm.errno.tbaa = !{!27}

!0 = distinct !{null}
!1 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2 = distinct !{null}
!3 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!4 = distinct !{null}
!5 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!6 = distinct !{ptr @_ZN19cmJSONHelperBuilder6ObjectIN12_GLOBAL__N_112ObjectStructEED2Ev, ptr @_ZNSt6vectorIN19cmJSONHelperBuilder6ObjectIN12_GLOBAL__N_112ObjectStructEE6MemberESaIS5_EED2Ev, ptr @_ZSt8_DestroyIPN19cmJSONHelperBuilder6ObjectIN12_GLOBAL__N_112ObjectStructEE6MemberEEvT_S7_, null, null, null, ptr @_ZNSt14_Function_baseD2Ev}
!7 = distinct !{!7, !101}
!8 = distinct !{!8, !101}
!9 = distinct !{null}
!10 = distinct !{!10, !101}
!11 = distinct !{!11, !101}
!12 = distinct !{null}
!13 = distinct !{!13, !101}
!14 = distinct !{!14, !101}
end_hunk_1
