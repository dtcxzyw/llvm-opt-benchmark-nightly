Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/socket?download=true
inline.NumInlined: 2174
inline.NumDeleted: 1032
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5boost4asio6detail16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS4_8endpointENSt3pmr21polymorphic_allocatorIS8_EEENS1_25default_connect_conditionENS3_18completion_handlerIJNS_6system10error_codeES8_EEEE7processIN9__gnu_cxx17__normal_iteratorIPKS8_SC_EEEEvSG_iT_SP_:_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN5boost6cobalt2io8endpointESt6vectorIS5_NSt3pmr21polymorphic_allocatorIS5_EEEEElEvRT_T0_St26random_access_iterator_tag.exit
          to label %_ZN5boost4asio14async_initiateINS0_6detail7binder1INS2_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS6_8endpointENSt3pmr21polymorphic_allocatorISA_EEENS2_25default_connect_conditionENS5_18completion_handlerIJNS_6system10error_codeESA_EEEEESI_EETpTkNS0_20completion_signatureEJFvvEENS2_27initiate_post_with_executorIS8_EEJNS2_19empty_work_functionEEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSR_EEEEE5valueENS0_12async_resultINSt5decayIST_E4typeEJSR_EEEEE8initiatescT1_fp_scST_fp0_spscT2_fp1_EEOS10_RNS0_13type_identityIST_E4typeEDpOS11_.exit.i unwind label %bb.q, !inline_history !74

_ZN5boost4asio14async_initiateINS0_6detail7binder1INS2_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS6_8endpointENSt3pmr21polymorphic_allocatorISA_EEENS2_25default_connect_conditionENS5_18completion_handlerIJNS_6system10error_codeESA_EEEEESI_EETpTkNS0_20completion_signatureEJFvvEENS2_27initiate_post_with_executorIS8_EEJNS2_19empty_work_functionEEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSR_EEEEE5valueENS0_12async_resultINSt5decayIST_E4typeEJSR_EEEEE8initiatescT1_fp_scST_fp0_spscT2_fp1_EEOS10_RNS0_13type_identityIST_E4typeEDpOS11_.exit.i: ; preds = %_ZN5boost4asio6detail27initiate_post_with_executorINS0_15any_io_executorEEC2ERKS3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !311
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.t, label %bb.o

bb.o:                                             ; preds = %_ZN5boost4asio14async_initiateINS0_6detail7binder1INS2_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS6_8endpointENSt3pmr21polymorphic_allocatorISA_EEENS2_25default_connect_conditionENS5_18completion_handlerIJNS_6system10error_codeESA_EEEEESI_EETpTkNS0_20completion_signatureEJFvvEENS2_27initiate_post_with_executorIS8_EEJNS2_19empty_work_functionEEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSR_EEEEE5valueENS0_12async_resultINSt5decayIST_E4typeEJSR_EEEEE8initiatescT1_fp_scST_fp0_spscT2_fp1_EEOS10_RNS0_13type_identityIST_E4typeEDpOS11_.exit.i
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !312
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !334
  invoke void %i.ca(ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %bb.t unwind label %bb.p, !inline_history !75

bb.p:                                             ; preds = %bb.o
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #32, !inline_history !73
  unreachable

bb.q:                                             ; preds = %_ZN5boost4asio6detail27initiate_post_with_executorINS0_15any_io_executorEEC2ERKS3_.exit.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !311
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %_ZN5boost4asio6detail27initiate_post_with_executorINS0_15any_io_executorEED2Ev.exit3.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !312
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !334
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %_ZN5boost4asio6detail27initiate_post_with_executorINS0_15any_io_executorEED2Ev.exit3.i unwind label %bb.s, !inline_history !75

bb.s:                                             ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #32, !inline_history !73
  unreachable

_ZN5boost4asio6detail27initiate_post_with_executorINS0_15any_io_executorEED2Ev.exit3.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %11) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  resume { ptr, i32 } %i.cd

bb.t:                                             ; preds = %bb.o, %_ZN5boost4asio14async_initiateINS0_6detail7binder1INS2_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS6_8endpointENSt3pmr21polymorphic_allocatorISA_EEENS2_25default_connect_conditionENS5_18completion_handlerIJNS_6system10error_codeESA_EEEEESI_EETpTkNS0_20completion_signatureEJFvvEENS2_27initiate_post_with_executorIS8_EEJNS2_19empty_work_functionEEEEDTclsr11enable_if_tIXsr11enable_if_tIXsr6detail25are_completion_signaturesIDpT0_EE5valueENS2_31async_result_has_initiate_memfnIT_JSR_EEEEE5valueENS0_12async_resultINSt5decayIST_E4typeEJSR_EEEEE8initiatescT1_fp_scST_fp0_spscT2_fp1_EEOS10_RNS0_13type_identityIST_E4typeEDpOS11_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 144 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !282 ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not2.i.i.i, label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 136
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !331 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i10, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !333
  %i.cr = icmp eq i32 %i.cq, 3
  br i1 %i.cr, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cs = call noundef i32 @_ZSt19uncaught_exceptionsv() #37
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store ptr null, ptr %i.cm, align 8, !tbaa !282
  br label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i

bb.y:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  invoke void %i.cv(ptr nonnull %i.cn)
          to label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i unwind label %bb.z, !inline_history !76

bb.z:                                             ; preds = %bb.y
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #32
  unreachable

_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i: ; preds = %bb.y, %bb.x, %bb.t
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !311
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.dc = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !312
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !334
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(56) %i.db)
          to label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i.i unwind label %bb.ab, !inline_history !77

bb.ab:                                            ; preds = %bb.aa
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #32
  unreachable

_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i.i: ; preds = %bb.aa, %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !208 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !209
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.di to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = load ptr, ptr %i.dj, align 8, !tbaa !210 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !100
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8
  invoke void %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr noundef nonnull %i.di, i64 noundef %i.do, i64 noundef 8)
          to label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev.exit unwind label %bb.ad, !inline_history !78

bb.ad:                                            ; preds = %bb.ac
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #32
  unreachable

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev.exit: ; preds = %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.ar

bb.ae:                                            ; preds = %bb.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN5boost6cobalt2io8endpointESt6vectorIS5_NSt3pmr21polymorphic_allocatorIS5_EEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.dv = phi i64 [ %i.h, %bb.i ], [ %i.b, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN5boost6cobalt2io8endpointESt6vectorIS5_NSt3pmr21polymorphic_allocatorIS5_EEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.029.1 = phi ptr [ %.sroa.029.0, %bb.i ], [ %i.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN5boost6cobalt2io8endpointESt6vectorIS5_NSt3pmr21polymorphic_allocatorIS5_EEEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 6 uses
  %i.dw = icmp eq ptr %.sroa.029.1, %4
  br i1 %i.dw, label %_ZNK5boost6system10error_codecvbEv.exit.thread46.thread64, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !398, !nonnull !112, !align !113
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !138
  %.not56 = icmp eq i32 %i.ea, -1
  br i1 %.not56, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.eb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !149, !noalias !1030
  %i.ec = and i64 %i.eb, -2
  %switch.i.i.i.i11 = icmp eq i64 %i.ec, -5572340897628102704
  br i1 %switch.i.i.i.i11, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit: ; preds = %bb.ag
  %i.ed = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !100, !noalias !1030
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !1030
  %i.eg = tail call noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #31, !noalias !1030, !inline_history !10
  br i1 %i.eg, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %bb.ah

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread: ; preds = %bb.ag, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread
  %i.eh = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit ] ; 2 uses
  store i64 125, ptr %1, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i13, align 8, !tbaa !98
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.eh, ptr %.sroa.6.0..sroa_idx.i14, align 8, !tbaa !134
  br label %_ZNK5boost6system10error_codecvbEv.exit.thread46

bb.ai:                                            ; preds = %bb.af
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !129 ; 3 uses
  %i.ek = and i64 %i.ej, 1
  %.not.i.i15 = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i15, label %_ZNK5boost6system10error_codecvbEv.exit.thread46, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.el = icmp ne i64 %i.ej, 1
  %i.em = load i32, ptr %1, align 8
  %i.en = icmp ne i32 %i.em, 0
  %or.cond = select i1 %i.el, i1 true, i1 %i.en
  br i1 %or.cond, label %_ZNK5boost6system10error_codecvbEv.exit.thread, label %_ZNK5boost6system10error_codecvbEv.exit.thread46.thread

_ZNK5boost6system10error_codecvbEv.exit.thread46.thread: ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %13 = load i32, ptr %1, align 8
  %.not69 = icmp eq i32 %13, 0
  br i1 %.not69, label %_ZNK5boost6system10error_codecvbEv.exit24.thread51, label %_ZNK5boost6system10error_codecvbEv.exit24.thread

_ZNK5boost6system10error_codecvbEv.exit.thread:   ; preds = %bb.aj
  %i.eo = load ptr, ptr %0, align 8, !tbaa !397   ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i16, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit.thread, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit

_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !396
  %.not6 = icmp eq i32 %i.eq, 0
  br i1 %.not6, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit
  %i.er = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !149, !noalias !1031
  %i.es = and i64 %i.er, -2
  %switch.i.i.i.i17 = icmp eq i64 %i.es, -5572340897628102704
  br i1 %switch.i.i.i.i17, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21: ; preds = %bb.ak
  %i.et = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !100, !noalias !1031
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !1031
  %i.ew = tail call noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #31, !noalias !1031, !inline_history !10
  br i1 %i.ew, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21.thread, label %bb.al

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21.thread: ; preds = %bb.ak, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21
  br label %bb.al

bb.al:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21.thread
  %i.ex = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit21 ] ; 2 uses
  store i64 125, ptr %1, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i19, align 8, !tbaa !98
  store i64 %i.ex, ptr %i.ei, align 8, !tbaa !134
  br label %_ZNK5boost6system10error_codecvbEv.exit.thread46

_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit.thread: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread, %_ZNK5boost4asio6detail28base_from_cancellation_stateINS_6cobalt18completion_handlerIJNS_6system10error_codeENS3_2io8endpointEEEEvE9cancelledEv.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.029.1, i64 144
  %i.ez = add i64 %i.dv, 1
  store i64 %i.ez, ptr %i.a, align 8, !tbaa !388
  br label %bb.a, !llvm.loop !1024

_ZNK5boost6system10error_codecvbEv.exit.thread46: ; preds = %bb.ai, %bb.al, %bb.ah
  %i.fa = phi i64 [ %i.ex, %bb.al ], [ %i.eh, %bb.ah ], [ %i.ej, %bb.ai ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.fb = and i64 %i.fa, 1
  %.not.i.i22 = icmp eq i64 %i.fb, 0
  br i1 %.not.i.i22, label %_ZNK5boost6system10error_codecvbEv.exit24.thread51, label %bb.am

_ZNK5boost6system10error_codecvbEv.exit.thread46.thread64: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  br label %_ZNK5boost6system10error_codecvbEv.exit24.thread

bb.am:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread46
  %i.fc = icmp ne i64 %i.fa, 1
  %i.fd = load i32, ptr %1, align 8
  %i.fe = icmp ne i32 %i.fd, 0
  %or.cond55 = select i1 %i.fc, i1 true, i1 %i.fe
  br i1 %or.cond55, label %_ZNK5boost6system10error_codecvbEv.exit24.thread, label %_ZNK5boost6system10error_codecvbEv.exit24.thread51

_ZNK5boost6system10error_codecvbEv.exit24.thread: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread46.thread64, %_ZNK5boost6system10error_codecvbEv.exit.thread46.thread, %bb.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0, i8 0, i64 128, i1 false)
  br label %bb.an

_ZNK5boost6system10error_codecvbEv.exit24.thread51: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread46, %_ZNK5boost6system10error_codecvbEv.exit.thread46.thread, %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.029.1, i64 128, i1 false), !tbaa.struct !381
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.029.1, i64 128
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !151
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.029.1, i64 136
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !152
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.029.1, i64 140
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !153
  br label %bb.an

bb.an:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit24.thread51, %_ZNK5boost6system10error_codecvbEv.exit24.thread
  %.sroa.6.0 = phi i64 [ 16, %_ZNK5boost6system10error_codecvbEv.exit24.thread ], [ %i.fg, %_ZNK5boost6system10error_codecvbEv.exit24.thread51 ] ; 3 uses
  %.sroa.9.0 = phi i32 [ 0, %_ZNK5boost6system10error_codecvbEv.exit24.thread ], [ %i.fi, %_ZNK5boost6system10error_codecvbEv.exit24.thread51 ] ; 2 uses
  %.sroa.12.0 = phi i32 [ 0, %_ZNK5boost6system10error_codecvbEv.exit24.thread ], [ %i.fk, %_ZNK5boost6system10error_codecvbEv.exit24.thread51 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %12, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0, i64 128, i1 false), !tbaa.struct !381
  %.128..128..128..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 128
  store i64 %.sroa.6.0, ptr %.128..128..128..sroa_idx, align 8, !tbaa !151
  %.136..136..136..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 136
  store i32 %.sroa.9.0, ptr %.136..136..136..sroa_idx, align 8, !tbaa !152
  %.140..140..140..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 140
  store i32 %.sroa.12.0, ptr %.140..140..140..sroa_idx, align 4, !tbaa !153
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !390, !nonnull !112, !align !113 ; 7 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 168
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.fm, i8 0, i64 16, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 136
  store i32 %.sroa.9.0, ptr %i.fp, align 8, !tbaa !152
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 140
  store i32 %.sroa.12.0, ptr %i.fq, align 4, !tbaa !153
  store i64 %.sroa.6.0, ptr %i.fo, align 8, !tbaa !151
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(176) %i.fm, ptr nonnull align 8 dereferenceable(144) %12, i64 %.sroa.6.0, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  store i8 1, ptr %i.fn, align 8, !tbaa !1033
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !282 ; 2 uses
  store ptr null, ptr %i.fs, align 8, !tbaa !282
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !331 ; 3 uses
  %.not.i25 = icmp eq ptr %i.fv, null
  br i1 %.not.i25, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !333
  %i.fx = icmp eq i32 %i.fw, 1
  br i1 %i.fx, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 2, ptr %i.fv, align 4, !tbaa !333
  br label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEEclES3_S5_.exit

bb.aq:                                            ; preds = %bb.ao, %bb.an
  %i.fy = load ptr, ptr %i.ft, align 8
  tail call void %i.fy(ptr nonnull %i.ft), !inline_history !1025
  br label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEEclES3_S5_.exit

_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEEclES3_S5_.exit: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEEclES3_S5_.exit, %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev.exit, %_ZN5boost4asio12basic_socketINS_6cobalt2io13protocol_typeENS0_15any_io_executorEE13async_connectITkNS0_20completion_token_forIFvNS_6system10error_codeEEEENS0_6detail16range_connect_opIS4_S5_St6vectorINS3_8endpointENSt3pmr21polymorphic_allocatorISF_EEENSC_25default_connect_conditionENS2_18completion_handlerIJSA_SF_EEEEEEEDTcl14async_initiateIT_SB_EclL_ZSt7declvalINS6_22initiate_async_connectEEDTcl9__declvalISO_ELi0EEEvEEfp0_fp_clL_ZSP_IRSA_ESR_vEEEERKSF_OSO_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS5_8endpointENSt3pmr21polymorphic_allocatorIS9_EEENS1_25default_connect_conditionENS4_18completion_handlerIJNS_6system10error_codeES9_EEEEESH_ED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !282  ; 3 uses
  %.not2.i.i = icmp eq ptr %i.b, null
  br i1 %.not2.i.i, label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !331  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !333
  %i.f = icmp eq i32 %i.e, 3
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef i32 @_ZSt19uncaught_exceptionsv() #37
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.a, align 8, !tbaa !282
  br label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr nonnull %i.b)
          to label %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i unwind label %bb.g, !inline_history !66

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #32
  unreachable

_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i:  ; preds = %bb.f, %bb.e, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !311
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !312
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !334
  invoke void %i.s(ptr noundef nonnull align 8 dereferenceable(56) %i.p)
          to label %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i unwind label %bb.i, !inline_history !67

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #32
  unreachable

_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i: ; preds = %bb.h, %_ZN5boost6cobalt13unique_handleIvED2Ev.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !208  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %_ZN5boost4asio6detail16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS4_8endpointENSt3pmr21polymorphic_allocatorIS8_EEENS1_25default_connect_conditionENS3_18completion_handlerIJNS_6system10error_codeES8_EEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !209
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !210 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull %i.w, i64 noundef %i.ac, i64 noundef 8)
          to label %_ZN5boost4asio6detail16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS4_8endpointENSt3pmr21polymorphic_allocatorIS8_EEENS1_25default_connect_conditionENS3_18completion_handlerIJNS_6system10error_codeES8_EEEED2Ev.exit unwind label %bb.k, !inline_history !68

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #32
  unreachable

_ZN5boost4asio6detail16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS4_8endpointENSt3pmr21polymorphic_allocatorIS8_EEENS1_25default_connect_conditionENS3_18completion_handlerIJNS_6system10error_codeES8_EEEED2Ev.exit: ; preds = %_ZN5boost6cobalt18completion_handlerIJNS_6system10error_codeENS0_2io8endpointEEED2Ev.exit.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio12basic_socketINS_6cobalt2io13protocol_typeENS0_15any_io_executorEE22initiate_async_connectclINS0_6detail16range_connect_opIS4_S5_St6vectorINS3_8endpointENSt3pmr21polymorphic_allocatorISC_EEENS9_25default_connect_conditionENS2_18completion_handlerIJNS_6system10error_codeESC_EEEEEEEvOT_RKSC_RKSK_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::asio::detail::initiate_post_with_executor", align 8 ; 15 uses
  %5 = alloca %"struct.boost::asio::detail::empty_work_function", align 1 ; 4 uses
  %6 = alloca %"class.boost::asio::detail::binder1.164", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129  ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne i64 %i.b, 1
  %i.e = load i32, ptr %3, align 8
  %i.f = icmp ne i32 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %_ZNK5boost6system10error_codecvbEv.exit.thread, label %_ZNK5boost6system10error_codecvbEv.exit.thread8

_ZNK5boost6system10error_codecvbEv.exit.thread:   ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !195    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @_ZN5boost4asio6detail16range_connect_opINS_6cobalt2io13protocol_typeENS0_15any_io_executorESt6vectorINS4_8endpointENSt3pmr21polymorphic_allocatorIS8_EEENS1_25default_connect_conditionENS3_18completion_handlerIJNS_6system10error_codeES8_EEEEC2EOSI_(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(160) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !135
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !311
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !312  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.n, ptr %i.o, align 8, !tbaa !312
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !313
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.q, ptr %i.r, align 8, !tbaa !313
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !352
end_hunk_0
