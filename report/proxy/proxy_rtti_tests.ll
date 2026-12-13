Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_rtti_tests?download=true
inline.NumInlined: 1849
inline.NumDeleted: 779
begin_hunk_0_@_ZN49ProxyRttiTests_TestIndirectCast_Copy_Succeed_Test8TestBodyEv:.noexc
_ZNK7testing15AssertionResult15failure_messageEv.exit37: ; preds = %bb.r, %bb.q
  %i.an = phi ptr [ %i.am, %bb.r ], [ @.str.76, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 64, ptr noundef %i.an)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit37
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ao = load ptr, ptr %6, align 8, !tbaa !47    ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i38, label %_ZN7testing7MessageD2Ev.exit40, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39: ; preds = %bb.t
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit40

_ZN7testing7MessageD2Ev.exit40:                   ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.y

bb.u:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit43

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit37
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn16 = phi { ptr, i32 } [ %i.au, %bb.w ], [ %i.at, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.av = load ptr, ptr %6, align 8, !tbaa !47    ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.av, null
  br i1 %.not.i.i41, label %_ZN7testing7MessageD2Ev.exit43, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i42

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i42: ; preds = %bb.x
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(128) %i.av) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit43

_ZN7testing7MessageD2Ev.exit43:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i42, %bb.x, %bb.u
  %.pn16.pn = phi { ptr, i32 } [ %i.as, %bb.u ], [ %.pn16, %bb.x ], [ %.pn16, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i42 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  br label %bb.ac

bb.y:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit35, %_ZN7testing7MessageD2Ev.exit40
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !41 ; 4 uses
  %.not.i.i44 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i44, label %_ZN7testing15AssertionResultD2Ev.exit48, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !45 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i45: ; preds = %bb.z
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !48
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i45
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit48

_ZN7testing15AssertionResultD2Ev.exit48:          ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit48
  %i.bg = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i49, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !52
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(24) %1) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.ac:                                            ; preds = %_ZN7testing7MessageD2Ev.exit43, %bb.o
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16.pn, %_ZN7testing7MessageD2Ev.exit43 ], [ %i.aj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.n
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn, %bb.ac ], [ %.pn.pn.pn, %bb.n ]
  %i.bi = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i50, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit51, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !52
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %1) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit51

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit51: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %.pn16.pn.pn.pn
}

; Function Attrs: cold mustprogress uwtable
define dso_local void @_ZN46ProxyRttiTests_TestIndirectCast_Copy_Fail_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i.i:
  %i.a = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.pro::v4::proxy", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 123, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !25
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN23proxy_rtti_tests_detail10TestFacadeEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISD_SE_KFvSF_REEENS4_ISD_SE_FvSF_OEEENS4_IS8_SE_SG_EENS4_IS8_SE_SI_EENS4_IS8_SE_SK_EENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEENSP_ILb1ESQ_EEEEEE7storageIPiEE to i64), ptr %1, align 8, !tbaa !27
  %i.c = call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.c, align 8, !tbaa !12
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #23
          to label %.noexc13 unwind label %bb.a

.noexc13:                                         ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i.i
  unreachable

bb.a:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3pro2v414bad_proxy_castE ; 3 uses
  %i.e = extractvalue { ptr, i32 } %i.d, 1
  %i.f = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3pro2v414bad_proxy_castE) #21
  %i.g = icmp eq i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i32 } %i.d, 0
  %i.i = call ptr @__cxa_begin_catch(ptr %i.h) #21 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN7testing15AssertionResultD2Ev.exit unwind label %bb.d

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.b
  %i.j = load ptr, ptr %1, align 8, !tbaa !50     ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.j, null
  br i1 %.not.i.i21, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, label %bb.c

bb.c:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(24) %1) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %.not.i.i22 = icmp eq ptr %.pre, null
  br i1 %.not.i.i22, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit23, label %.thread

.thread:                                          ; preds = %bb.a, %bb.d
  %.merged44 = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.d, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.d ], [ @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN23proxy_rtti_tests_detail10TestFacadeEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISD_SE_KFvSF_REEENS4_ISD_SE_FvSF_OEEENS4_IS8_SE_SG_EENS4_IS8_SE_SI_EENS4_IS8_SE_SK_EENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEENSP_ILb1ESQ_EEEEEE7storageIPiEE, %bb.a ]
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !52
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(24) %1) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit23

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit23: ; preds = %bb.d, %.thread
  %.merged45 = phi { ptr, i32 } [ %i.l, %bb.d ], [ %.merged44, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %.merged45
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN49ProxyRttiTests_TestIndirectCast_Move_Succeed_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %2 = alloca %"class.std::optional.113", align 16 ; 9 uses
  %3 = alloca %"class.std::vector", align 8       ; 11 uses
  %4 = alloca %"class.pro::v4::proxy", align 8    ; 11 uses
  %5 = alloca %"class.std::vector", align 16      ; 8 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24 ; 5 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !60
  store i32 1, ptr %i.a, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.e = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.m, !noalias !117 ; 6 uses

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !25, !noalias !117
  %i.f = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %.noexc4.i.i.i.i.i.i.i.i unwind label %_ZNSt10unique_ptrIN3pro2v46detail11inplace_ptrISt6vectorIiSaIiEEEEZNS2_8allocateIS7_SaIvEJRKSt10in_place_tRKS6_EEEPT_RKT0_DpOT1_EUlPS7_E_ED2Ev.exit6.i.i.i.i.i.i.i.i, !noalias !117 ; 6 uses

.noexc4.i.i.i.i.i.i.i.i:                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !25, !noalias !117 ; 3 uses
  %.pre13.i.i.i.i.i.i.i.i = ptrtoint ptr %.pre.i.i.i.i.i.i.i.i to i64
  %.pre11.i.i.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !25, !noalias !117
  %.pre12.i.i.i.i.i.i.i.i = ptrtoint ptr %.pre11.i.i.i.i.i.i.i.i to i64
  store ptr %i.f, ptr %i.e, align 8, !tbaa !59, !noalias !117
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !61, !noalias !117
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !60, !noalias !117
  %i.j = sub i64 %.pre12.i.i.i.i.i.i.i.i, %.pre13.i.i.i.i.i.i.i.i ; 4 uses
  %i.k = icmp sgt i64 %i.j, 4
  br i1 %i.k, label %bb.b, label %bb.c, !prof !62

bb.b:                                             ; preds = %.noexc4.i.i.i.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.f, ptr align 4 %.pre.i.i.i.i.i.i.i.i, i64 %i.j, i1 false), !noalias !117
  br label %bb.e

bb.c:                                             ; preds = %.noexc4.i.i.i.i.i.i.i.i
  %i.l = icmp eq i64 %i.j, 4
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %.pre.i.i.i.i.i.i.i.i, align 4, !tbaa !28, !noalias !117
  store i32 %i.m, ptr %i.f, align 4, !tbaa !28, !noalias !117
  br label %bb.e

_ZNSt10unique_ptrIN3pro2v46detail11inplace_ptrISt6vectorIiSaIiEEEEZNS2_8allocateIS7_SaIvEJRKSt10in_place_tRKS6_EEEPT_RKT0_DpOT1_EUlPS7_E_ED2Ev.exit6.i.i.i.i.i.i.i.i: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 24) #22, !noalias !117
  br label %.body27

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = getelementptr inbounds i8, ptr %i.f, i64 %i.j
  store ptr %i.p, ptr %i.g, align 8, !tbaa !61, !noalias !117
  store ptr %i.e, ptr %i.o, align 8, !tbaa !65, !alias.scope !117
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN23proxy_rtti_tests_detail10TestFacadeEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISD_SE_KFvSF_REEENS4_ISD_SE_FvSF_OEEENS4_IS8_SE_SG_EENS4_IS8_SE_SI_EENS4_IS8_SE_SK_EENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEENSP_ILb1ESQ_EEEEEE7storageINS1_13allocated_ptrISt6vectorIiSaIiEESaIvEEEEE to i64), ptr %4, align 8, !tbaa !27, !alias.scope !117
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !118
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store i8 0, ptr %i.q, align 8, !tbaa !67, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !118
  store ptr @_ZTISt6vectorIiSaIiEE, ptr %1, align 8, !noalias !118
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !118
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %.sroa.5105.0..sroa_idx, align 1, !noalias !118
  %.sroa.7107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %.sroa.7107.0..sroa_idx, align 8, !noalias !118
  invoke void @_ZN3pro2v46detail18reinterpret_invokeINS1_13allocated_ptrISt6vectorIiSaIiEESaIvEEEN23proxy_rtti_tests_detail10TestFacadeELb0ELNS1_14qualifier_typeE2ENS1_19proxy_cast_dispatchEvJNS1_18proxy_cast_contextEEEET4_NS1_20add_qualifier_traitsINSt11conditionalIXT1_ENS0_5proxyIT0_EENS0_23proxy_indirect_accessorISI_EEE4typeEXT2_EE4typeEDpOT5_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i unwind label %bb.g, !noalias !118

_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !118
  %i.r = load i8, ptr %i.q, align 8, !tbaa !67, !range !39, !noalias !118, !noundef !40
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.k, label %bb.f, !prof !62

bb.f:                                             ; preds = %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i
  %i.t = call ptr @__cxa_allocate_exception(i64 8) #21, !noalias !118 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.t, align 8, !tbaa !12, !noalias !118
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #23
          to label %bb.j unwind label %bb.g, !noalias !118

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load i8, ptr %i.q, align 8, !tbaa !67, !range !39, !noalias !118, !noundef !40
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.h, label %_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.q, align 8, !tbaa !67, !noalias !118
  %i.x = load ptr, ptr %2, align 16, !tbaa !59, !noalias !118 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !60, !noalias !118
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #22, !noalias !118
  br label %_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !118
  br label %.body29

bb.j:                                             ; preds = %bb.f
  unreachable

bb.k:                                             ; preds = %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i
  %13 = load <2 x ptr>, ptr %2, align 16, !noalias !118 ; 2 uses
  store <2 x ptr> %13, ptr %5, align 16, !alias.scope !118
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %14 = load ptr, ptr %i.ae, align 16, !tbaa !60, !noalias !118
  store ptr %14, ptr %i.ad, align 16, !tbaa !60, !alias.scope !118
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %15 = ptrtoint <2 x ptr> %13 to <2 x i64>       ; 2 uses
  %16 = extractelement <2 x i64> %15, i64 1       ; 2 uses
  %17 = extractelement <2 x i64> %15, i64 0       ; 3 uses
  %18 = inttoptr i64 %17 to ptr
  %i.af = sub i64 %16, %17                        ; 2 uses
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !61, !noalias !119
  %i.ah = load ptr, ptr %3, align 8, !tbaa !59, !noalias !119 ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = icmp eq i64 %i.af, %i.ak
  br i1 %i.al, label %bb.l, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

bb.l:                                             ; preds = %bb.k
  %.not.not.i.i.i.i.i.i.i = icmp eq i64 %16, %17
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i:    ; preds = %bb.l
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr %18, ptr %i.ah, i64 %i.af), !noalias !119
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %bb.l
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.n

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %bb.k
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.n

_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i
  %i.am = load i8, ptr %6, align 8, !tbaa !38, !range !39, !noundef !40
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.critedge, label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body27

bb.n:                                             ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i, %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !45
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.q, %bb.p
  %i.at = phi ptr [ %i.as, %bb.q ], [ @.str.76, %bb.p ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 83, ptr noundef %i.at)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.au = load ptr, ptr %7, align 8, !tbaa !47    ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.s
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.au) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ay = load ptr, ptr %i.aq, align 8, !tbaa !41 ; 4 uses
  %.not.i.i33 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i33, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !45 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.t
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !48
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.an

bb.u:                                             ; preds = %bb.o
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit36

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.r
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.w ], [ %i.bf, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bh = load ptr, ptr %7, align 8, !tbaa !47    ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i34, label %_ZN7testing7MessageD2Ev.exit36, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35: ; preds = %bb.x
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit36

_ZN7testing7MessageD2Ev.exit36:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35, %bb.x, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.be, %bb.u ], [ %.pn, %bb.x ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  br label %bb.aa

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !41 ; 4 uses
  %.not.i.i37 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i37, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.critedge
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !45 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38: ; preds = %bb.y
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !48
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef 32) #22
  br label %bb.z

bb.z:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i39, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bs = load ptr, ptr %4, align 8, !tbaa !50
  %.not = icmp eq ptr %i.bs, null                 ; 2 uses
  %i.bt = zext i1 %.not to i8
  store i8 %i.bt, ptr %9, align 8, !tbaa !38
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr null, ptr %i.bu, align 8, !tbaa !57
  br i1 %.not, label %_ZN7testing15AssertionResultD2Ev.exit55, label %bb.ab

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit36, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit36 ], [ %i.ap, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ar

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.bv = load ptr, ptr %12, align 8, !tbaa !45
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 84, ptr noundef %i.bv)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  %i.bw = load ptr, ptr %12, align 8, !tbaa !45   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.af
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !48
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.cb = load ptr, ptr %10, align 8, !tbaa !47   ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i42, label %bb.al, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !12
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(128) %i.cb) #21, !inline_history !0
  br label %bb.al

bb.ag:                                            ; preds = %bb.ab
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit50

bb.ah:                                            ; preds = %bb.ac
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

bb.ai:                                            ; preds = %bb.ad
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn19 = phi { ptr, i32 } [ %i.ci, %bb.aj ], [ %i.ch, %bb.ai ] ; 2 uses
  %i.cj = load ptr, ptr %12, align 8, !tbaa !45   ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.ak
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !48
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45, %bb.ah
  %.pn19.pn = phi { ptr, i32 } [ %i.cg, %bb.ah ], [ %.pn19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %.pn19, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.co = load ptr, ptr %10, align 8, !tbaa !47   ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.co, null
  br i1 %.not.i.i48, label %_ZN7testing7MessageD2Ev.exit50, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !12
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(128) %i.co) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit50

_ZN7testing7MessageD2Ev.exit50:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %bb.ag
  %.pn19.pn.pn = phi { ptr, i32 } [ %i.cf, %bb.ag ], [ %.pn19.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ], [ %.pn19.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.ar

bb.al:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %.pr = load ptr, ptr %i.bu, align 8, !tbaa !41  ; 4 uses
  %.not.i.i51 = icmp eq ptr %.pr, null
  br i1 %.not.i.i51, label %_ZN7testing15AssertionResultD2Ev.exit55, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cs = load ptr, ptr %.pr, align 8, !tbaa !45  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52: ; preds = %bb.am
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !48
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i52
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit55

_ZN7testing15AssertionResultD2Ev.exit55:          ; preds = %bb.z, %bb.al, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.an

bb.an:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit55
  %i.cx = load ptr, ptr %5, align 16, !tbaa !59   ; 3 uses
  %.not.i.i.i56 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cy = load ptr, ptr %i.ad, align 16, !tbaa !60
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.db) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.dc = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %.not.i.i58 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i58, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !52
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(24) %4) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.de = load ptr, ptr %3, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i59 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i59, label %_ZNSt6vectorIiSaIiEED2Ev.exit61, label %bb.aq

bb.aq:                                            ; preds = %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit
  %i.df = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.di) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit61

_ZNSt6vectorIiSaIiEED2Ev.exit61:                  ; preds = %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.ar:                                            ; preds = %_ZN7testing7MessageD2Ev.exit50, %bb.aa
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn, %_ZN7testing7MessageD2Ev.exit50 ], [ %.pn.pn.pn, %bb.aa ] ; 2 uses
  %i.dj = load ptr, ptr %5, align 16, !tbaa !59   ; 3 uses
  %.not.i.i.i62 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i62, label %.body29, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dk = load ptr, ptr %i.ad, align 16, !tbaa !60
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dn) #22
  br label %.body29

.body29:                                          ; preds = %bb.as, %bb.ar, %_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i
  %.pn19.pn.pn.pn.pn = phi { ptr, i32 } [ %i.u, %_ZNSt14_Optional_baseISt6vectorIiSaIiEELb0ELb0EED2Ev.exit.i ], [ %.pn19.pn.pn.pn, %bb.as ], [ %.pn19.pn.pn.pn, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.do = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %.not.i.i65 = icmp eq ptr %i.do, null
  br i1 %.not.i.i65, label %.body27, label %bb.at

bb.at:                                            ; preds = %.body29
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !52
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(24) %4) #21, !inline_history !1
  br label %.body27

.body27:                                          ; preds = %bb.at, %.body29, %bb.m, %_ZNSt10unique_ptrIN3pro2v46detail11inplace_ptrISt6vectorIiSaIiEEEEZNS2_8allocateIS7_SaIvEJRKSt10in_place_tRKS6_EEEPT_RKT0_DpOT1_EUlPS7_E_ED2Ev.exit6.i.i.i.i.i.i.i.i
  %.pn19.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.n, %_ZNSt10unique_ptrIN3pro2v46detail11inplace_ptrISt6vectorIiSaIiEEEEZNS2_8allocateIS7_SaIvEJRKSt10in_place_tRKS6_EEEPT_RKT0_DpOT1_EUlPS7_E_ED2Ev.exit6.i.i.i.i.i.i.i.i ], [ %i.ao, %bb.m ], [ %.pn19.pn.pn.pn.pn, %.body29 ], [ %.pn19.pn.pn.pn.pn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.dq = load ptr, ptr %3, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i67 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i67, label %.body, label %bb.au

bb.au:                                            ; preds = %.body27
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.du) #22
  br label %.body

.body:                                            ; preds = %bb.au, %.body27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn19.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN46ProxyRttiTests_TestIndirectCast_Move_Fail_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %2 = alloca %"class.std::optional.162", align 16 ; 9 uses
  %3 = alloca %"class.pro::v4::proxy", align 8    ; 10 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24 ; 6 uses
  store i32 1, ptr %i.a, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.b = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit24, !noalias !131 ; 3 uses

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.037.0.vec.insert = insertelement <2 x ptr> poison, ptr %i.a, i64 0
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %.sroa.037.8.vec.insert = insertelement <2 x ptr> %.sroa.037.0.vec.insert, ptr %8, i64 1
  store <2 x ptr> %.sroa.037.8.vec.insert, ptr %i.b, align 8, !noalias !131
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %8, ptr %i.d, align 8, !tbaa !60, !noalias !131
  store ptr %i.b, ptr %i.c, align 8, !tbaa !65, !alias.scope !131
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN23proxy_rtti_tests_detail10TestFacadeEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISD_SE_KFvSF_REEENS4_ISD_SE_FvSF_OEEENS4_IS8_SE_SG_EENS4_IS8_SE_SI_EENS4_IS8_SE_SK_EENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEENSP_ILb1ESQ_EEEEEE7storageINS1_13allocated_ptrISt6vectorIiSaIiEESaIvEEEEE to i64), ptr %3, align 8, !tbaa !27, !alias.scope !131
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !132
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store i8 0, ptr %i.e, align 8, !tbaa !134, !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !132
  store ptr @_ZTISt6vectorIdSaIdEE, ptr %1, align 8, !noalias !132
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !132
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %.sroa.561.0..sroa_idx, align 1, !noalias !132
  %.sroa.763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %.sroa.763.0..sroa_idx, align 8, !noalias !132
  invoke void @_ZN3pro2v46detail18reinterpret_invokeINS1_13allocated_ptrISt6vectorIiSaIiEESaIvEEEN23proxy_rtti_tests_detail10TestFacadeELb0ELNS1_14qualifier_typeE2ENS1_19proxy_cast_dispatchEvJNS1_18proxy_cast_contextEEEET4_NS1_20add_qualifier_traitsINSt11conditionalIXT1_ENS0_5proxyIT0_EENS0_23proxy_indirect_accessorISI_EEE4typeEXT2_EE4typeEDpOT5_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i unwind label %bb.c, !noalias !132

_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !132
  %i.f = load i8, ptr %i.e, align 8, !tbaa !134, !range !39, !noalias !132, !noundef !40
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.g, label %bb.b, !prof !62

bb.b:                                             ; preds = %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i
  %i.h = call ptr @__cxa_allocate_exception(i64 8) #21, !noalias !132 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.h, align 8, !tbaa !12, !noalias !132
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #23
          to label %bb.f unwind label %bb.c, !noalias !132

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3pro2v414bad_proxy_castE ; 3 uses
  %i.j = load i8, ptr %i.e, align 8, !tbaa !134, !range !39, !noalias !132, !noundef !40
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.e, align 8, !tbaa !134, !noalias !132
  %i.l = load ptr, ptr %2, align 16, !tbaa !136, !noalias !132 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !137, !noalias !132
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22, !noalias !132
  br label %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !132
  %i.r = extractvalue { ptr, i32 } %i.i, 1
  %i.s = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3pro2v414bad_proxy_castE) #21
  %i.t = icmp eq i32 %i.r, %i.s
  br i1 %i.t, label %bb.i, label %bb.x

bb.f:                                             ; preds = %bb.b
  unreachable

bb.g:                                             ; preds = %_ZN3pro2v46invokeINS0_6detail19proxy_cast_dispatchEFvNS2_18proxy_cast_contextEOEJRS4_EEENS2_15overload_traitsIT0_E11return_typeEONS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEEDpOT1_.exit.i
  %9 = load <2 x ptr>, ptr %2, align 16, !noalias !132
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !137, !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !132
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %9, i64 0 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %.sroa.0.0.vec.extract, null
  br i1 %.not.i.i.i21, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %.sroa.0.0.vec.extract to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.vec.extract, i64 noundef %i.y) #22
  br label %bb.k

_ZNSt6vectorIiSaIiEED2Ev.exit24:                  ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 12) #22
  br label %.body

bb.i:                                             ; preds = %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i
  %i.aa = extractvalue { ptr, i32 } %i.i, 0
  %i.ab = call ptr @__cxa_begin_catch(ptr %i.aa) #21 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %.thread unwind label %bb.j

.thread:                                          ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.k:                                             ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store i8 0, ptr %4, align 8, !tbaa !38
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ae = load ptr, ptr %7, align 8, !tbaa !45
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 95, ptr noundef %i.ae)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  %i.af = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !48
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ak = load ptr, ptr %5, align 8, !tbaa !47    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %bb.u, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(128) %i.ak) #21, !inline_history !0
  br label %bb.u

bb.p:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit30

bb.q:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.r:                                             ; preds = %bb.m
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn13 = phi { ptr, i32 } [ %i.ar, %bb.s ], [ %i.aq, %bb.r ] ; 2 uses
  %i.as = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.t
  %i.av = load i64, ptr %i.at, align 8, !tbaa !48
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.q
  %.pn13.pn = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %.pn13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %.pn13, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ax = load ptr, ptr %5, align 8, !tbaa !47    ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i28, label %_ZN7testing7MessageD2Ev.exit30, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i29

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !12
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit30

_ZN7testing7MessageD2Ev.exit30:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %bb.p
  %.pn13.pn.pn = phi { ptr, i32 } [ %i.ao, %bb.p ], [ %.pn13.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ], [ %.pn13.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.x

bb.u:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.pr = load ptr, ptr %i.ad, align 8, !tbaa !41  ; 4 uses
  %.not.i.i31 = icmp eq ptr %.pr, null
  br i1 %.not.i.i31, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = load ptr, ptr %.pr, align 8, !tbaa !45  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.v
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !48
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %.thread, %bb.u, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bg = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i32, label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, label %bb.w

bb.w:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !52
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(24) %3) #21, !inline_history !1
  br label %_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit

_ZN3pro2v45proxyIN23proxy_rtti_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.x:                                             ; preds = %_ZN7testing7MessageD2Ev.exit30, %bb.j, %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i
  %.merged17 = phi { ptr, i32 } [ %.pn13.pn.pn, %_ZN7testing7MessageD2Ev.exit30 ], [ %i.ac, %bb.j ], [ %i.i, %_ZNSt14_Optional_baseISt6vectorIdSaIdEELb0ELb0EED2Ev.exit.i ] ; 2 uses
  %i.bi = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i33, label %.body, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !52
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %3) #21, !inline_history !1
  br label %.body

.body:                                            ; preds = %bb.y, %bb.x, %_ZNSt6vectorIiSaIiEED2Ev.exit24
  %.merged = phi { ptr, i32 } [ %.merged17, %bb.x ], [ %i.z, %_ZNSt6vectorIiSaIiEED2Ev.exit24 ], [ %.merged17, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.merged
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN48ProxyRttiTests_TestIndirectCast_Ptr_Succeed_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorIN23proxy_rtti_tests_detail10TestFacadeEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIiEEPT_PS6_Qsr3std19is_lvalue_referenceISD_EE5value.exit:
  %i.a = alloca i32, align 4                      ; 7 uses
  %1 = alloca %"class.pro::v4::proxy", align 8    ; 9 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 123, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
