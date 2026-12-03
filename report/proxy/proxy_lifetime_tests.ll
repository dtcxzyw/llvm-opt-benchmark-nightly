Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_lifetime_tests?download=true
inline.NumInlined: 5173
inline.NumDeleted: 769
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN43ProxyLifetimeTests_TestSwap_Null_Value_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.gt = load ptr, ptr %20, align 8, !tbaa !52
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1095, ptr noundef %i.gt)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #23
  %i.gu = load ptr, ptr %20, align 8, !tbaa !52   ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.bl
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !53
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.gz = load ptr, ptr %18, align 8, !tbaa !81   ; 3 uses
  %.not.i.i190 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i190, label %bb.br, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !35
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(128) %i.gz) #23, !inline_history !1
  br label %bb.br

bb.bm:                                            ; preds = %.loopexit
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit198

bb.bn:                                            ; preds = %bb.bi
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

bb.bo:                                            ; preds = %bb.bj
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bk
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #23
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn48 = phi { ptr, i32 } [ %i.hg, %bb.bp ], [ %i.hf, %bb.bo ] ; 2 uses
  %i.hh = load ptr, ptr %20, align 8, !tbaa !52   ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %bb.bq
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !53
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193, %bb.bn
  %.pn48.pn = phi { ptr, i32 } [ %i.he, %bb.bn ], [ %.pn48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193 ], [ %.pn48, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.hm = load ptr, ptr %18, align 8, !tbaa !81   ; 3 uses
  %.not.i.i196 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i196, label %_ZN7testing7MessageD2Ev.exit198, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !35
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(128) %i.hm) #23, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit198

_ZN7testing7MessageD2Ev.exit198:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, %bb.bm
  %.pn48.pn.pn = phi { ptr, i32 } [ %i.hd, %bb.bm ], [ %.pn48.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195 ], [ %.pn48.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %.thread255

bb.br:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %.pr253 = load ptr, ptr %i.gs, align 8, !tbaa !48 ; 4 uses
  %.not.i.i199 = icmp eq ptr %.pr253, null
  br i1 %.not.i.i199, label %_ZN7testing15AssertionResultD2Ev.exit203, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hq = load ptr, ptr %.pr253, align 8, !tbaa !52 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.pr253, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200: ; preds = %bb.bs
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !53
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200
  call void @_ZdlPvm(ptr noundef nonnull %.pr253, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit203

_ZN7testing15AssertionResultD2Ev.exit203:         ; preds = %bb.bd, %bb.br, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit

_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit: ; preds = %_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit180, %_ZN7testing15AssertionResultD2Ev.exit203
  %.pre-phi = phi i64 [ %.pre, %_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit180 ], [ %i.fz, %_ZN7testing15AssertionResultD2Ev.exit203 ]
  %.sroa.28.2 = phi ptr [ %i.h, %_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit180 ], [ %i.ff, %_ZN7testing15AssertionResultD2Ev.exit203 ]
  %.sroa.0.2 = phi ptr [ %i.f, %_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit180 ], [ %i.fc, %_ZN7testing15AssertionResultD2Ev.exit203 ]
  %i.hv = ptrtoint ptr %.sroa.28.2 to i64
  %i.hw = sub i64 %i.hv, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.2, i64 noundef %i.hw) #24
  %i.hx = load ptr, ptr %i.b, align 8, !tbaa !92  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i, label %_ZN5utils15LifetimeTrackerD2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !96
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #24
  br label %_ZN5utils15LifetimeTrackerD2Ev.exit

_ZN5utils15LifetimeTrackerD2Ev.exit:              ; preds = %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.bu:                                            ; preds = %bb.bh, %_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit184
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.not.i.i.i205 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i.i.i205, label %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit206, label %..thread255_crit_edge

..thread255_crit_edge:                            ; preds = %bb.bu
  %.pre269 = ptrtoint ptr %.sroa.0.1 to i64
  br label %.thread255

.thread255:                                       ; preds = %..thread255_crit_edge, %_ZN7testing7MessageD2Ev.exit198
  %.pre-phi270 = phi i64 [ %.pre269, %..thread255_crit_edge ], [ %i.fz, %_ZN7testing7MessageD2Ev.exit198 ]
  %.pn48.pn.pn.pn.pn262 = phi { ptr, i32 } [ %.pn45.pn, %..thread255_crit_edge ], [ %.pn48.pn.pn, %_ZN7testing7MessageD2Ev.exit198 ]
  %.sroa.0.3261 = phi ptr [ %.sroa.0.1, %..thread255_crit_edge ], [ %i.fc, %_ZN7testing7MessageD2Ev.exit198 ]
  %.sroa.28.3260 = phi ptr [ %.sroa.28.1, %..thread255_crit_edge ], [ %i.ff, %_ZN7testing7MessageD2Ev.exit198 ]
  %i.id = ptrtoint ptr %.sroa.28.3260 to i64
  %i.ie = sub i64 %i.id, %.pre-phi270
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.3261, i64 noundef %i.ie) #24
  br label %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit206

_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit206: ; preds = %bb.bu, %.thread255
  %.pn48.pn.pn.pn.pn263 = phi { ptr, i32 } [ %.pn45.pn, %bb.bu ], [ %.pn48.pn.pn.pn.pn262, %.thread255 ]
  %i.if = load ptr, ptr %i.b, align 8, !tbaa !92  ; 3 uses
  %.not.i.i.i.i207 = icmp eq ptr %i.if, null
  br i1 %.not.i.i.i.i207, label %_ZN5utils15LifetimeTrackerD2Ev.exit208, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit206
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !96
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = ptrtoint ptr %i.if to i64
  %i.ik = sub i64 %i.ii, %i.ij
  call void @_ZdlPvm(ptr noundef nonnull %i.if, i64 noundef %i.ik) #24
  br label %_ZN5utils15LifetimeTrackerD2Ev.exit208

_ZN5utils15LifetimeTrackerD2Ev.exit208:           ; preds = %_ZNSt6vectorIN5utils17LifetimeOperationESaIS1_EED2Ev.exit206, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn48.pn.pn.pn.pn263
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN42ProxyLifetimeTests_TestSwap_Null_Self_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN42ProxyLifetimeTests_TestSwap_Null_Null_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN3pro2v45proxyIN27proxy_lifetime_tests_detail10TestFacadeEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit55:
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN40ProxyLifetimeTests_TestSwap_Trivial_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pro::v4::proxy.33", align 8 ; 7 uses
  %2 = alloca %"class.pro::v4::proxy.33", align 8 ; 9 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 456, ptr %i.a, align 8, !tbaa !880, !alias.scope !881
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 123, ptr %15, align 8, !tbaa !880, !alias.scope !882
  store i64 ptrtoint (ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_lifetime_tests_detail17TestTrivialFacadeEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESO_ to i64), ptr %1, align 8
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_lifetime_tests_detail17TestTrivialFacadeEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESO_, ptr %2, align 8
  %16 = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %17 = load <8 x i8>, ptr %i.b, align 4, !tbaa !53
  %18 = load <8 x i8>, ptr %16, align 4, !tbaa !53
  store <8 x i8> %17, ptr %16, align 4, !tbaa !53
  store <8 x i8> %18, ptr %i.b, align 4, !tbaa !53
  %19 = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %20 = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %21 = load <4 x i8>, ptr %20, align 4, !tbaa !53
  %22 = load <4 x i8>, ptr %19, align 4, !tbaa !53
  store <4 x i8> %21, ptr %19, align 4, !tbaa !53
  store <4 x i8> %22, ptr %20, align 4, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN5utils4spec12FreeToStringclIRiJEEEDcOT_DpOT0_QrqXcl9to_stringclgssr3stdE7forwardIS4_Efp_Espclgssr3stdE7forwardIS6_Efp0_EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84, !noalias !883
  %i.e = icmp eq i64 %i.d, 3
  br i1 %i.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i: ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !52, !noalias !883 ; 2 uses
  %i.g = load i16, ptr %i.f, align 1
  %i.h = xor i16 %i.g, 13620
  %i.i = getelementptr i8, ptr %i.f, i64 2
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i16
  %i.l = xor i16 %i.k, 54
  %i.m = or i16 %i.h, %i.l
  %i.n = icmp ne i16 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, %bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.147, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(4) @.str.148)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.q = load ptr, ptr %4, align 8, !tbaa !52     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.t = load i64, ptr %i.r, align 8, !tbaa !53
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.v = load i8, ptr %3, align 8, !tbaa !78, !range !85, !noundef !86
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.critedge42, label %bb.c

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %4, align 8, !tbaa !52     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %bb.b
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !53
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.o

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !52
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.e, %bb.d
  %i.ag = phi ptr [ %i.af, %bb.e ], [ @.str.172, %bb.d ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1119, ptr noundef %i.ag)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.ah = load ptr, ptr %5, align 8, !tbaa !81    ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i64, label %_ZN7testing7MessageD2Ev.exit66, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65: ; preds = %bb.g
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(128) %i.ah) #23, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit66

_ZN7testing7MessageD2Ev.exit66:                   ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !48 ; 4 uses
  %.not.i.i67 = icmp eq ptr %i.al, null
  br i1 %.not.i.i67, label %_ZN7testing15AssertionResultD2Ev.exit71, label %bb.h

bb.h:                                             ; preds = %_ZN7testing7MessageD2Ev.exit66
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !52 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68: ; preds = %bb.h
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !53
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit71

_ZN7testing15AssertionResultD2Ev.exit71:          ; preds = %_ZN7testing7MessageD2Ev.exit66, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.an

bb.i:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit74

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn28 = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.as, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.au = load ptr, ptr %5, align 8, !tbaa !81    ; 3 uses
  %.not.i.i72 = icmp eq ptr %i.au, null
  br i1 %.not.i.i72, label %_ZN7testing7MessageD2Ev.exit74, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73: ; preds = %bb.l
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.au) #23, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit74

_ZN7testing7MessageD2Ev.exit74:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73, %bb.l, %bb.i
  %.pn28.pn = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %.pn28, %bb.l ], [ %.pn28, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #23
  br label %bb.o

.critedge42:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !48 ; 4 uses
  %.not.i.i75 = icmp eq ptr %i.az, null
  br i1 %.not.i.i75, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.critedge42
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !52 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76: ; preds = %bb.m
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !53
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef 32) #24
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77, %.critedge42
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.bf = load ptr, ptr %2, align 8, !tbaa !885   ; 2 uses
  %i.bg = icmp ne ptr %i.bf, null                 ; 2 uses
  %i.bh = zext i1 %i.bg to i8
  store i8 %i.bh, ptr %7, align 8, !tbaa !78
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.bi, align 8, !tbaa !79
  br i1 %i.bg, label %bb.aa, label %bb.p

end_hunk_0
