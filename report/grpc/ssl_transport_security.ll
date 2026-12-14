Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ssl_transport_security?download=true
inline.NumInlined: 3073
inline.NumDeleted: 1605
begin_hunk_0_@_Z25SelectCertificateCallbackPK22ssl_early_callback_ctx:bb.a
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jw, %bb.cf ], [ %i.kg, %bb.cg ]
  %i.kh = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kh, label %bb.ch, label %"_ZN9grpc_core12MatchMutableIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackS3_E3$_2EN4absl12lts_202505128StatusOrINS_19CertificateSelector23SelectCertificateResultEEEJSt10shared_ptrINS9_31AsyncCertificateSelectionHandleEEEEEDTclclsr3stdE7declvalINS_12OverloadTypeIJDpT_EEEEEclsr3stdE7declvalIPT0_EEEEPSt7variantIJSJ_DpT1_EESH_.exit", !prof !46

bb.ch:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.js) #34
  br label %"_ZN9grpc_core12MatchMutableIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackS3_E3$_2EN4absl12lts_202505128StatusOrINS_19CertificateSelector23SelectCertificateResultEEEJSt10shared_ptrINS9_31AsyncCertificateSelectionHandleEEEEEDTclclsr3stdE7declvalINS_12OverloadTypeIJDpT_EEEEEclsr3stdE7declvalIPT0_EEEEPSt7variantIJSJ_DpT1_EESH_.exit"

"_ZN9grpc_core12MatchMutableIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackS3_E3$_2EN4absl12lts_202505128StatusOrINS_19CertificateSelector23SelectCertificateResultEEEJSt10shared_ptrINS9_31AsyncCertificateSelectionHandleEEEEEDTclclsr3stdE7declvalINS_12OverloadTypeIJDpT_EEEEEclsr3stdE7declvalIPT0_EEEEPSt7variantIJSJ_DpT1_EESH_.exit": ; preds = %bb.ch, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cd, %bb.cb, %"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultI24ssl_select_cert_result_tEEON9grpc_core6detail21MatchPointerExtractorIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackSB_E3$_2EEERSt7variantIJN4absl12lts_202505128StatusOrINS6_19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINSK_31AsyncCertificateSelectionHandleEEEEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESF_SR_.exit.i.i.i"
  %.0.i.i.i = phi i32 [ %.118.i.i.i.i.i.i.i.i, %"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultI24ssl_select_cert_result_tEEON9grpc_core6detail21MatchPointerExtractorIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackSB_E3$_2EEERSt7variantIJN4absl12lts_202505128StatusOrINS6_19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINSK_31AsyncCertificateSelectionHandleEEEEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESF_SR_.exit.i.i.i" ], [ 0, %bb.cb ], [ 0, %bb.cd ], [ 0, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ch ]
  %i.ki = load i8, ptr %i.ew, align 8, !tbaa !155
  %.not.i.i77 = icmp eq i8 %i.ki, -1
  br i1 %.not.i.i77, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev.exit, label %bb.ci, !prof !46

bb.ci:                                            ; preds = %"_ZN9grpc_core12MatchMutableIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackS3_E3$_2EN4absl12lts_202505128StatusOrINS_19CertificateSelector23SelectCertificateResultEEEJSt10shared_ptrINS9_31AsyncCertificateSelectionHandleEEEEEDTclclsr3stdE7declvalINS_12OverloadTypeIJDpT_EEEEEclsr3stdE7declvalIPT0_EEEEPSt7variantIJSJ_DpT1_EESH_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS7_31AsyncCertificateSelectionHandleEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS9_SC_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(57) %13)
          to label %.noexc.i78 unwind label %bb.cj

.noexc.i78:                                       ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev.exit

bb.cj:                                            ; preds = %bb.ci
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #35
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev.exit: ; preds = %"_ZN9grpc_core12MatchMutableIJZ25SelectCertificateCallbackPK22ssl_early_callback_ctxE3$_1Z25SelectCertificateCallbackS3_E3$_2EN4absl12lts_202505128StatusOrINS_19CertificateSelector23SelectCertificateResultEEEJSt10shared_ptrINS9_31AsyncCertificateSelectionHandleEEEEEDTclclsr3stdE7declvalINS_12OverloadTypeIJDpT_EEEEEclsr3stdE7declvalIPT0_EEEEPSt7variantIJSJ_DpT1_EESH_.exit", %.noexc.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN9grpc_core13RefCountedPtrI18tsi_ssl_handshakerED2Ev.exit82: ; preds = %bb.al
  %i.kl = landingpad { ptr, i32 }
          cleanup
  %i.km = load ptr, ptr %i.em, align 16, !tbaa !393
  call void %i.km(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %15, ptr noundef nonnull align 16 dereferenceable(32) %15) #34, !inline_history !383
  %i.kn = load ptr, ptr %14, align 8, !tbaa !120  ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.kp = icmp eq ptr %i.kn, %i.ko
  br i1 %i.kp, label %_ZN9grpc_core19CertificateSelector21SelectCertificateInfoD2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83: ; preds = %_ZN9grpc_core13RefCountedPtrI18tsi_ssl_handshakerED2Ev.exit82
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !102
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #36
  br label %_ZN9grpc_core19CertificateSelector21SelectCertificateInfoD2Ev.exit85

_ZN9grpc_core19CertificateSelector21SelectCertificateInfoD2Ev.exit85: ; preds = %_ZN9grpc_core13RefCountedPtrI18tsi_ssl_handshakerED2Ev.exit82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.cl

bb.ck:                                            ; preds = %.critedge24.i.thread.i.i.i.i.i.i.i, %bb.ap, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit.i.i.i.i.i.i.i.i, %bb.am
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bb, %bb.ca, %bb.ck
  %eh.lpad-body = phi { ptr, i32 } [ %i.ks, %bb.ck ], [ %.pn20.pn.i.i.i.i.i.i.i.i, %bb.ca ], [ %i.gw, %bb.bb ]
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(57) dereferenceable(57) %13) #34
  br label %bb.cl

bb.cl:                                            ; preds = %.body, %_ZN9grpc_core19CertificateSelector21SelectCertificateInfoD2Ev.exit85
  %.pn29 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.kl, %_ZN9grpc_core19CertificateSelector21SelectCertificateInfoD2Ev.exit85 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  br label %bb.cm

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69, %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54, %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev.exit, %bb.w
  %.1 = phi i32 [ 1, %bb.w ], [ -1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %.0.i.i.i, %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev.exit ], [ -1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ -1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ -1, %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ -1, %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54 ], [ -1, %_ZNK18tsi_ssl_handshaker13MaybeSetErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit69 ]
  ret i32 %.1

bb.cm:                                            ; preds = %bb.ak, %bb.cl
  %.pn33 = phi { ptr, i32 } [ %.pn29, %bb.cl ], [ %i.eh, %bb.ak ]
  resume { ptr, i32 } %.pn33
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(57) dereferenceable(57) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.314, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8, !tbaa !155
  %.not.i = icmp eq i8 %i.b, -1
  br i1 %.not.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEE8_M_resetEv.exit, label %bb.b, !prof !46

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS7_31AsyncCertificateSelectionHandleEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS9_SC_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(57) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEE8_M_resetEv.exit

_ZNSt8__detail9__variant16_Variant_storageILb0EJN4absl12lts_202505128StatusOrIN9grpc_core19CertificateSelector23SelectCertificateResultEEESt10shared_ptrINS6_31AsyncCertificateSelectionHandleEEEE8_M_resetEv.exit: ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @__clang_call_terminate(ptr %i.d) #35
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z48tsi_ssl_extract_x509_subject_names_from_pem_certPKcP8tsi_peer(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #41
  %i.b = shl i64 %i.a, 32
  %i.c = ashr exact i64 %i.b, 32
  %i.d = tail call ptr @BIO_new_mem_buf(ptr noundef nonnull %0, i64 noundef %i.c) ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @PEM_read_bio_X509(ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.10) ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.3, i32 noundef 1468) #37
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 19, ptr nonnull @.str.11)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit unwind label %bb.d

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit: ; preds = %bb.c
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %.thread unwind label %bb.d

.thread:                                          ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %bb.f

bb.d:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.b
  %i.i = tail call fastcc noundef i32 @_ZL14peer_from_x509P7x509_stiP8tsi_peer(ptr noundef %i.f, i32 noundef 0, ptr noundef %1)
  tail call void @X509_free(ptr noundef nonnull %i.f)
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %.01317 = phi i32 [ 2, %.thread ], [ %i.i, %bb.e ]
  %i.j = call i32 @BIO_free(ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi i32 [ %.01317, %bb.f ], [ 12, %bb.a ]
  ret i32 %.0
}

declare ptr @BIO_new_mem_buf(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare ptr @PEM_read_bio_X509(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL14peer_from_x509P7x509_stiP8tsi_peer(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, ptr noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 7 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %7 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %8 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %9 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %i.d = tail call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 85, ptr noundef null, ptr noundef null) ; 5 uses
  %.not = icmp eq ptr %i.d, null                  ; 2 uses
  br i1 %.not, label %.thread.thread, label %bb.b

.thread.thread:                                   ; preds = %bb.a
  %narrow103 = add nuw nsw i32 %1, 3
  %i.e = zext nneg i32 %narrow103 to i64
  br label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.d) ; 3 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %.not.i.i = icmp slt i32 %i.g, 0
  br i1 %.not.i.i, label %bb.c, label %.thread, !prof !397

.thread:                                          ; preds = %bb.b
  %narrow = add nuw nsw i32 %1, 3
  %narrow82 = add nuw i32 %narrow, %i.g
  %i.h = zext i32 %narrow82 to i64                ; 2 uses
  %.not85.not = icmp eq i32 %i.g, 0
  br i1 %.not85.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread
  %wide.trip.count = and i64 %i.f, 2147483647     ; 2 uses
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %sext = shl i64 %i.f, 32
  %i.i = ashr exact i64 %sext, 32
  %i.j = tail call noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.i, i64 noundef 0, ptr noundef nonnull @.str.37)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str.3, i32 noundef 1096, ptr noundef nonnull %i.j) #37
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.d

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.c
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #35
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #35
  unreachable

._crit_edge:                                      ; preds = %bb.f, %.thread, %.thread.thread
  %.not85107 = phi i1 [ false, %.thread ], [ false, %.thread.thread ], [ true, %bb.f ]
  %i.l = phi i64 [ 0, %.thread ], [ 0, %.thread.thread ], [ %wide.trip.count, %bb.f ]
  %.054.lcssa = phi i64 [ %i.h, %.thread ], [ %i.e, %.thread.thread ], [ %.1, %bb.f ]
  %i.m = tail call noundef i32 @_Z18tsi_construct_peermP8tsi_peer(i64 noundef %.054.lcssa, ptr noundef %2) ; 2 uses
  %.not67 = icmp eq i32 %i.m, 0
  br i1 %.not67, label %bb.g, label %bb.ao

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.05483 = phi i64 [ %i.h, %.lr.ph.preheader ], [ %.1, %bb.f ] ; 2 uses
  %i.n = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.d, i64 noundef %indvars.iv)
  %i.o = load i32, ptr %i.n, align 8, !tbaa !157
  switch i32 %i.o, label %bb.f [
    i32 6, label %bb.e
    i32 2, label %bb.e
    i32 1, label %bb.e
    i32 7, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.p = add i64 %.05483, 1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %.1 = phi i64 [ %i.p, %bb.e ], [ %.05483, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !396

bb.g:                                             ; preds = %._crit_edge
  %.not66.not106 = icmp eq i32 %1, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  br i1 %.not66.not106, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %2, align 8, !tbaa !160
  store i32 1, ptr %i.c, align 4, !tbaa !103
  %i.r = tail call noundef i32 @_Z47tsi_construct_string_peer_property_from_cstringPKcS0_P17tsi_peer_property(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, ptr noundef %i.q) ; 2 uses
  %.not68 = icmp eq i32 %i.r, 0
  br i1 %.not68, label %bb.i, label %bb.ah

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]       ; 4 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !160
  %i.u = add nuw nsw i32 %i.s, 1                  ; 2 uses
  store i32 %i.u, ptr %i.c, align 4, !tbaa !103
  %i.v = zext nneg i32 %i.s to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.v
  %i.x = tail call fastcc noundef i32 @_ZL31peer_property_from_x509_subjectP7x509_stP17tsi_peer_propertyb(ptr noundef %0, ptr noundef %i.w, i1 noundef zeroext false) ; 2 uses
  %.not69 = icmp eq i32 %i.x, 0
  br i1 %.not69, label %bb.j, label %bb.ah

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %2, align 8, !tbaa !160
  %i.z = or disjoint i32 %i.s, 2                  ; 2 uses
  store i32 %i.z, ptr %i.c, align 4, !tbaa !103
  %i.aa = zext nneg i32 %i.u to i64
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.ac = tail call ptr @X509_get_subject_name(ptr noundef nonnull %0) ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ae = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZZZL24ssl_get_x509_common_nameP7x509_stPPhPmENK3$_0clEvE4site", i64 8) monotonic, align 8 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 2
  br i1 %i.af, label %bb.ad, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit41.i.i, !prof !132

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit41.i.i: ; preds = %bb.k
  %i.ag = tail call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZL24ssl_get_x509_common_nameP7x509_stPPhPmENK3$_0clEvE4site", i32 noundef %i.ae)
  br i1 %i.ag, label %bb.l, label %bb.ad

bb.l:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit41.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.3, i32 noundef 899) #37
  %i.ah = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 2)
          to label %bb.m unwind label %bb.n       ; 2 uses

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 44, ptr nonnull @.str.41)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit.i.i unwind label %bb.n

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit.i.i: ; preds = %bb.m
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ah)
          to label %.critedge.i.i unwind label %bb.n

.critedge.i.i:                                    ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit.i.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.ad

bb.n:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit.i.i, %bb.m, %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.ac

bb.o:                                             ; preds = %bb.j
  %i.aj = tail call i32 @X509_NAME_get_index_by_NID(ptr noundef nonnull %i.ac, i32 noundef 13, i32 noundef -1) ; 2 uses
  %i.ak = icmp eq i32 %i.aj, -1
  br i1 %i.ak, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.al = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZZZL24ssl_get_x509_common_nameP7x509_stPPhPmENK3$_1clEvE4site", i64 8) monotonic, align 8 ; 2 uses
  %i.am = icmp slt i32 %i.al, 2
  br i1 %i.am, label %bb.ad, label %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit.i.i, !prof !132

_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit.i.i: ; preds = %bb.p
  %i.an = tail call noundef zeroext i1 @_ZN4absl12lts_2025051212log_internal8VLogSite14SlowIsEnabled2Ei(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZL24ssl_get_x509_common_nameP7x509_stPPhPmENK3$_1clEvE4site", i32 noundef %i.al)
  br i1 %i.an, label %bb.q, label %bb.ad

bb.q:                                             ; preds = %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.3, i32 noundef 905) #37
  %i.ao = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage13WithVerbosityEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 2)
          to label %bb.r unwind label %bb.s       ; 2 uses

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 54, ptr nonnull @.str.45)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit.i.i unwind label %bb.s

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit.i.i: ; preds = %bb.r
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao)
          to label %.critedge38.i.i unwind label %bb.s

.critedge38.i.i:                                  ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit.i.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.ad

bb.s:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit.i.i, %bb.r, %bb.q
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.ac

bb.t:                                             ; preds = %bb.o
  %i.aq = tail call ptr @X509_NAME_get_entry(ptr noundef nonnull %i.ac, i32 noundef %i.aj) ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.3, i32 noundef 910) #37
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 49, ptr nonnull @.str.46)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi50EEERS2_RAT__Kc.exit.i.i unwind label %bb.v

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi50EEERS2_RAT__Kc.exit.i.i: ; preds = %bb.u
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit45.i.i unwind label %bb.v

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit45.i.i: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi50EEERS2_RAT__Kc.exit.i.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %_ZL35peer_property_from_x509_common_nameP7x509_stP17tsi_peer_property.exit.thread

bb.v:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi50EEERS2_RAT__Kc.exit.i.i, %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.ac

bb.w:                                             ; preds = %bb.t
  %i.at = tail call ptr @X509_NAME_ENTRY_get_data(ptr noundef nonnull %i.aq) ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.3, i32 noundef 915) #37
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 54, ptr nonnull @.str.47)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit46.i.i unwind label %bb.y

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit46.i.i: ; preds = %bb.x
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit47.i.i unwind label %bb.y

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit47.i.i: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit46.i.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZL35peer_property_from_x509_common_nameP7x509_stP17tsi_peer_property.exit.thread

bb.y:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi55EEERS2_RAT__Kc.exit46.i.i, %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %i.aw = call i32 @ASN1_STRING_to_UTF8(ptr noundef nonnull %i.b, ptr noundef nonnull %i.at) ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.aa, label %_ZL24ssl_get_x509_common_nameP7x509_stPPhPm.exit.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.3, i32 noundef 920) #37
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 40, ptr nonnull @.str.48)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi41EEERS2_RAT__Kc.exit.i.i unwind label %bb.ab

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi41EEERS2_RAT__Kc.exit.i.i: ; preds = %bb.aa
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit48.i.i unwind label %bb.ab

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit48.i.i: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi41EEERS2_RAT__Kc.exit.i.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %_ZL35peer_property_from_x509_common_nameP7x509_stP17tsi_peer_property.exit.thread

bb.ab:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi41EEERS2_RAT__Kc.exit.i.i, %bb.aa
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y, %bb.v, %bb.s, %bb.n
  %.pn.i.i = phi { ptr, i32 } [ %i.ai, %bb.n ], [ %i.ap, %bb.s ], [ %i.as, %bb.v ], [ %i.av, %bb.y ], [ %i.ay, %bb.ab ]
  resume { ptr, i32 } %.pn.i.i

_ZL24ssl_get_x509_common_nameP7x509_stPPhPm.exit.i: ; preds = %bb.z
  %i.az = zext nneg i32 %i.aw to i64
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !108
  br label %_ZL35peer_property_from_x509_common_nameP7x509_stP17tsi_peer_property.exit
end_hunk_0
