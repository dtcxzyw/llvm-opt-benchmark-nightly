Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/test_conn_logging?download=true
inline.NumInlined: 13048
inline.NumDeleted: 5004
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEclES12_i:bb.a
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40, !inline_history !2977
  %i.fg = load ptr, ptr %i.ba, align 8, !tbaa !122
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40, !inline_history !2977
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61

bb.bd:                                            ; preds = %bb.bb
  %i.fj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i58 = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i.i58, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fk = add nsw i32 %i.fb, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59

bb.bf:                                            ; preds = %bb.bd
  %i.fl = atomicrmw volatile add ptr %i.ey, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59: ; preds = %bb.bf, %bb.be
  %.0.i.i.i.i.i60 = phi i32 [ %i.fb, %bb.be ], [ %i.fl, %bb.bf ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i60, 1
  br i1 %i.fm, label %bb.bg, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61, !prof !212

bb.bg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit66, %bb.bc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59, %bb.bg
  %i.fn = load ptr, ptr %9, align 8, !tbaa !929   ; 4 uses
  %i.fo = icmp ne ptr %i.fn, null
  %i.fp = load ptr, ptr %14, align 8              ; 3 uses
  %i.fq = icmp ne ptr %i.fp, null
  %or.cond.i.i54 = select i1 %i.fo, i1 true, i1 %i.fq
  br i1 %or.cond.i.i54, label %bb.bh, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143

bb.bh:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61
  %.not.i.i56 = icmp eq ptr %i.fn, %i.fp
  br i1 %.not.i.i56, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit: ; preds = %bb.bh
  %i.fr = load i64, ptr %i.s, align 8, !tbaa !932
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !932
  %.not170 = icmp eq i64 %i.fr, %i.ft
  br i1 %.not170, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread: ; preds = %bb.bh, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !979, !nonnull !226, !align !227 ; 6 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !627, !noalias !3048
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 48 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8 ; 3 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !567, !noalias !3049 ; 2 uses
  %.not.i.i49 = icmp eq i32 %i.fz, -1
  br i1 %.not.i.i49, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread
  %i.ga = load ptr, ptr %i.fx, align 8, !tbaa !569, !noalias !3049, !nonnull !226, !align !227
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 12 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 4, !tbaa !570, !noalias !3049
  %i.ge = and i8 %i.gd, 64
  %i.gf = icmp eq i8 %i.ge, 0
  invoke void @_ZN5boost4asio6detail13epoll_reactor21deregister_descriptorEiRPNS2_16descriptor_stateEb(ptr noundef nonnull align 8 dereferenceable(152) %i.ga, i32 noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(8) %i.gb, i1 noundef zeroext %i.gf)
          to label %.noexc51 unwind label %bb.fj, !noalias !3049

.noexc51:                                         ; preds = %bb.bi
  %i.gg = load i32, ptr %i.fy, align 8, !tbaa !567, !noalias !3049
  %i.gh = invoke noundef i32 @_ZN5boost4asio6detail10socket_ops5closeEiRhbRNS_6system10error_codeE(i32 noundef %i.gg, ptr noundef nonnull align 1 dereferenceable(1) %i.gc, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %.noexc52 unwind label %bb.fj, !noalias !3049 ; 0 uses

.noexc52:                                         ; preds = %.noexc51
  %i.gi = load ptr, ptr %i.gb, align 8, !tbaa !345, !noalias !3049 ; 2 uses
  %.not.i.i.i50 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i50, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %.noexc52
  %i.gj = load ptr, ptr %i.fx, align 8, !tbaa !569, !noalias !3049, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail13epoll_reactor21free_descriptor_stateEPNS2_16descriptor_stateE(ptr noundef nonnull align 8 dereferenceable(152) %i.gj, ptr noundef nonnull %i.gi)
          to label %bb.bl unwind label %bb.fj, !noalias !3049

bb.bk:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !3049
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %.noexc52, %bb.bk
  store i32 -1, ptr %i.fy, align 8, !tbaa !567, !noalias !3049
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  store i8 0, ptr %i.gk, align 4, !tbaa !570, !noalias !3049
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store ptr null, ptr %i.gl, align 8, !tbaa !628, !noalias !3049
  %i.gm = load ptr, ptr %i.fu, align 8, !tbaa !979, !nonnull !226, !align !227 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.gn = load i64, ptr %i.s, align 8, !tbaa !932
  %i.go = load ptr, ptr %i.fn, align 8, !tbaa !977
  %i.gp = getelementptr inbounds nuw [96 x i8], ptr %i.go, i64 %i.gn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %10, ptr noundef nonnull align 8 dereferenceable(96) %i.gp, i64 28, i1 false), !tbaa.struct !973
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 7 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !567
  %.not171 = icmp eq i32 %i.gr, -1
  br i1 %.not171, label %bb.bm, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread146

bb.bm:                                            ; preds = %bb.bl
  %i.gs = load i16, ptr %10, align 4, !tbaa !131
  %i.gt = icmp eq i16 %i.gs, 2
  %spec.select.i.i = select i1 %i.gt, i32 2, i32 10 ; 2 uses
  %i.gu = load ptr, ptr %i.gm, align 8, !tbaa !627
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !3050
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  invoke void @_ZN5boost4asio6detail28reactive_socket_service_base7do_openERNS2_24base_implementation_typeEiiiRNS_6system10error_codeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %7, ptr noundef nonnull align 8 dereferenceable(33) %i.gv, ptr noundef nonnull align 8 dereferenceable(20) %i.gq, i32 noundef %spec.select.i.i, i32 noundef 1, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %.noexc47 unwind label %bb.dx, !noalias !3050, !inline_history !2984

.noexc47:                                         ; preds = %bb.bm
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !202, !noalias !3050 ; 2 uses
  %i.gy = and i64 %i.gx, 1
  %.not.i.i.i.i44 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i.i.i44, label %_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i, label %bb.bn

_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i: ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !3050
  br label %bb.bo

bb.bn:                                            ; preds = %.noexc47
  %i.gz = icmp eq i64 %i.gx, 1
  br i1 %i.gz, label %_ZNK5boost6system10error_codecvbEv.exit.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread.i.i: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !3050
  br label %bb.bp

_ZNK5boost6system10error_codecvbEv.exit.i.i:      ; preds = %bb.bn
  %i.ha = load i32, ptr %7, align 8, !tbaa !298, !noalias !3050
  %.not.i.i46 = icmp eq i32 %i.ha, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !3050
  br i1 %.not.i.i46, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.i, %_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  store i32 %spec.select.i.i, ptr %i.hb, align 8, !tbaa !151, !noalias !3050
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i, %_ZNK5boost6system10error_codecvbEv.exit.i.i, %bb.bo
  %.sroa.5.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %.sroa.5.0.copyload4.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !128, !noalias !3050 ; 3 uses
  %switch.i.i.i.i45 = icmp ult i64 %.sroa.5.0.copyload4.i.i.i, 2
  %i.hc = and i64 %.sroa.5.0.copyload4.i.i.i, 1   ; 2 uses
  %i.hd = or disjoint i64 %i.hc, ptrtoint (ptr @_ZZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE4openERNS5_19implementation_typeERKS4_RNS_6system10error_codeEE3loc to i64)
  %.sroa.5.0.i.i.i = select i1 %switch.i.i.i.i45, i64 %.sroa.5.0.copyload4.i.i.i, i64 %i.hd ; 2 uses
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !128, !noalias !3050
  %.not.i.i.i104 = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i.i104, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread146, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.he = icmp ne i64 %.sroa.5.0.i.i.i, 1
  %i.hf = load i32, ptr %8, align 8
  %i.hg = icmp ne i32 %i.hf, 0
  %or.cond165 = select i1 %i.he, i1 true, i1 %i.hg
  br i1 %or.cond165, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread146

_ZNK5boost6system10error_codecvbEv.exit.i.thread: ; preds = %bb.bq
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !3051)
  %i.hi = load i64, ptr %0, align 8, !tbaa !669, !noalias !3051
  store i64 %i.hi, ptr %6, align 8, !tbaa !669, !alias.scope !3051
  %i.hj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hk = load <2 x ptr>, ptr %i.fu, align 8, !tbaa !147, !noalias !3051
  store <2 x ptr> %i.hk, ptr %i.hj, align 8, !tbaa !147, !alias.scope !3051
  %i.hl = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.hm = load ptr, ptr %i.c, align 8, !tbaa !208, !noalias !3051 ; 3 uses
  store ptr %i.hm, ptr %i.hl, align 8, !tbaa !208, !alias.scope !3051
  %.not.i.i.i.i.i.i.i.i8.i = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i.i.i.i.i8.i, label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.thread
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 3 uses
  %i.ho = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !3051
  %.not.i.i.i.i.i.i.i.i.i9.i = icmp eq i8 %i.ho, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i9.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hp = load i32, ptr %i.hn, align 4, !tbaa !151, !noalias !3051
  %i.hq = add nsw i32 %i.hp, 1
  store i32 %i.hq, ptr %i.hn, align 4, !tbaa !151, !noalias !3051
  br label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.hr = atomicrmw volatile add ptr %i.hn, i32 1 acq_rel, align 4, !noalias !3051 ; 0 uses
  br label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i

_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i: ; preds = %bb.bt, %bb.bs, %_ZNK5boost6system10error_codecvbEv.exit.i.thread
  %i.hs = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hu = load <2 x i64>, ptr %i.ht, align 8, !tbaa !128, !noalias !3051
  store <2 x i64> %i.hu, ptr %i.hs, align 8, !tbaa !128, !alias.scope !3051
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.hw = load i32, ptr %i.ay, align 8, !tbaa !966, !noalias !3051
  store i32 %i.hw, ptr %i.hv, align 8, !tbaa !966, !alias.scope !3051
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !967, !noalias !3051
  store ptr %i.hz, ptr %i.hx, align 8, !tbaa !967, !alias.scope !3051
  store ptr null, ptr %i.hy, align 8, !tbaa !967, !noalias !3051
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull readonly align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !297
  %i.ib = load i64, ptr %i.hh, align 8, !tbaa !143
  invoke fastcc void @_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1Q_JNS1_19empty_work_functionEEEEvOS11_OT0_DpOT1_(i64 %i.ib, ptr noundef nonnull align 8 dereferenceable(88) %6)
          to label %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorI114 unwind label %bb.bu

bb.bu:                                            ; preds = %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %6) #40, !inline_history !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %.body117

_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorI114: ; preds = %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EENS1_7binder1INSt5decayIS10_E4typeET0_EEOS10_RKS1T_.exit.i
  %.val.i.i4.i = load ptr, ptr %i.hx, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i5.i = icmp eq ptr %.val.i.i4.i, null
  br i1 %.not.i.i.i5.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorI114
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i4.i), !inline_history !2988
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i: ; preds = %bb.bv, %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorI114
  %i.id = load ptr, ptr %i.hl, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i6.i = icmp eq ptr %i.id, null
  br i1 %.not.i.i.i.i.i6.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 4 uses
  %i.if = load atomic i64, ptr %i.ie acquire, align 8 ; 2 uses
  %i.ig = icmp eq i64 %i.if, 4294967297
  %i.ih = trunc i64 %i.if to i32                  ; 2 uses
  br i1 %i.ig, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store i32 0, ptr %i.ie, align 8, !tbaa !210
  %i.ii = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  store i32 0, ptr %i.ii, align 4, !tbaa !211
  %i.ij = load ptr, ptr %i.id, align 8, !tbaa !122
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  call void %i.il(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !2989
  %i.im = load ptr, ptr %i.id, align 8, !tbaa !122
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !2989
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i

bb.by:                                            ; preds = %bb.bw
  %i.ip = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i7.i = icmp eq i8 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i7.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.iq = add nsw i32 %i.ih, -1
  store i32 %i.iq, ptr %i.ie, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i115

bb.ca:                                            ; preds = %bb.by
  %i.ir = atomicrmw volatile add ptr %i.ie, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i115

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i115: ; preds = %bb.ca, %bb.bz
  %.0.i.i.i.i.i.i.i.i116 = phi i32 [ %i.ih, %bb.bz ], [ %i.ir, %bb.ca ]
  %i.is = icmp eq i32 %.0.i.i.i.i.i.i.i.i116, 1
  br i1 %i.is, label %bb.cb, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i, !prof !212

bb.cb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i115
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !2988
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i: ; preds = %bb.cb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i115, %bb.bx, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.dw

_ZNK5boost6system10error_codecvbEv.exit.i.thread146: ; preds = %bb.bl, %bb.bq, %bb.bp
  %i.it = load ptr, ptr %i.gm, align 8, !tbaa !627 ; 2 uses
  %.val.i.i105 = load ptr, ptr %0, align 8, !tbaa !274 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %0, ptr %5, align 8, !tbaa !983
  %i.iu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.iv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E) ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i.i.i.i106 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i.i.i.i106, label %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr8allocateERS1O_.exit.i.i, label %bb.cc

bb.cc:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.thread146
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr8allocateERS1O_.exit.i.i

_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr8allocateERS1O_.exit.i.i: ; preds = %bb.cc, %_ZNK5boost6system10error_codecvbEv.exit.i.thread146
  %i.iz = phi ptr [ %i.iy, %bb.cc ], [ null, %_ZNK5boost6system10error_codecvbEv.exit.i.thread146 ]
  %i.ja = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.iz, i64 noundef 152, i64 noundef 8)
          to label %.noexc119 unwind label %bb.dx, !inline_history !2990 ; 26 uses

.noexc119:                                        ; preds = %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr8allocateERS1O_.exit.i.i
  store ptr %i.ja, ptr %i.iu, align 8, !tbaa !984
  %i.jb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.jb, align 8, !tbaa !985
  %i.jc = getelementptr inbounds nuw i8, ptr %i.it, i64 48 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.it, i64 56
  %i.je = load i32, ptr %i.gq, align 8, !tbaa !567
  store ptr null, ptr %i.ja, align 8, !tbaa !346
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS13_m, ptr %i.jf, align 8, !tbaa !347
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store i32 0, ptr %i.jg, align 8, !tbaa !348
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ja, i64 24 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.jd, i64 24, i1 false), !tbaa.struct !297
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ja, i64 48 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ji, i8 0, i64 16, i1 false), !tbaa !131
  store ptr @_ZN5boost4asio6detail31reactive_socket_connect_op_base10do_performEPNS1_10reactor_opE, ptr %i.jj, align 8, !tbaa !385
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ja, i64 72
  store i32 %i.je, ptr %i.jk, align 8, !tbaa !831
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ja, i64 80
  %i.jm = load i64, ptr %0, align 8, !tbaa !669
  store i64 %i.jm, ptr %i.jl, align 8, !tbaa !669
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ja, i64 88
  %i.jo = load <2 x ptr>, ptr %i.fu, align 8, !tbaa !147
  store <2 x ptr> %i.jo, ptr %i.jn, align 8, !tbaa !147
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ja, i64 104
  %i.jq = load ptr, ptr %i.c, align 8, !tbaa !208 ; 3 uses
  store ptr %i.jq, ptr %i.jp, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i.i107 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i107, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %.noexc119
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8 ; 3 uses
  %i.js = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.js, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jt = load i32, ptr %i.jr, align 4, !tbaa !151
  %i.ju = add nsw i32 %i.jt, 1
  store i32 %i.ju, ptr %i.jr, align 4, !tbaa !151
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.jv = atomicrmw volatile add ptr %i.jr, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %.noexc119
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ja, i64 112
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jy = load <2 x i64>, ptr %i.jx, align 8, !tbaa !128
  store <2 x i64> %i.jy, ptr %i.jw, align 8, !tbaa !128
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ja, i64 128
  %i.ka = load i32, ptr %i.ay, align 8, !tbaa !966
  store i32 %i.ka, ptr %i.jz, align 8, !tbaa !966
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ja, i64 136 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !967
  store ptr %i.kd, ptr %i.kb, align 8, !tbaa !967
  store ptr null, ptr %i.kc, align 8, !tbaa !967
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ja, i64 144
  %.val.i.i.i = load ptr, ptr %i.kb, align 8, !tbaa !967 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 128
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !446, !noalias !3052
  %i.kh = and i64 %i.kg, -4                       ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.kh, 0 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK5boost4asio6detail19composed_work_guardINS0_10io_context19basic_executor_typeISaIvELm0EEEvE12get_executorEv.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ki = inttoptr i64 %i.kh to ptr
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !428, !noalias !3052, !nonnull !226, !align !227
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 224
  %i.km = atomicrmw add ptr %i.kl, i64 1 seq_cst, align 8, !noalias !3052 ; 0 uses
  br label %_ZNK5boost4asio6detail19composed_work_guardINS0_10io_context19basic_executor_typeISaIvELm0EEEvE12get_executorEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK5boost4asio6detail19composed_work_guardINS0_10io_context19basic_executor_typeISaIvELm0EEEvE12get_executorEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ch, %bb.cg
  %i.kn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 184
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kn, align 8, !tbaa !446, !noalias !3053 ; 2 uses
  %i.ko = and i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, -4 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ko, 0 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio23get_associated_executorINS0_6detail11composed_opINS_5redis6detail6run_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS2_13composed_workIFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSO_EEEENS8_IS9_Lm4EEEEEDTclsr19associated_executorISL_T0_EE3getfp_fp0_EERKSL_RKSV_NS0_10constraintIXoosr11is_executorISV_EE5valuesr9execution11is_executorISV_EE5valueEiE4typeE.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNK5boost4asio6detail19composed_work_guardINS0_10io_context19basic_executor_typeISaIvELm0EEEvE12get_executorEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kp = inttoptr i64 %i.ko to ptr
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16 ; 3 uses
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !428, !noalias !3054, !nonnull !226, !align !227
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 224
  %i.kt = atomicrmw add ptr %i.ks, i64 1 seq_cst, align 8, !noalias !3054 ; 0 uses
  %i.ku = load ptr, ptr %i.kq, align 8, !tbaa !428, !noalias !3055, !nonnull !226, !align !227
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 224
  %i.kw = atomicrmw add ptr %i.kv, i64 1 seq_cst, align 8, !noalias !3055 ; 0 uses
  %i.kx = load ptr, ptr %i.kq, align 8, !tbaa !428, !noalias !3055, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.kx)
          to label %_ZN5boost4asio23get_associated_executorINS0_6detail11composed_opINS_5redis6detail6run_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS2_13composed_workIFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSO_EEEENS8_IS9_Lm4EEEEEDTclsr19associated_executorISL_T0_EE3getfp_fp0_EERKSL_RKSV_NS0_10constraintIXoosr11is_executorISV_EE5valuesr9execution11is_executorISV_EE5valueEiE4typeE.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cj, !noalias !3055, !inline_history !3019
end_hunk_0
begin_hunk_1_@_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEclES12_i:bb.a
  %.pre.i6.i.i.i = load ptr, ptr %i.oz, align 8, !tbaa !345
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i

_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i, %bb.dg
  %i.qm = phi i8 [ 0, %bb.dg ], [ 1, %.sink.split.i.i.i.i.i ]
  %i.qn = phi ptr [ %i.pa, %bb.dg ], [ %.pre.i6.i.i.i, %.sink.split.i.i.i.i.i ] ; 5 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 123
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !368, !range !299, !noundef !226
  %i.qq = trunc nuw i8 %i.qp to i1
  br i1 %i.qq, label %.invoke.i.i.i.i, label %bb.dn

.invoke.i.i.i.i:                                  ; preds = %bb.dr, %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nb, i64 56
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !387, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.qs, ptr noundef nonnull %i.ja, i1 noundef zeroext false)
          to label %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i unwind label %bb.dp, !inline_history !2990

bb.dn:                                            ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qn, i64 88
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !379
  %i.qv = icmp eq ptr %i.qu, null
  br i1 %i.qv, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %bb.dn
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qn, i64 68 ; 2 uses
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !376 ; 2 uses
  %i.qy = icmp eq i32 %i.qx, 0
  br i1 %i.qy, label %bb.dq, label %bb.ds

bb.dp:                                            ; preds = %.invoke.i.i.i.i
  %i.qz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #40, !inline_history !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %.body.i.i

bb.dq:                                            ; preds = %bb.do
  %i.ra = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !3060
  %i.rb = and i64 %i.ra, -2
  %switch.i.i.i.i80.i.i.i.i = icmp eq i64 %i.rb, -5572340897628102704
  br i1 %switch.i.i.i.i80.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i: ; preds = %bb.dq
  %i.rc = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !3060
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 48
  %i.re = load ptr, ptr %i.rd, align 8, !noalias !3060
  %i.rf = call noundef zeroext i1 %i.re(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 95) #40, !noalias !3060, !inline_history !3028
  br i1 %i.rf, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, label %bb.dr

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i: ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i, %bb.dq
  br label %bb.dr

bb.dr:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i
  %i.rg = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i ]
  store i64 95, ptr %i.jh, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i82.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i82.i.i.i.i, align 8, !tbaa !131
  store i64 %i.rg, ptr %i.np, align 8, !tbaa !128
  br label %.invoke.i.i.i.i

bb.ds:                                            ; preds = %bb.do
  %i.rh = or i32 %i.qx, 4                         ; 2 uses
  store i32 %i.rh, ptr %i.qw, align 4, !tbaa !376
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store i32 %i.rh, ptr %4, align 4, !tbaa !357
  %i.ri = getelementptr inbounds nuw i8, ptr %4, i64 4
  store ptr %i.qn, ptr %i.ri, align 4, !tbaa !131
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ox, i64 84
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !338
  %i.rl = call i32 @epoll_ctl(i32 noundef %i.rk, i32 noundef 3, i32 noundef %i.oy, ptr noundef nonnull %4) #40, !inline_history !2990 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %.pre98.i.i.i.i = load ptr, ptr %i.oz, align 8, !tbaa !345
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dn
  %i.rm = phi ptr [ %i.qn, %bb.dn ], [ %.pre98.i.i.i.i, %bb.ds ] ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 88
  store ptr null, ptr %i.ja, align 8, !tbaa !346
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rm, i64 96 ; 2 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !380 ; 2 uses
  %.not.i85.i.i.i.i = icmp eq ptr %i.rp, null
  %..i.i.i.i.i = select i1 %.not.i85.i.i.i.i, ptr %i.rn, ptr %i.rp
  store ptr %i.ja, ptr %..i.i.i.i.i, align 8, !tbaa !147
  store ptr %i.ja, ptr %i.ro, align 8, !tbaa !380
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ox, i64 56
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !387, !nonnull !226, !align !227
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 224
  %i.rt = atomicrmw add ptr %i.rs, i64 1 seq_cst, align 8 ; 0 uses
  %.pre.i22.i.i = load i8, ptr %i.pk, align 8, !tbaa !364, !range !299
  br label %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i

_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i: ; preds = %bb.dt, %.invoke.i.i.i.i
  %i.ru = phi i8 [ %i.qm, %.invoke.i.i.i.i ], [ %.pre.i22.i.i, %bb.dt ]
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.du, label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i

bb.du:                                            ; preds = %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i
  %i.rw = load ptr, ptr %3, align 8, !tbaa !365, !nonnull !226, !align !366
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 4 ; 3 uses
  %i.ry = atomicrmw add ptr %i.rx, i32 -1 release, align 4
  %.not.i.i86.i.i.i.i = icmp eq i32 %i.ry, 1
  br i1 %.not.i.i86.i.i.i.i, label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  store atomic i32 0, ptr %i.rx release, align 4
  %i.rz = call i64 (i64, ...) @syscall(i64 noundef 202, ptr noundef nonnull align 4 dereferenceable(4) %i.rx, i32 noundef 129, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 0) #40, !inline_history !2990 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i

_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i: ; preds = %bb.dv, %bb.du, %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS3_14basic_endpointIS4_EEEEEEJS1N_EEEEESB_EEvRNS5_19implementation_typeERKS1M_S13_RKT0_.exit.i

.body.i.i:                                        ; preds = %bb.dp, %bb.cv
  %.pn.i.i = phi { ptr, i32 } [ %i.my, %bb.cv ], [ %i.qz, %bb.dp ]
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %.body117

_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS3_14basic_endpointIS4_EEEEEEJS1N_EEEEESB_EEvRNS5_19implementation_typeERKS1M_S13_RKT0_.exit.i: ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i, %.invoke.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iu, i8 0, i64 16, i1 false), !tbaa !3061
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.dw

bb.dw:                                            ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i, %_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS3_14basic_endpointIS4_EEEEEEJS1N_EEEEESB_EEvRNS5_19implementation_typeERKS1M_S13_RKT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEE7processINS3_23basic_resolver_iteratorIS4_EEEEvS12_iSZ_SZ_.exit

bb.dx:                                            ; preds = %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr8allocateERS1O_.exit.i.i, %bb.bm
  %i.sa = landingpad { ptr, i32 }
          cleanup
  br label %.body117

.body117:                                         ; preds = %.body.i.i, %bb.bu, %bb.dx
  %eh.lpad-body118 = phi { ptr, i32 } [ %i.sa, %bb.dx ], [ %i.ic, %bb.bu ], [ %.pn.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %.body

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit
  br i1 %cond.not.i, label %bb.el, label %bb.dy

bb.dy:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143
  %i.sb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i64 8), align 8, !tbaa !200, !noalias !3062
  %i.sc = and i64 %i.sb, -2
  %switch.i.i.i.i40 = icmp eq i64 %i.sc, -5572340897628102704
  br i1 %switch.i.i.i.i40, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit: ; preds = %bb.dy
  %i.sd = load ptr, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, align 8, !tbaa !122, !noalias !3062
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 48
  %i.sf = load ptr, ptr %i.se, align 8, !noalias !3062
  %i.sg = tail call noundef zeroext i1 %i.sf(ptr noundef nonnull align 8 dereferenceable(52) @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i32 noundef 3) #40, !noalias !3062, !inline_history !3033
  br i1 %i.sg, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %bb.dz

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread: ; preds = %bb.dy, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit
  br label %bb.dz

bb.dz:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread
  %i.sh = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit ]
  store i64 3, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.5.0..sroa_idx.i42, align 8, !tbaa !131
  %.sroa.6.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.sh, ptr %.sroa.6.0..sroa_idx.i43, align 8, !tbaa !128
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3063)
  %i.sj = load i64, ptr %0, align 8, !tbaa !669, !noalias !3063
  store i64 %i.sj, ptr %11, align 8, !tbaa !669, !alias.scope !3063
  %i.sk = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.sl = load <2 x ptr>, ptr %i.si, align 8, !tbaa !147
  %i.sm = load ptr, ptr %i.si, align 8, !tbaa !979, !nonnull !226, !align !227
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 32
  store <2 x ptr> %i.sl, ptr %i.sk, align 8, !tbaa !147, !alias.scope !3063
  %i.so = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.sp = load ptr, ptr %i.c, align 8, !tbaa !208, !noalias !3063 ; 3 uses
  store ptr %i.sp, ptr %i.so, align 8, !tbaa !208, !alias.scope !3063
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.sp, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ed, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8 ; 3 uses
  %i.sr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !3063
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.sr, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.ss = load i32, ptr %i.sq, align 4, !tbaa !151, !noalias !3063
  %i.st = add nsw i32 %i.ss, 1
  store i32 %i.st, ptr %i.sq, align 4, !tbaa !151, !noalias !3063
  br label %bb.ed

bb.ec:                                            ; preds = %bb.ea
  %i.su = atomicrmw volatile add ptr %i.sq, i32 1 acq_rel, align 4, !noalias !3063 ; 0 uses
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb, %bb.dz
  %i.sv = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.sx = load <2 x i64>, ptr %i.sw, align 8, !tbaa !128, !noalias !3063
  store <2 x i64> %i.sx, ptr %i.sv, align 8, !tbaa !128, !alias.scope !3063
  %i.sy = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.sz = load i32, ptr %i.ay, align 8, !tbaa !966, !noalias !3063
  store i32 %i.sz, ptr %i.sy, align 8, !tbaa !966, !alias.scope !3063
  %i.ta = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !967, !noalias !3063
  store ptr %i.tc, ptr %i.ta, align 8, !tbaa !967, !alias.scope !3063
  store ptr null, ptr %i.tb, align 8, !tbaa !967, !noalias !3063
  %i.td = getelementptr inbounds nuw i8, ptr %11, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.td, ptr noundef nonnull readonly align 8 dereferenceable(24) %12, i64 24, i1 false), !tbaa.struct !297
  %i.te = load i64, ptr %i.sn, align 8, !tbaa !143
  invoke fastcc void @_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1Q_JNS1_19empty_work_functionEEEEvOS11_OT0_DpOT1_(i64 %i.te, ptr noundef nonnull align 8 dereferenceable(88) %11)
          to label %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorIS11 unwind label %.body38

.body38:                                          ; preds = %bb.ed
  %i.tf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %11) #40, !inline_history !3036
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %.body

_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorIS11: ; preds = %bb.ed
  %.val.i.i = load ptr, ptr %i.ta, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i33, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, label %bb.ee

bb.ee:                                            ; preds = %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorIS11
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i: ; preds = %bb.ee, %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opIS5_EENSM_IFvS5_EEENSG_INSI_6run_opIS5_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EES5_EEJFvS14_NS9_14basic_endpointISA_EEEEEEJS1M_EEEEES14_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorIS11_EEEEfp0_cvNS6_19empty_work_functionE_EEERKS11_OS1R_NS0_10constraintIXooaasr9execution11is_executorIS11_EE5valuesr11can_requireIS11_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorIS11
  %i.tg = load ptr, ptr %i.so, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i34 = icmp eq ptr %i.tg, null
  br i1 %.not.i.i.i.i.i34, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8 ; 4 uses
  %i.ti = load atomic i64, ptr %i.th acquire, align 8 ; 2 uses
  %i.tj = icmp eq i64 %i.ti, 4294967297
  %i.tk = trunc i64 %i.ti to i32                  ; 2 uses
  br i1 %i.tj, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  store i32 0, ptr %i.th, align 8, !tbaa !210
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tg, i64 12
  store i32 0, ptr %i.tl, align 4, !tbaa !211
  %i.tm = load ptr, ptr %i.tg, align 8, !tbaa !122
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %i.to = load ptr, ptr %i.tn, align 8
  tail call void %i.to(ptr noundef nonnull align 8 dereferenceable(16) %i.tg) #40, !inline_history !3037
  %i.tp = load ptr, ptr %i.tg, align 8, !tbaa !122
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 24
  %i.tr = load ptr, ptr %i.tq, align 8
  tail call void %i.tr(ptr noundef nonnull align 8 dereferenceable(16) %i.tg) #40, !inline_history !3037
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

bb.eh:                                            ; preds = %bb.ef
  %i.ts = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i35 = icmp eq i8 %i.ts, 0
  br i1 %.not.i.i.i.i.i.i35, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.tt = add nsw i32 %i.tk, -1
  store i32 %i.tt, ptr %i.th, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36

bb.ej:                                            ; preds = %bb.eh
  %i.tu = atomicrmw volatile add ptr %i.th, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36: ; preds = %bb.ej, %bb.ei
  %.0.i.i.i.i.i.i.i37 = phi i32 [ %i.tk, %bb.ei ], [ %i.tu, %bb.ej ]
  %i.tv = icmp eq i32 %.0.i.i.i.i.i.i.i37, 1
  br i1 %i.tv, label %bb.ek, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, !prof !212

bb.ek:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tg) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, %bb.eg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEE7processINS3_23basic_resolver_iteratorIS4_EEEEvS12_iSZ_SZ_.exit

bb.el:                                            ; preds = %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143
  %i.tw = phi ptr [ %.pre187, %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge ], [ %i.fp, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143 ] ; 3 uses
  %i.tx = phi ptr [ %.pre186, %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge ], [ %i.fn, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread143 ] ; 6 uses
  %i.ty = icmp eq ptr %i.tx, null
  %i.tz = icmp eq ptr %i.tw, null
  %or.cond.i.i29.not240 = select i1 %i.ty, i1 %i.tz, i1 false ; 3 uses
  br i1 %or.cond.i.i29.not240, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %bb.em

bb.em:                                            ; preds = %bb.el
  %.not.i.i31 = icmp eq ptr %i.tx, %i.tw
  br i1 %.not.i.i31, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread150

_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32: ; preds = %bb.em
  %i.ua = load i64, ptr %i.s, align 8, !tbaa !932
  %i.ub = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !932
  %i.ud = icmp eq i64 %i.ua, %i.uc
  br i1 %i.ud, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread150

_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread150: ; preds = %bb.em, %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !979, !nonnull !226, !align !227
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !567
  %.not = icmp eq i32 %i.uh, -1
  br i1 %.not, label %bb.en, label %bb.ep

bb.en:                                            ; preds = %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread150
  %i.ui = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !3064
  %i.uj = and i64 %i.ui, -2
  %switch.i.i.i.i24 = icmp eq i64 %i.uj, -5572340897628102704
  br i1 %switch.i.i.i.i24, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28: ; preds = %bb.en
  %i.uk = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !3064
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 48
  %i.um = load ptr, ptr %i.ul, align 8, !noalias !3064
  %i.un = tail call noundef zeroext i1 %i.um(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #40, !noalias !3064, !inline_history !3040
  br i1 %i.un, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread, label %bb.eo

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread: ; preds = %bb.en, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28
  br label %bb.eo

bb.eo:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread
  %i.uo = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28 ]
  store i64 125, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i26, align 8, !tbaa !131
  %.sroa.6.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.uo, ptr %.sroa.6.0..sroa_idx.i27, align 8, !tbaa !128
  br label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

bb.ep:                                            ; preds = %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread150
  %i.up = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !202 ; 2 uses
  %i.ur = and i64 %i.uq, 1
  %.not.i.i21 = icmp eq i64 %i.ur, 0
  br i1 %.not.i.i21, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.us = icmp ne i64 %i.uq, 1
  %i.ut = load i32, ptr %12, align 8
  %i.uu = icmp ne i32 %i.ut, 0
  %or.cond167 = select i1 %i.us, i1 true, i1 %i.uu
  br i1 %or.cond167, label %_ZNK5boost6system10error_codecvbEv.exit23.thread, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

_ZNK5boost6system10error_codecvbEv.exit23.thread: ; preds = %bb.eq
  %.val.i = load ptr, ptr %0, align 8, !tbaa !274 ; 2 uses
  %.not.i.i20 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i20, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit.thread, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit

_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit: ; preds = %_ZNK5boost6system10error_codecvbEv.exit23.thread
  %i.uv = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.uw = load i32, ptr %i.uv, align 8, !tbaa !584
  %.not6.i = icmp eq i32 %i.uw, 0
  br i1 %.not6.i, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit.thread, label %bb.er

bb.er:                                            ; preds = %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit
  %i.ux = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !3065
  %i.uy = and i64 %i.ux, -2
  %switch.i.i.i.i = icmp eq i64 %i.uy, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit: ; preds = %bb.er
  %i.uz = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !3065
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 48
  %i.vb = load ptr, ptr %i.va, align 8, !noalias !3065
  %i.vc = tail call noundef zeroext i1 %i.vb(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #40, !noalias !3065, !inline_history !3040
  br i1 %i.vc, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %bb.es

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread: ; preds = %bb.er, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit
  br label %bb.es

bb.es:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread
  %i.vd = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit ]
  store i64 125, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !131
  store i64 %i.vd, ptr %i.up, align 8, !tbaa !128
  br label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit.thread: ; preds = %_ZNK5boost6system10error_codecvbEv.exit23.thread, %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit
  %i.ve = load i64, ptr %i.s, align 8, !tbaa !932
  %i.vf = add i64 %i.ve, 1                        ; 2 uses
  store i64 %i.vf, ptr %i.s, align 8, !tbaa !932
  %i.vg = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !976
  %i.vi = load ptr, ptr %i.tx, align 8, !tbaa !977
  %i.vj = ptrtoint ptr %i.vh to i64
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = sub i64 %i.vj, %i.vk
  %i.vm = sdiv exact i64 %i.vl, 96
  %i.vn = icmp eq i64 %i.vf, %i.vm
  br i1 %i.vn, label %bb.et, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEppEv.exit

bb.et:                                            ; preds = %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_19sentinel_resolve_opISC_EENSF_IFvSC_EEENS5_INS7_6run_opISC_EESL_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSX_EEEEJS11_EEEJS11_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS18_EESC_EEJFvSX_NS0_2ip14basic_endpointINS1D_3tcpEEEEEEEJS1H_EEEvE9cancelledEv.exit.thread
  store ptr null, ptr %9, align 8, !tbaa !978
end_hunk_1
begin_hunk_2_@_ZN5boost4asio6detail20cancellation_handlerINS0_18cancellation_state4implINS0_19cancellation_filterILNS0_17cancellation_typeE3EEES7_EEE7destroyEv:bb.a
  %i.z = load i8, ptr %i.y, align 1, !tbaa !131
  store i8 %i.z, ptr %i.o, align 1, !tbaa !131
  store ptr %i.o, ptr %i.x, align 8, !tbaa !147
  br label %_ZN5boost4asio6detail20cancellation_handlerINS0_18cancellation_state4implINS0_19cancellation_filterILNS0_17cancellation_typeE3EEES7_EEED2Ev.exit

.thread.i.i.i.i:                                  ; preds = %.preheader.1.i.i.i.i, %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i, %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.thread.i.i.i
  %i.aa = phi ptr [ %i.k, %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.thread.i.i.i ], [ %i.o, %.preheader.1.i.i.i.i ], [ %i.o, %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i ]
  tail call void @free(ptr noundef %i.aa) #40, !inline_history !3069
  br label %_ZN5boost4asio6detail20cancellation_handlerINS0_18cancellation_state4implINS0_19cancellation_filterILNS0_17cancellation_typeE3EEES7_EEED2Ev.exit

_ZN5boost4asio6detail20cancellation_handlerINS0_18cancellation_state4implINS0_19cancellation_filterILNS0_17cancellation_typeE3EEES7_EEED2Ev.exit: ; preds = %bb.a, %bb.c, %.thread.i.i.i.i
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.b, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !208  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrISt6vectorIN5boost4asio2ip20basic_resolver_entryINS3_3tcpEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !210
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !211
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !122
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !3070
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !122
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !3070
  br label %_ZNSt12__shared_ptrISt6vectorIN5boost4asio2ip20basic_resolver_entryINS3_3tcpEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrISt6vectorIN5boost4asio2ip20basic_resolver_entryINS3_3tcpEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !212

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40
  br label %_ZNSt12__shared_ptrISt6vectorIN5boost4asio2ip20basic_resolver_entryINS3_3tcpEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIN5boost4asio2ip20basic_resolver_entryINS3_3tcpEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !967 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !211
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !3071
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !3071
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEED2Ev.exit, !prof !212

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEED2Ev.exit

_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS13_m(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::asio::detail::binder1.369", align 8 ; 12 uses
  %5 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::sentinel_resolve_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>, std::allocator<void>>::ptr", align 8 ; 11 uses
  %6 = alloca %"class.boost::asio::io_context::basic_executor_type.62", align 8 ; 11 uses
  %7 = alloca %"struct.boost::asio::detail::reactive_socket_connect_op<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::sentinel_resolve_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::ptr", align 8 ; 9 uses
  %8 = alloca %"class.boost::asio::detail::handler_work.372", align 8 ; 7 uses
  %9 = alloca %"class.boost::asio::detail::binder1.369", align 8 ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !984
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !985
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !446
  store i64 %i.e, ptr %8, align 8, !tbaa !446
  store i64 0, ptr %i.d, align 8, !tbaa !446
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.5.0.copyload4.i = load i64, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128 ; 3 uses
  %switch.i.i = icmp ult i64 %.sroa.5.0.copyload4.i, 2
  %i.g = and i64 %.sroa.5.0.copyload4.i, 1
  %i.h = or disjoint i64 %i.g, ptrtoint (ptr @_ZZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS13_mE3loc to i64)
  %.sroa.5.0.i = select i1 %switch.i.i, i64 %.sroa.5.0.copyload4.i, i64 %i.h
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.i = load i64, ptr %i.a, align 8, !tbaa !669
  store i64 %i.i, ptr %9, align 8, !tbaa !669
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load <2 x ptr>, ptr %i.k, align 8, !tbaa !147
  store <2 x ptr> %i.l, ptr %i.j, align 8, !tbaa !147
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !208  ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.p, align 4, !tbaa !151
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !151
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.w = load <2 x i64>, ptr %i.v, align 8, !tbaa !128
  store <2 x i64> %i.w, ptr %i.u, align 8, !tbaa !128
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load i32, ptr %i.y, align 8, !tbaa !966
  store i32 %i.z, ptr %i.x, align 8, !tbaa !966
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !967
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !967
  store ptr null, ptr %i.ab, align 8, !tbaa !967
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !tbaa.struct !297
  store ptr %9, ptr %7, align 8, !tbaa !983
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.am, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val = load i64, ptr %8, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !3080)
  call void @llvm.experimental.noalias.scope.decl(metadata !3081)
  %i.ae = and i64 %.val, -4                       ; 2 uses
  store i64 %.val, ptr %6, align 8, !tbaa !446, !alias.scope !3082
  %.not.i.i.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !428, !noalias !3082, !nonnull !226, !align !227
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 224
  %i.aj = atomicrmw add ptr %i.ai, i64 1 seq_cst, align 8, !noalias !3082 ; 0 uses
  %.pre.i.i = load i64, ptr %6, align 8, !tbaa !446
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i: ; preds = %bb.g, %bb.f
  %i.ak = phi i64 [ %.val, %bb.f ], [ %.pre.i.i, %bb.g ] ; 2 uses
  %i.al = and i64 %i.ak, 1
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.h, label %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i

._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i: ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.pr.i.pre.i.i = load ptr, ptr %.pre.i.i.i, align 8, !tbaa !267
  br label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i

bb.h:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %i.an = and i64 %i.ak, -4
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.ar = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.08.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !267 ; 4 uses
  %.not9.i.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  br i1 %.not9.i.i.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !988
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h, %bb.i
  %.010.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.i ], [ %.08.i.i.i.i.i, %bb.h ] ; 3 uses
  %i.at = load ptr, ptr %.010.i.i.i.i.i, align 8, !tbaa !388
  %i.au = icmp eq ptr %i.at, %i.aq
  br i1 %i.au, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  %.0.i.i.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i4.i.i = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i4.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !271
  %.not.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.ay = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.ay, ptr %4, align 8, !tbaa !669
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ba = load <2 x ptr>, ptr %i.j, align 8, !tbaa !147
  store <2 x ptr> %i.ba, ptr %i.az, align 8, !tbaa !147
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bc = load ptr, ptr %i.m, align 8, !tbaa !208 ; 3 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !151
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !151
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bj = load <2 x i64>, ptr %i.u, align 8, !tbaa !128
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !128
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bl = load i32, ptr %i.x, align 8, !tbaa !966
  store i32 %i.bl, ptr %i.bk, align 8, !tbaa !966
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.bn = load ptr, ptr %i.aa, align 8, !tbaa !967
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !967
  store ptr null, ptr %i.aa, align 8, !tbaa !967
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !297
  fence acquire
  invoke fastcc void @_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEclES12_i(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.bo, i32 noundef 0)
          to label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EclEv.exit.i.i.i unwind label %bb.n, !inline_history !3076

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EclEv.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i
  fence release
  br label %bb.r

bb.n:                                             ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EC2EOS1P_.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  fence release
  %i.br = call ptr @__cxa_begin_catch(ptr %i.bq) #40, !inline_history !3077 ; 0 uses
  %i.bs = load i64, ptr %6, align 8, !tbaa !446
  %i.bt = and i64 %i.bs, -4
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bw)
          to label %bb.o unwind label %bb.p, !inline_history !3077

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.r unwind label %bb.q, !inline_history !3077

bb.p:                                             ; preds = %bb.n
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.z unwind label %bb.ah, !inline_history !3077

bb.q:                                             ; preds = %bb.o
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.r:                                             ; preds = %bb.o, %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_EclEv.exit.i.i.i
  %.val.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i.i.i.i), !inline_history !3077
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %i.bz = load ptr, ptr %i.bb, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i.i.i.i17 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i.i.i.i.i17, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ca, align 8, !tbaa !210
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 0, ptr %i.ce, align 4, !tbaa !211
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !122
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !3078
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !122
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !3078
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.cl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = add nsw i32 %i.cd, -1
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cn = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cd, %bb.w ], [ %i.cn, %bb.x ]
  %i.co = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.co, label %bb.y, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i.i.i, !prof !212

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !3077
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i.i.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit.i.i.i: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.u, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpENS2_IS3_Lm0EEENS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS6_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS9_14basic_endpointISA_EEEEEEJS1N_EEEEES15_EEEEvOS12_.exit.i.i

bb.z:                                             ; preds = %bb.q, %bb.p
  %.pn.i.i.i = phi { ptr, i32 } [ %i.by, %bb.q ], [ %i.bx, %bb.p ]
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %4) #40, !inline_history !3077
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i: ; preds = %bb.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i
  %.pr.i.i.i = phi ptr [ %.pr.i.pre.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i ], [ %.08.i.i.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i ], [ %.08.i.i.i.i.i, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !988
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i16 = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i16, label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.pr.i.i.i, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i

_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i: ; preds = %bb.aa, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i
  %i.cs = phi ptr [ %i.cp, %bb.aa ], [ %i.cp, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ %i.as, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ] ; 2 uses
  %i.ct = phi ptr [ %i.cr, %bb.aa ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ]
  %i.cu = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.ct, i64 noundef 120, i64 noundef 8)
          to label %.noexc.i.i unwind label %bb.ak, !inline_history !3077 ; 13 uses

.noexc.i.i:                                       ; preds = %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i
  store ptr %i.cu, ptr %i.cs, align 8, !tbaa !989
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.cu, align 8, !tbaa !346
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE11do_completeEPvPS1R_RKS14_m, ptr %i.cw, align 8, !tbaa !347
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i32 0, ptr %i.cx, align 8, !tbaa !348
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cz = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.cz, ptr %i.cy, align 8, !tbaa !669
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.db = load <2 x ptr>, ptr %i.j, align 8, !tbaa !147
  store <2 x ptr> %i.db, ptr %i.da, align 8, !tbaa !147
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.dd = load ptr, ptr %i.m, align 8, !tbaa !208 ; 3 uses
  store ptr %i.dd, ptr %i.dc, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i12.i.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i.i.i.i.i12.i.i.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.noexc.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 3 uses
  %i.df = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.df, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !151
  %i.dh = add nsw i32 %i.dg, 1
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !151
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.di = atomicrmw volatile add ptr %i.de, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %.noexc.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.dk = load <2 x i64>, ptr %i.u, align 8, !tbaa !128
  store <2 x i64> %i.dk, ptr %i.dj, align 8, !tbaa !128
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.dm = load i32, ptr %i.x, align 8, !tbaa !966
  store i32 %i.dm, ptr %i.dl, align 8, !tbaa !966
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %i.do = load ptr, ptr %i.aa, align 8, !tbaa !967
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !967
  store ptr null, ptr %i.aa, align 8, !tbaa !967
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !297
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !990
  %i.dq = load i64, ptr %6, align 8, !tbaa !446   ; 2 uses
  %i.dr = and i64 %i.dq, -4
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.dv = and i64 %i.dq, 2
  %i.dw = icmp ne i64 %i.dv, 0
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.du, ptr noundef nonnull %i.cu, i1 noundef zeroext %i.dw)
          to label %bb.af unwind label %bb.ag, !inline_history !3077

bb.af:                                            ; preds = %bb.ae
  store ptr null, ptr %i.cv, align 8, !tbaa !990
  store ptr null, ptr %i.cs, align 8, !tbaa !989
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EES9_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !3077
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpENS2_IS3_Lm0EEENS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS6_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS9_14basic_endpointISA_EEEEEEJS1N_EEEEES15_EEEEvOS12_.exit.i.i

end_hunk_2
begin_hunk_3_@_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1Q_JNS1_19empty_work_functionEEEEvOS11_OT0_DpOT1_:bb.a

bb.al:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEEC2IS1U_EEOS13_RKSB_.exit.i
  store ptr null, ptr %i.ec, align 8, !tbaa !995
  store ptr null, ptr %i.dz, align 8, !tbaa !994
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2), !inline_history !3122
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i

bb.am:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEEC2IS1U_EEOS13_RKSB_.exit.i
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2), !inline_history !3122
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.body

bb.an:                                            ; preds = %bb.u
  %i.fc = landingpad { ptr, i32 }
          catch ptr null
  %i.fd = extractvalue { ptr, i32 } %i.fc, 0
  tail call void @__clang_call_terminate(ptr %i.fd) #41, !inline_history !3122
  unreachable

bb.ao:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr8allocateERKSB_.exit.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ag, %bb.am, %bb.ao
  %eh.lpad-body = phi { ptr, i32 } [ %i.fe, %bb.ao ], [ %i.fb, %bb.am ], [ %.pn.i3, %bb.ag ]
  call fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #40, !inline_history !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40, !inline_history !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %eh.lpad-body

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i: ; preds = %bb.al, %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit.i
  br i1 %.not.i.i.i.i.i.i.i.i5, label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.fg = load atomic i64, ptr %i.ff acquire, align 8 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 4294967297
  %i.fi = trunc i64 %i.fg to i32                  ; 2 uses
  br i1 %i.fh, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 0, ptr %i.ff, align 8, !tbaa !210
  %i.fj = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.fj, align 4, !tbaa !211
  %i.fk = load ptr, ptr %i.am, align 8, !tbaa !122
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #40, !inline_history !3125
  %i.fn = load ptr, ptr %i.am, align 8, !tbaa !122
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #40, !inline_history !3125
  br label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit

bb.ar:                                            ; preds = %bb.ap
  %i.fq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fq, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fr = add nsw i32 %i.fi, -1
  store i32 %i.fr, ptr %i.ff, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ar
  %i.fs = atomicrmw volatile add ptr %i.ff, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.at, %bb.as
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.fi, %bb.as ], [ %i.fs, %bb.at ]
  %i.ft = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ft, label %bb.au, label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit, !prof !212

bb.au:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #40
  br label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit

_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i, %bb.aq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.fu = load i64, ptr %3, align 8, !tbaa !446
  %i.fv = and i64 %i.fu, -4                       ; 2 uses
  %.not.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit
  %i.fw = inttoptr i64 %i.fv to ptr
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.fy)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev.exit, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !446
  %i.c = and i64 %i.b, -4                         ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.f)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i = load ptr, ptr %i.i, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i: ; preds = %bb.d, %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 4294967297
  %i.o = trunc i64 %i.m to i32                    ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.l, align 8, !tbaa !210
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.p, align 4, !tbaa !211
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40, !inline_history !79
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40, !inline_history !79
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = add nsw i32 %i.o, -1
  store i32 %i.x, ptr %i.l, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.y = atomicrmw volatile add ptr %i.l, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.o, %bb.h ], [ %i.y, %bb.i ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.j, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, !prof !212

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EENS9_ISA_Lm4EEEvEclEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::asio::detail::binder0.387", align 8 ; 14 uses
  %2 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder0<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::sentinel_resolve_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>>, std::allocator<void>>::ptr", align 8 ; 11 uses
  %3 = alloca %"class.boost::asio::io_context::basic_executor_type.62", align 8 ; 11 uses
  %4 = alloca %"class.boost::asio::detail::binder0.387", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3155)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !446, !noalias !3156 ; 2 uses
  %i.c = and i64 %i.b, -4                         ; 2 uses
  store i64 %i.b, ptr %3, align 8, !tbaa !446, !alias.scope !3156
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !428, !noalias !3156, !nonnull !226, !align !227
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.h = atomicrmw add ptr %i.g, i64 1 seq_cst, align 8, !noalias !3156 ; 0 uses
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3158)
  %i.i = load i64, ptr %0, align 8, !tbaa !669, !noalias !3159 ; 3 uses
  store i64 %i.i, ptr %4, align 8, !tbaa !669, !alias.scope !3159
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !979, !noalias !3159, !nonnull !226, !align !227 ; 3 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !960, !alias.scope !3159
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !929, !noalias !3159 ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !929, !alias.scope !3159
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !208, !noalias !3159 ; 14 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !208, !alias.scope !3159
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null ; 4 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !3159
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.s, align 4, !tbaa !151, !noalias !3159
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !151, !noalias !3159
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.s, i32 1 acq_rel, align 4, !noalias !3159 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %5 = load i64, ptr %i.y, align 8, !tbaa !932, !noalias !3159 ; 3 uses
  store i64 %5, ptr %i.x, align 8, !tbaa !932, !alias.scope !3159
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 40
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %8 = load i64, ptr %7, align 8, !tbaa !965, !noalias !3159 ; 3 uses
  store i64 %8, ptr %6, align 8, !tbaa !965, !alias.scope !3159
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !966, !noalias !3159 ; 3 uses
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !966, !alias.scope !3159
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !967, !noalias !3159 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !967, !alias.scope !3159
  store ptr null, ptr %i.ad, align 8, !tbaa !967, !noalias !3159
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !297
  %i.ah = load i64, ptr %3, align 8, !tbaa !446   ; 2 uses
  %i.ai = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %..noexc.thread_crit_edge

..noexc.thread_crit_edge:                         ; preds = %bb.f
  %.pre = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  br label %.noexc.thread

bb.g:                                             ; preds = %bb.f
  %i.ak = and i64 %i.ah, -4
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.ao = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E) ; 3 uses
  %.08.i.i = load ptr, ptr %i.ao, align 8, !tbaa !267 ; 2 uses
  %.not9.i.i = icmp eq ptr %.08.i.i, null
  br i1 %.not9.i.i, label %.noexc.thread.thread, label %.lr.ph.i.i

.noexc.thread.thread:                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %3, ptr %2, align 8, !tbaa !998
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %.010.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %.08.i.i, %bb.g ] ; 3 uses
  %i.aq = load ptr, ptr %.010.i.i, align 8, !tbaa !388
  %i.ar = icmp eq ptr %i.aq, %i.an
  br i1 %i.ar, label %.noexc, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  %.0.i.i = load ptr, ptr %i.as, align 8, !tbaa !267 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %.noexc.thread, label %.lr.ph.i.i, !llvm.loop !33

.noexc:                                           ; preds = %.lr.ph.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !271
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %.noexc.thread, label %bb.i

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i64 %i.i, ptr %1, align 8, !tbaa !669
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.l, ptr %i.av, align 8, !tbaa !960
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.o, ptr %i.aw, align 8, !tbaa !929
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.ax, align 8, !tbaa !208
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i17 = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !151
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !151
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit

bb.l:                                             ; preds = %bb.j
  %i.bc = atomicrmw volatile add ptr %i.ay, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit: ; preds = %bb.i, %bb.k, %bb.l
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %5, ptr %9, align 8, !tbaa !932
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %8, ptr %i.bd, align 8, !tbaa !965
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.ab, ptr %i.be, align 8, !tbaa !966
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr %i.ae, ptr %i.bf, align 8, !tbaa !967
  store ptr null, ptr %i.ac, align 8, !tbaa !967
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !297
  fence acquire
  invoke fastcc void @_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_19sentinel_resolve_opIS8_EENSK_IFvS8_EEENSE_INSG_6run_opIS8_EESQ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EES8_EEJFvS12_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEclES12_i(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.bg, i32 noundef 0)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit
  fence release
  br label %bb.r

bb.n:                                             ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEEC2EOS1R_.exit
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  fence release
  %i.bj = call ptr @__cxa_begin_catch(ptr %i.bi) #40, !inline_history !3152 ; 0 uses
  %i.bk = load i64, ptr %3, align 8, !tbaa !446
  %i.bl = and i64 %i.bk, -4
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bo)
          to label %bb.o unwind label %bb.p, !inline_history !3152

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.r unwind label %bb.q, !inline_history !3152

bb.p:                                             ; preds = %bb.n
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.z unwind label %bb.ah, !inline_history !3152

bb.q:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.r:                                             ; preds = %bb.o, %bb.m
  %.val.i.i.i8 = load ptr, ptr %i.bf, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %.val.i.i.i8, null
  br i1 %.not.i.i.i.i9, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i10, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i.i8)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i10

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i10: ; preds = %bb.s, %bb.r
  %i.br = load ptr, ptr %i.ax, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i.i11 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i11, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15, label %bb.t

bb.t:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 4 uses
  %i.bt = load atomic i64, ptr %i.bs acquire, align 8 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 4294967297
  %i.bv = trunc i64 %i.bt to i32                  ; 2 uses
  br i1 %i.bu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.bs, align 8, !tbaa !210
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 0, ptr %i.bw, align 4, !tbaa !211
  %i.bx = load ptr, ptr %i.br, align 8, !tbaa !122
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40, !inline_history !3153
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !122
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40, !inline_history !3153
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15

bb.v:                                             ; preds = %bb.t
  %i.cd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i12 = icmp eq i8 %i.cd, 0
  br i1 %.not.i.i.i.i.i.i.i12, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = add nsw i32 %i.bv, -1
  store i32 %i.ce, ptr %i.bs, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13

bb.x:                                             ; preds = %bb.v
  %i.cf = atomicrmw volatile add ptr %i.bs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i14 = phi i32 [ %i.bv, %bb.w ], [ %i.cf, %bb.x ]
  %i.cg = icmp eq i32 %.0.i.i.i.i.i.i.i.i14, 1
  br i1 %i.cg, label %bb.y, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15, !prof !212

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i10, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i

bb.z:                                             ; preds = %bb.q, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.bp, %bb.p ]
  call fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %1) #40, !inline_history !3152
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %.body

.noexc.thread:                                    ; preds = %bb.h, %..noexc.thread_crit_edge, %.noexc
  %.pre-phi.ph = phi ptr [ %.pre, %..noexc.thread_crit_edge ], [ %i.ao, %.noexc ], [ %i.ao, %bb.h ]
  %.pr = load ptr, ptr %.pre-phi.ph, align 8, !tbaa !267 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %3, ptr %2, align 8, !tbaa !998
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i6, label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i, label %bb.aa

bb.aa:                                            ; preds = %.noexc.thread
  %i.ci = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i

_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i: ; preds = %.noexc.thread.thread, %bb.aa, %.noexc.thread
  %i.ck = phi ptr [ %i.ch, %bb.aa ], [ %i.ch, %.noexc.thread ], [ %i.ap, %.noexc.thread.thread ] ; 2 uses
  %i.cl = phi ptr [ %i.cj, %bb.aa ], [ null, %.noexc.thread ], [ null, %.noexc.thread.thread ]
  %i.cm = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.cl, i64 noundef 120, i64 noundef 8)
          to label %.noexc4 unwind label %bb.aq   ; 15 uses

.noexc4:                                          ; preds = %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !999
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.cm, align 8, !tbaa !346
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EEEESA_NS1_19scheduler_operationEE11do_completeEPvPS1T_RKS15_m, ptr %i.co, align 8, !tbaa !347
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i32 0, ptr %i.cp, align 8, !tbaa !348
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i64 %i.i, ptr %i.cq, align 8, !tbaa !669
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr %i.l, ptr %i.cr, align 8, !tbaa !960
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  store ptr %i.o, ptr %i.cs, align 8, !tbaa !929
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  store ptr %i.r, ptr %i.ct, align 8, !tbaa !208
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.noexc4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.cv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i5 = icmp eq i8 %i.cv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i5, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !151
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cu, align 4, !tbaa !151
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cy = atomicrmw volatile add ptr %i.cu, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %.noexc4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  store i64 %5, ptr %i.cz, align 8, !tbaa !932
  %10 = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  store i64 %8, ptr %10, align 8, !tbaa !965
  %i.da = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  store i32 %i.ab, ptr %i.da, align 8, !tbaa !966
  %i.db = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  store ptr %i.ae, ptr %i.db, align 8, !tbaa !967
  store ptr null, ptr %i.ac, align 8, !tbaa !967
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !297
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !1000
  %i.dd = load i64, ptr %3, align 8, !tbaa !446   ; 2 uses
  %i.de = and i64 %i.dd, -4
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.di = and i64 %i.dd, 2
  %i.dj = icmp ne i64 %i.di, 0
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.dh, ptr noundef nonnull %i.cm, i1 noundef zeroext %i.dj)
          to label %bb.af unwind label %bb.ag, !inline_history !3152

bb.af:                                            ; preds = %bb.ae
  store ptr null, ptr %i.cn, align 8, !tbaa !1000
  store ptr null, ptr %i.ck, align 8, !tbaa !999
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EEEESA_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EEEESA_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.body

bb.ah:                                            ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #41, !inline_history !3152
  unreachable

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit15, %bb.af
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 4294967297
  %i.dq = trunc i64 %i.do to i32                  ; 2 uses
  br i1 %i.dp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.dn, align 8, !tbaa !210
  %i.dr = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %i.dr, align 4, !tbaa !211
  %i.ds = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40, !inline_history !80
  %i.dv = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40, !inline_history !80
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.dy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.dy, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dz = add nsw i32 %i.dq, -1
  store i32 %i.dz, ptr %i.dn, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ea = atomicrmw volatile add ptr %i.dn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.dq, %bb.al ], [ %i.ea, %bb.am ]
  %i.eb = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.eb, label %bb.an, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit, !prof !212

bb.an:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i.i, %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.ec = load i64, ptr %3, align 8, !tbaa !446
  %i.ed = and i64 %i.ec, -4                       ; 2 uses
  %.not.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.eg)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev.exit, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void

bb.aq:                                            ; preds = %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_19sentinel_resolve_opISC_EENSO_IFvSC_EEENSI_INSK_6run_opISC_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS16_EEEEJS1A_EEEJS1A_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1H_EESC_EEJFvS16_NS7_14basic_endpointIS8_EEEEEEJS1O_EEEEES16_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.z, %bb.ag, %bb.aq
  %eh.lpad-body = phi { ptr, i32 } [ %i.ej, %bb.aq ], [ %i.dk, %bb.ag ], [ %.pn.i, %bb.z ]
  call fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %4) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_19sentinel_resolve_opISA_EENSM_IFvSA_EEENSG_INSI_6run_opISA_EESS_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1F_EESA_EEJFvS14_NS5_14basic_endpointIS6_EEEEEEJS1M_EEEEES14_EEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !967 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_19sentinel_resolve_opISA_EENSD_IFvSA_EEENS3_INS5_6run_opISA_EESJ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS16_EESA_EEJFvSV_NS0_2ip14basic_endpointINS1B_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(322) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !211
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !79
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !79
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit, !prof !212

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_19sentinel_resolve_opIS9_EENSL_IFvS9_EEENSF_INSH_6run_opIS9_EESR_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EES9_EEJFvS13_NS4_14basic_endpointIS5_EEEEEEJS1L_EEEEES13_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_19sentinel_resolve_opISB_EENSE_IFvSB_EEENS4_INS6_6run_opISB_EESK_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSW_EEEEJS10_EEEJS10_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS17_EESB_EEJFvSW_NS0_2ip14basic_endpointINS1C_3tcpEEEEEEEJS1G_EED2Ev.exit.i.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_19sentinel_resolve_opISB_EENSN_IFvSB_EEENSH_INSJ_6run_opISB_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS15_EEEEJS19_EEEJS19_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1G_EESB_EEJFvS15_NS6_14basic_endpointIS7_EEEEEEJS1N_EEEEES15_EEEESA_NS1_19scheduler_operationEE11do_completeEPvPS1T_RKS15_m(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %5 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder0<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::sentinel_resolve_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>>, std::allocator<void>>::ptr", align 8 ; 9 uses
  %6 = alloca %"class.boost::asio::detail::binder0.387", align 8 ; 12 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
end_hunk_3
begin_hunk_4_@_ZN5boost4asio6detail23reactive_socket_send_opINS0_12const_bufferENS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opIS3_EENS4_INS_5redis6detail12redis_streamISB_EES3_PKS3_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISB_EESY_NST_INSN_6run_opISB_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESB_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEESB_E11do_completeEPvPNS1_19scheduler_operationERKS1E_m:bb.a
  %i.j = load i64, ptr %i.a, align 8, !tbaa !669
  store i64 %i.j, ptr %9, align 8, !tbaa !669
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.m = load i8, ptr %i.l, align 8
  store i8 %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1124, !nonnull !226, !align !227
  store ptr %i.p, ptr %i.n, align 8, !tbaa !887
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1100
  store i32 %i.u, ptr %i.s, align 8, !tbaa !1100
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.x = load i64, ptr %i.w, align 8, !tbaa !669
  store i64 %i.x, ptr %i.v, align 8, !tbaa !669
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !tbaa !147
  store <2 x ptr> %i.aa, ptr %i.y, align 8, !tbaa !147
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !1009
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.af = load <2 x i32>, ptr %i.ae, align 8, !tbaa !131
  store <2 x i32> %i.af, ptr %i.ad, align 8, !tbaa !131
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !tbaa.struct !297
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !131
  store <2 x i64> %i.ak, ptr %i.ai, align 8, !tbaa !131
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1080, !nonnull !226, !align !227
  store ptr %i.an, ptr %i.al, align 8, !tbaa !694
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 152 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 176 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1079
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !1079
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 184 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.av = load i64, ptr %i.au, align 8, !tbaa !669
  store i64 %i.av, ptr %i.at, align 8, !tbaa !669
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 192 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.aw, ptr noundef nonnull align 8 dereferenceable(144) %i.ax, i64 16, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 208 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !762
  store i32 %i.ba, ptr %i.ay, align 8, !tbaa !762
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 216 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 240 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i8 0, i64 24, i1 false)
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !620
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !620
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i64 16, i1 false), !tbaa.struct !145
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !146
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !147
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 248 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bj, ptr noundef nonnull align 8 dereferenceable(88) %i.bk, i64 88, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 336 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !446
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !446
  store i64 0, ptr %i.bm, align 8, !tbaa !446
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 344 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !787
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !787
  store ptr null, ptr %i.bp, align 8, !tbaa !787
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 352 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !790
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !790
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 360 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !tbaa.struct !297
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 384 ; 3 uses
  %i.bw = load i64, ptr %i.i, align 8, !tbaa !128
  store i64 %i.bw, ptr %i.bv, align 8, !tbaa !1132
  store ptr %9, ptr %7, align 8, !tbaa !1128
  call fastcc void @_ZN5boost4asio6detail23reactive_socket_send_opINS0_12const_bufferENS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opIS3_EENS4_INS_5redis6detail12redis_streamISB_EES3_PKS3_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISB_EESY_NST_INSN_6run_opISB_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESB_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEESB_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !3695)
  call void @llvm.experimental.noalias.scope.decl(metadata !3696)
  %i.bx = and i64 %i.e, -4                        ; 2 uses
  store i64 %i.e, ptr %6, align 8, !tbaa !446, !alias.scope !3697
  %.not.i.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !428, !noalias !3697, !nonnull !226, !align !227
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 224
  %i.cc = atomicrmw add ptr %i.cb, i64 1 seq_cst, align 8, !noalias !3697 ; 0 uses
  %.pre.i.i = load i64, ptr %6, align 8, !tbaa !446
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i: ; preds = %bb.e, %bb.d
  %i.cd = phi i64 [ %i.e, %bb.d ], [ %.pre.i.i, %bb.e ] ; 2 uses
  %i.ce = and i64 %i.cd, 1
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.f, label %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i

._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i: ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.pr.i.pre.i.i = load ptr, ptr %.pre.i.i.i, align 8, !tbaa !267
  br label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i

bb.f:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %i.cg = and i64 %i.cd, -4
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.ck = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.08.i.i.i.i.i = load ptr, ptr %i.ck, align 8, !tbaa !267 ; 4 uses
  %.not9.i.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  br i1 %.not9.i.i.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1135
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.010.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.g ], [ %.08.i.i.i.i.i, %bb.f ] ; 3 uses
  %i.cm = load ptr, ptr %.010.i.i.i.i.i, align 8, !tbaa !388
  %i.cn = icmp eq ptr %i.cm, %i.cj
  br i1 %i.cn, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  %.0.i.i.i.i.i = load ptr, ptr %i.co, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i4.i.i = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i4.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !271
  %.not.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.cr = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.cr, ptr %4, align 8, !tbaa !669
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ct = load i8, ptr %i.k, align 8
  store i8 %i.ct, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cv = load ptr, ptr %i.n, align 8, !tbaa !1124, !nonnull !226, !align !227
  store ptr %i.cv, ptr %i.cu, align 8, !tbaa !887
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cy = load i32, ptr %i.s, align 8, !tbaa !1100
  store i32 %i.cy, ptr %i.cx, align 8, !tbaa !1100
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.da = load i64, ptr %i.v, align 8, !tbaa !669
  store i64 %i.da, ptr %i.cz, align 8, !tbaa !669
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.dc = load <2 x ptr>, ptr %i.y, align 8, !tbaa !147
  store <2 x ptr> %i.dc, ptr %i.db, align 8, !tbaa !147
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !1009
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.df = load <2 x i32>, ptr %i.ad, align 8, !tbaa !131
  store <2 x i32> %i.df, ptr %i.de, align 8, !tbaa !131
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !297
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.di = load <2 x i64>, ptr %i.ai, align 8, !tbaa !131
  store <2 x i64> %i.di, ptr %i.dh, align 8, !tbaa !131
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.dk = load ptr, ptr %i.al, align 8, !tbaa !1080, !nonnull !226, !align !227
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !694
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.dn = load i32, ptr %i.aq, align 8, !tbaa !1079
  store i32 %i.dn, ptr %i.dm, align 8, !tbaa !1079
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.dp = load i64, ptr %i.at, align 8, !tbaa !669
  store i64 %i.dp, ptr %i.do, align 8, !tbaa !669
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dq, ptr noundef nonnull align 8 dereferenceable(144) %i.aw, i64 16, i1 false)
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.ds = load i32, ptr %i.ay, align 8, !tbaa !762
  store i32 %i.ds, ptr %i.dr, align 8, !tbaa !762
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 216 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i8 0, i64 24, i1 false)
  %i.dv = load ptr, ptr %i.bc, align 8, !tbaa !620
  store ptr %i.dv, ptr %i.du, align 8, !tbaa !620
  %i.dw = getelementptr inbounds nuw i8, ptr %9, i64 232 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEC2EOS1Z_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 16, i1 false), !tbaa.struct !145
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i8 0, i64 16, i1 false), !tbaa !147
  br label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEC2EOS1Z_.exit.i.i.i

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEC2EOS1Z_.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.dz, ptr noundef nonnull align 8 dereferenceable(88) %i.bj, i64 88, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 336 ; 2 uses
  %i.eb = load i64, ptr %i.bl, align 8, !tbaa !446
  store i64 %i.eb, ptr %i.ea, align 8, !tbaa !446
  store i64 0, ptr %i.bl, align 8, !tbaa !446
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 344 ; 2 uses
  %i.ed = load ptr, ptr %i.bo, align 8, !tbaa !787
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !787
  store ptr null, ptr %i.bo, align 8, !tbaa !787
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.ef = load i32, ptr %i.br, align 8, !tbaa !790
  store i32 %i.ef, ptr %i.ee, align 8, !tbaa !790
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 360 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !tbaa.struct !297
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 384 ; 2 uses
  %i.ei = load i64, ptr %i.bv, align 8, !tbaa !1132
  store i64 %i.ei, ptr %i.eh, align 8, !tbaa !1132
  fence acquire
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !1132
  invoke fastcc void @_ZN5boost4asio6detail8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSB_NS0_3ssl6detail18transfer_unlimitedENSF_5io_opISA_NSF_8write_opINS0_12const_bufferEEENS2_INS_5redis6detail12redis_streamIS9_EESJ_PKSJ_NS1_14transfer_all_tENS1_11composed_opINSM_11exec_one_opIS9_EENS1_13composed_workIFvS9_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSS_INSM_19sentinel_resolve_opIS9_EESX_NSS_INSM_6run_opIS9_EESX_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSL_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1D_EEEEJS1H_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1N_EES9_EEJS1H_EEEJS1H_EEEJS1H_EEEEEEEEclES1D_mi(ptr noundef nonnull align 8 dereferenceable(392) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.eg, i64 noundef %i.ej, i32 noundef 0)
          to label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEclEv.exit.i.i.i unwind label %bb.j, !inline_history !3691

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEclEv.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEC2EOS1Z_.exit.i.i.i
  fence release
  br label %bb.n

bb.j:                                             ; preds = %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEC2EOS1Z_.exit.i.i.i
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  fence release
  %i.em = call ptr @__cxa_begin_catch(ptr %i.el) #40, !inline_history !3692 ; 0 uses
  %i.en = load i64, ptr %6, align 8, !tbaa !446
  %i.eo = and i64 %i.en, -4
  %i.ep = inttoptr i64 %i.eo to ptr
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.er)
          to label %bb.k unwind label %bb.l, !inline_history !3692

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.m, !inline_history !3692

bb.l:                                             ; preds = %bb.j
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.z, !inline_history !3692

bb.m:                                             ; preds = %bb.k
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.n:                                             ; preds = %bb.k, %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mEclEv.exit.i.i.i
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.ec, align 8, !tbaa !787 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSA_EEENS3_INS5_6run_opISA_EESE_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSQ_EEEEJSU_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS10_EESA_EEJSU_EE7releaseEv(ptr noundef nonnull align 8 dereferenceable(194) %.val.i.i.i.i.i.i.i.i), !inline_history !3692
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %i.eu = load i64, ptr %i.ea, align 8, !tbaa !446
  %i.ev = and i64 %i.eu, -4                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.ew = inttoptr i64 %i.ev to ptr
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.ey)
          to label %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.q, !inline_history !3692

bb.q:                                             ; preds = %bb.p
  %i.ez = landingpad { ptr, i32 }
          catch ptr null
  %i.fa = extractvalue { ptr, i32 } %i.ez, 0
  call void @__clang_call_terminate(ptr %i.fa) #41, !inline_history !3692
  unreachable

_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.p, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mED2Ev.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i.i
  %i.fd = invoke noundef zeroext i1 %i.fc(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i32 noundef 3)
          to label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mED2Ev.exit.i.i.i unwind label %bb.s, !inline_history !3693 ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #41, !inline_history !3692
  unreachable

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mED2Ev.exit.i.i.i: ; preds = %bb.r, %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder2INS6_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS2_IS3_Lm0EEEEENS0_14mutable_bufferEPKSE_NS0_3ssl6detail18transfer_unlimitedENSI_5io_opISD_NSI_8write_opINS0_12const_bufferEEENS8_INS_5redis6detail12redis_streamISC_EESM_PKSM_NS6_14transfer_all_tENS6_11composed_opINSP_11exec_one_opISC_EENS6_13composed_workIFvSC_EEENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINSV_INSP_19sentinel_resolve_opISC_EES10_NSV_INSP_6run_opISC_EES10_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISC_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1G_EEEEJS1K_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1Q_EESC_EEJS1K_EEEJS1K_EEEJS1K_EEEEEEEEES1G_mEEEEvOS1D_.exit.i.i

bb.t:                                             ; preds = %bb.m, %bb.l
  %.pn.i.i.i = phi { ptr, i32 } [ %i.et, %bb.m ], [ %i.es, %bb.l ]
  call fastcc void @_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_8write_opINS0_12const_bufferEEENS3_INS_5redis6detail12redis_streamISA_EESK_PKSK_NS1_14transfer_all_tENS1_11composed_opINSN_11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINST_INSN_19sentinel_resolve_opISA_EESY_NST_INSN_6run_opISA_EESY_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSM_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1E_EEEEJS1I_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1O_EESA_EEJS1I_EEEJS1I_EEEJS1I_EEEEEEEEES1E_mED2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %4) #40, !inline_history !3692
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i: ; preds = %bb.g, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i
  %.pr.i.i.i = phi ptr [ %.pr.i.pre.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i ], [ %.08.i.i.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i ], [ %.08.i.i.i.i.i, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1135
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.pr.i.i.i, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i

_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i: ; preds = %bb.u, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i
  %i.fj = phi ptr [ %i.fg, %bb.u ], [ %i.fg, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ %i.cl, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ] ; 2 uses
  %i.fk = phi ptr [ %i.fi, %bb.u ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ]
  %i.fl = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.fk, i64 noundef 424, i64 noundef 8)
          to label %.noexc.i.i unwind label %bb.ac, !inline_history !3692 ; 32 uses

.noexc.i.i:                                       ; preds = %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i
  store ptr %i.fl, ptr %i.fj, align 8, !tbaa !1136
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.fm, align 8, !tbaa !1137
  store ptr null, ptr %i.fl, align 8, !tbaa !346
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_8write_opINS0_12const_bufferEEENS4_INS_5redis6detail12redis_streamISB_EESL_PKSL_NS1_14transfer_all_tENS1_11composed_opINSO_11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSU_INSO_19sentinel_resolve_opISB_EESZ_NSU_INSO_6run_opISB_EESZ_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1F_EEEEJS1J_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1P_EESB_EEJS1J_EEEJS1J_EEEJS1J_EEEEEEEEES1F_mEESA_NS1_19scheduler_operationEE11do_completeEPvPS21_RKS1F_m, ptr %i.fn, align 8, !tbaa !347
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store i32 0, ptr %i.fo, align 8, !tbaa !348
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fq = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.fq, ptr %i.fp, align 8, !tbaa !669
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.fs = load i8, ptr %i.k, align 8
  store i8 %i.fs, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.fu = load ptr, ptr %i.n, align 8, !tbaa !1124, !nonnull !226, !align !227
  store ptr %i.fu, ptr %i.ft, align 8, !tbaa !887
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fl, i64 72
  %i.fx = load i32, ptr %i.s, align 8, !tbaa !1100
  store i32 %i.fx, ptr %i.fw, align 8, !tbaa !1100
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fl, i64 80
  %i.fz = load i64, ptr %i.v, align 8, !tbaa !669
  store i64 %i.fz, ptr %i.fy, align 8, !tbaa !669
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fl, i64 88
  %i.gb = load <2 x ptr>, ptr %i.y, align 8, !tbaa !147
  store <2 x ptr> %i.gb, ptr %i.ga, align 8, !tbaa !147
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fl, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !1009
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fl, i64 120
  %i.ge = load <2 x i32>, ptr %i.ad, align 8, !tbaa !131
  store <2 x i32> %i.ge, ptr %i.gd, align 8, !tbaa !131
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fl, i64 128
end_hunk_4
begin_hunk_5_@_ZN5boost4asio6detail23reactive_socket_send_opINS0_12const_bufferENS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEESB_E11do_completeEPvPNS1_19scheduler_operationERKS1B_m:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !446  ; 4 uses
  store i64 %i.e, ptr %8, align 8, !tbaa !446
  store i64 0, ptr %i.d, align 8, !tbaa !446
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.5.0.copyload4.i = load i64, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128 ; 3 uses
  %switch.i.i = icmp ult i64 %.sroa.5.0.copyload4.i, 2
  %i.g = and i64 %.sroa.5.0.copyload4.i, 1
  %i.h = or disjoint i64 %i.g, ptrtoint (ptr @_ZZN5boost4asio6detail23reactive_socket_send_opINS0_12const_bufferENS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEESB_E11do_completeEPvPNS1_19scheduler_operationERKS1B_mE3loc to i64)
  %.sroa.5.0.i = select i1 %switch.i.i, i64 %.sroa.5.0.copyload4.i, i64 %i.h
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load i64, ptr %i.a, align 8, !tbaa !669
  store i64 %i.j, ptr %9, align 8, !tbaa !669
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.m = load i8, ptr %i.l, align 8
  store i8 %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1188, !nonnull !226, !align !227
  store ptr %i.p, ptr %i.n, align 8, !tbaa !887
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1164
  store i32 %i.u, ptr %i.s, align 8, !tbaa !1164
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.x = load i64, ptr %i.w, align 8, !tbaa !669
  store i64 %i.x, ptr %i.v, align 8, !tbaa !669
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !tbaa !147
  store <2 x ptr> %i.aa, ptr %i.y, align 8, !tbaa !147
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !1149
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.af = load <2 x i32>, ptr %i.ae, align 8, !tbaa !131
  store <2 x i32> %i.af, ptr %i.ad, align 8, !tbaa !131
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !tbaa.struct !297
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !131
  store <2 x i64> %i.ak, ptr %i.ai, align 8, !tbaa !131
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(144) %i.am, i64 16, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 160 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !762
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !762
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 168 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 192 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 24, i1 false)
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !620
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !620
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 16, i1 false), !tbaa.struct !145
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !146
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !147
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ay, ptr noundef nonnull align 8 dereferenceable(88) %i.az, i64 88, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 288 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !446
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !446
  store i64 0, ptr %i.bb, align 8, !tbaa !446
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 296 ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !787
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !787
  store ptr null, ptr %i.be, align 8, !tbaa !787
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 304 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !790
  store i32 %i.bi, ptr %i.bg, align 8, !tbaa !790
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 312 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !tbaa.struct !297
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 336 ; 3 uses
  %i.bl = load i64, ptr %i.i, align 8, !tbaa !128
  store i64 %i.bl, ptr %i.bk, align 8, !tbaa !1196
  store ptr %9, ptr %7, align 8, !tbaa !1192
  call fastcc void @_ZN5boost4asio6detail23reactive_socket_send_opINS0_12const_bufferENS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEESB_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !3857)
  call void @llvm.experimental.noalias.scope.decl(metadata !3858)
  %i.bm = and i64 %i.e, -4                        ; 2 uses
  store i64 %i.e, ptr %6, align 8, !tbaa !446, !alias.scope !3859
  %.not.i.i.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !428, !noalias !3859, !nonnull !226, !align !227
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 224
  %i.br = atomicrmw add ptr %i.bq, i64 1 seq_cst, align 8, !noalias !3859 ; 0 uses
  %.pre.i.i = load i64, ptr %6, align 8, !tbaa !446
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i: ; preds = %bb.e, %bb.d
  %i.bs = phi i64 [ %i.e, %bb.d ], [ %.pre.i.i, %bb.e ] ; 2 uses
  %i.bt = and i64 %i.bs, 1
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.f, label %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i

._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i: ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.pr.i.pre.i.i = load ptr, ptr %.pre.i.i.i, align 8, !tbaa !267
  br label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i

bb.f:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %i.bv = and i64 %i.bs, -4
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.bz = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.08.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !tbaa !267 ; 4 uses
  %.not9.i.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  br i1 %.not9.i.i.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1199
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.010.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.g ], [ %.08.i.i.i.i.i, %bb.f ] ; 3 uses
  %i.cb = load ptr, ptr %.010.i.i.i.i.i, align 8, !tbaa !388
  %i.cc = icmp eq ptr %i.cb, %i.by
  br i1 %i.cc, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  %.0.i.i.i.i.i = load ptr, ptr %i.cd, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i4.i.i = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i4.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !271
  %.not.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.cg = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.cg, ptr %4, align 8, !tbaa !669
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ci = load i8, ptr %i.k, align 8
  store i8 %i.ci, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ck = load ptr, ptr %i.n, align 8, !tbaa !1188, !nonnull !226, !align !227
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !887
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.cn = load i32, ptr %i.s, align 8, !tbaa !1164
  store i32 %i.cn, ptr %i.cm, align 8, !tbaa !1164
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.cp = load i64, ptr %i.v, align 8, !tbaa !669
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !669
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cr = load <2 x ptr>, ptr %i.y, align 8, !tbaa !147
  store <2 x ptr> %i.cr, ptr %i.cq, align 8, !tbaa !147
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !1149
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.cu = load <2 x i32>, ptr %i.ad, align 8, !tbaa !131
  store <2 x i32> %i.cu, ptr %i.ct, align 8, !tbaa !131
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !297
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.cx = load <2 x i64>, ptr %i.ai, align 8, !tbaa !131
  store <2 x i64> %i.cx, ptr %i.cw, align 8, !tbaa !131
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.cy, ptr noundef nonnull align 8 dereferenceable(144) %i.al, i64 16, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.da = load i32, ptr %i.an, align 8, !tbaa !762
  store i32 %i.da, ptr %i.cz, align 8, !tbaa !762
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, i8 0, i64 24, i1 false)
  %i.dd = load ptr, ptr %i.ar, align 8, !tbaa !620
  store ptr %i.dd, ptr %i.dc, align 8, !tbaa !620
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 184 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEC2EOS1U_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 16, i1 false), !tbaa.struct !145
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false), !tbaa !147
  br label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEC2EOS1U_.exit.i.i.i

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEC2EOS1U_.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.dh, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, i64 88, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 288 ; 2 uses
  %i.dj = load i64, ptr %i.ba, align 8, !tbaa !446
  store i64 %i.dj, ptr %i.di, align 8, !tbaa !446
  store i64 0, ptr %i.ba, align 8, !tbaa !446
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 296 ; 2 uses
  %i.dl = load ptr, ptr %i.bd, align 8, !tbaa !787
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !787
  store ptr null, ptr %i.bd, align 8, !tbaa !787
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 304
  %i.dn = load i32, ptr %i.bg, align 8, !tbaa !790
  store i32 %i.dn, ptr %i.dm, align 8, !tbaa !790
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 312 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !tbaa.struct !297
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 336 ; 2 uses
  %i.dq = load i64, ptr %i.bk, align 8, !tbaa !1196
  store i64 %i.dq, ptr %i.dp, align 8, !tbaa !1196
  fence acquire
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !1196
  invoke fastcc void @_ZN5boost4asio6detail8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSB_NS0_3ssl6detail18transfer_unlimitedENSF_5io_opISA_NSF_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opIS9_EENS1_13composed_workIFvS9_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSM_INSO_19sentinel_resolve_opIS9_EEST_NSM_INSO_6run_opIS9_EEST_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSN_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS19_EEEEJS1D_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1J_EES9_EEJS1D_EEEJS1D_EEEJS1D_EEEEEEclES19_mi(ptr noundef nonnull align 8 dereferenceable(344) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.do, i64 noundef %i.dr, i32 noundef 0)
          to label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEclEv.exit.i.i.i unwind label %bb.j, !inline_history !3853

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEclEv.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEC2EOS1U_.exit.i.i.i
  fence release
  br label %bb.n

bb.j:                                             ; preds = %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEC2EOS1U_.exit.i.i.i
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  fence release
  %i.du = call ptr @__cxa_begin_catch(ptr %i.dt) #40, !inline_history !3854 ; 0 uses
  %i.dv = load i64, ptr %6, align 8, !tbaa !446
  %i.dw = and i64 %i.dv, -4
  %i.dx = inttoptr i64 %i.dw to ptr
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.dz)
          to label %bb.k unwind label %bb.l, !inline_history !3854

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.m, !inline_history !3854

bb.l:                                             ; preds = %bb.j
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.z, !inline_history !3854

bb.m:                                             ; preds = %bb.k
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.n:                                             ; preds = %bb.k, %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mEclEv.exit.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.dk, align 8, !tbaa !787 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSA_EEENS3_INS5_6run_opISA_EESE_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSQ_EEEEJSU_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS10_EESA_EEJSU_EE7releaseEv(ptr noundef nonnull align 8 dereferenceable(194) %.val.i.i.i.i.i.i.i), !inline_history !3854
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %i.ec = load i64, ptr %i.di, align 8, !tbaa !446
  %i.ed = and i64 %i.ec, -4                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.eg)
          to label %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i unwind label %bb.q, !inline_history !3854

bb.q:                                             ; preds = %bb.p
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41, !inline_history !3854
  unreachable

_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.p, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail19sentinel_resolve_opINS0_10io_context19basic_executor_typeISaIvELm0EEEEENS1_13composed_workIFvSB_EEENS4_INS6_6run_opISB_EESF_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSR_EEEEJSV_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS11_EESB_EEJSV_EEEJSV_EED2Ev.exit.i.i.i.i.i.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mED2Ev.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i
  %i.el = invoke noundef zeroext i1 %i.ek(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.db, i32 noundef 3)
          to label %_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mED2Ev.exit.i.i.i unwind label %bb.s, !inline_history !3855 ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #41, !inline_history !3854
  unreachable

_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mED2Ev.exit.i.i.i: ; preds = %bb.r, %_ZN5boost4asio6detail13composed_workIFvNS0_10io_context19basic_executor_typeISaIvELm0EEEEED2Ev.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder2INS6_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS2_IS3_Lm0EEEEENS0_14mutable_bufferEPKSE_NS0_3ssl6detail18transfer_unlimitedENSI_5io_opISD_NSI_7read_opINS_4spanIcLm18446744073709551615EEEEENS6_11composed_opINS_5redis6detail11exec_one_opISC_EENS6_13composed_workIFvSC_EEENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINSP_INSR_19sentinel_resolve_opISC_EESW_NSP_INSR_6run_opISC_EESW_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSQ_16basic_connectionISC_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1C_EEEEJS1G_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1M_EESC_EEJS1G_EEEJS1G_EEEJS1G_EEEEEEES1C_mEEEEvOS19_.exit.i.i

bb.t:                                             ; preds = %bb.m, %bb.l
  %.pn.i.i.i = phi { ptr, i32 } [ %i.eb, %bb.m ], [ %i.ea, %bb.l ]
  call fastcc void @_ZN5boost4asio6detail7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSC_NS0_3ssl6detail18transfer_unlimitedENSG_5io_opISB_NSG_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISA_EENS1_13composed_workIFvSA_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSN_INSP_19sentinel_resolve_opISA_EESU_NSN_INSP_6run_opISA_EESU_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSO_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1A_EEEEJS1E_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1K_EESA_EEJS1E_EEEJS1E_EEEJS1E_EEEEEEES1A_mED2Ev(ptr noundef nonnull align 8 dead_on_return(344) dereferenceable(344) %4) #40, !inline_history !3854
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i: ; preds = %bb.g, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i
  %.pr.i.i.i = phi ptr [ %.pr.i.pre.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i ], [ %.08.i.i.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i ], [ %.08.i.i.i.i.i, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1199
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.pr.i.i.i, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i

_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i: ; preds = %bb.u, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i
  %i.er = phi ptr [ %i.eo, %bb.u ], [ %i.eo, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ %i.ca, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ] ; 2 uses
  %i.es = phi ptr [ %i.eq, %bb.u ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ]
  %i.et = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.es, i64 noundef 376, i64 noundef 8)
          to label %.noexc.i.i unwind label %bb.ac, !inline_history !3854 ; 28 uses

.noexc.i.i:                                       ; preds = %_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE3ptr8allocateERKSA_.exit.i.i.i
  store ptr %i.et, ptr %i.er, align 8, !tbaa !1200
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.eu, align 8, !tbaa !1201
  store ptr null, ptr %i.et, align 8, !tbaa !346
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder2INS1_8write_opINS0_19basic_stream_socketINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEEEENS0_14mutable_bufferEPKSD_NS0_3ssl6detail18transfer_unlimitedENSH_5io_opISC_NSH_7read_opINS_4spanIcLm18446744073709551615EEEEENS1_11composed_opINS_5redis6detail11exec_one_opISB_EENS1_13composed_workIFvSB_EEENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINSO_INSQ_19sentinel_resolve_opISB_EESV_NSO_INSQ_6run_opISB_EESV_NS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSP_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS1B_EEEEJS1F_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1L_EESB_EEJS1F_EEEJS1F_EEEJS1F_EEEEEEES1B_mEESA_NS1_19scheduler_operationEE11do_completeEPvPS1W_RKS1B_m, ptr %i.ev, align 8, !tbaa !347
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i32 0, ptr %i.ew, align 8, !tbaa !348
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ey = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.ey, ptr %i.ex, align 8, !tbaa !669
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %i.fa = load i8, ptr %i.k, align 8
  store i8 %i.fa, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  %i.fc = load ptr, ptr %i.n, align 8, !tbaa !1188, !nonnull !226, !align !227
  store ptr %i.fc, ptr %i.fb, align 8, !tbaa !887
  %i.fd = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ff = load i32, ptr %i.s, align 8, !tbaa !1164
  store i32 %i.ff, ptr %i.fe, align 8, !tbaa !1164
  %i.fg = getelementptr inbounds nuw i8, ptr %i.et, i64 80
  %i.fh = load i64, ptr %i.v, align 8, !tbaa !669
  store i64 %i.fh, ptr %i.fg, align 8, !tbaa !669
  %i.fi = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.fj = load <2 x ptr>, ptr %i.y, align 8, !tbaa !147
  store <2 x ptr> %i.fj, ptr %i.fi, align 8, !tbaa !147
  %i.fk = getelementptr inbounds nuw i8, ptr %i.et, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !1149
  %i.fl = getelementptr inbounds nuw i8, ptr %i.et, i64 120
  %i.fm = load <2 x i32>, ptr %i.ad, align 8, !tbaa !131
  store <2 x i32> %i.fm, ptr %i.fl, align 8, !tbaa !131
  %i.fn = getelementptr inbounds nuw i8, ptr %i.et, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fn, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !297
  %i.fo = getelementptr inbounds nuw i8, ptr %i.et, i64 152
  %i.fp = load <2 x i64>, ptr %i.ai, align 8, !tbaa !131
  store <2 x i64> %i.fp, ptr %i.fo, align 8, !tbaa !131
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.fq, ptr noundef nonnull align 8 dereferenceable(144) %i.al, i64 16, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.et, i64 184
  %i.fs = load i32, ptr %i.an, align 8, !tbaa !762
  store i32 %i.fs, ptr %i.fr, align 8, !tbaa !762
  %i.ft = getelementptr inbounds nuw i8, ptr %i.et, i64 192 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.et, i64 216
end_hunk_5
begin_hunk_6_@_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEEclES10_i:bb.a
  %i.ff = load ptr, ptr %i.fe, align 8
  tail call void %i.ff(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40, !inline_history !4188
  %i.fg = load ptr, ptr %i.ba, align 8, !tbaa !122
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8
  tail call void %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40, !inline_history !4188
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61

bb.bd:                                            ; preds = %bb.bb
  %i.fj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i58 = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i.i58, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fk = add nsw i32 %i.fb, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59

bb.bf:                                            ; preds = %bb.bd
  %i.fl = atomicrmw volatile add ptr %i.ey, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59: ; preds = %bb.bf, %bb.be
  %.0.i.i.i.i.i60 = phi i32 [ %i.fb, %bb.be ], [ %i.fl, %bb.bf ]
  %i.fm = icmp eq i32 %.0.i.i.i.i.i60, 1
  br i1 %i.fm, label %bb.bg, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61, !prof !212

bb.bg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ba) #40
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit66, %bb.bc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i59, %bb.bg
  %i.fn = load ptr, ptr %9, align 8, !tbaa !929   ; 4 uses
  %i.fo = icmp ne ptr %i.fn, null
  %i.fp = load ptr, ptr %14, align 8              ; 3 uses
  %i.fq = icmp ne ptr %i.fp, null
  %or.cond.i.i54 = select i1 %i.fo, i1 true, i1 %i.fq
  br i1 %or.cond.i.i54, label %bb.bh, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141

bb.bh:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61
  %.not.i.i56 = icmp eq ptr %i.fn, %i.fp
  br i1 %.not.i.i56, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit: ; preds = %bb.bh
  %i.fr = load i64, ptr %i.s, align 8, !tbaa !932
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !932
  %.not168 = icmp eq i64 %i.fr, %i.ft
  br i1 %.not168, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141, label %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread: ; preds = %bb.bh, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !1332, !nonnull !226, !align !227 ; 6 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !627, !noalias !4251
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 48 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8 ; 3 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !567, !noalias !4252 ; 2 uses
  %.not.i.i49 = icmp eq i32 %i.fz, -1
  br i1 %.not.i.i49, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread
  %i.ga = load ptr, ptr %i.fx, align 8, !tbaa !569, !noalias !4252, !nonnull !226, !align !227
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 12 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 4, !tbaa !570, !noalias !4252
  %i.ge = and i8 %i.gd, 64
  %i.gf = icmp eq i8 %i.ge, 0
  invoke void @_ZN5boost4asio6detail13epoll_reactor21deregister_descriptorEiRPNS2_16descriptor_stateEb(ptr noundef nonnull align 8 dereferenceable(152) %i.ga, i32 noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(8) %i.gb, i1 noundef zeroext %i.gf)
          to label %.noexc51 unwind label %bb.fg, !noalias !4252

.noexc51:                                         ; preds = %bb.bi
  %i.gg = load i32, ptr %i.fy, align 8, !tbaa !567, !noalias !4252
  %i.gh = invoke noundef i32 @_ZN5boost4asio6detail10socket_ops5closeEiRhbRNS_6system10error_codeE(i32 noundef %i.gg, ptr noundef nonnull align 1 dereferenceable(1) %i.gc, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %.noexc52 unwind label %bb.fg, !noalias !4252 ; 0 uses

.noexc52:                                         ; preds = %.noexc51
  %i.gi = load ptr, ptr %i.gb, align 8, !tbaa !345, !noalias !4252 ; 2 uses
  %.not.i.i.i50 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i50, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %.noexc52
  %i.gj = load ptr, ptr %i.fx, align 8, !tbaa !569, !noalias !4252, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail13epoll_reactor21free_descriptor_stateEPNS2_16descriptor_stateE(ptr noundef nonnull align 8 dereferenceable(152) %i.gj, ptr noundef nonnull %i.gi)
          to label %bb.bl unwind label %bb.fg, !noalias !4252

bb.bk:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !4252
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %.noexc52, %bb.bk
  store i32 -1, ptr %i.fy, align 8, !tbaa !567, !noalias !4252
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  store i8 0, ptr %i.gk, align 4, !tbaa !570, !noalias !4252
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store ptr null, ptr %i.gl, align 8, !tbaa !628, !noalias !4252
  %i.gm = load ptr, ptr %i.fu, align 8, !tbaa !1332, !nonnull !226, !align !227 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.gn = load i64, ptr %i.s, align 8, !tbaa !932
  %i.go = load ptr, ptr %i.fn, align 8, !tbaa !977
  %i.gp = getelementptr inbounds nuw [96 x i8], ptr %i.go, i64 %i.gn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %10, ptr noundef nonnull align 8 dereferenceable(96) %i.gp, i64 28, i1 false), !tbaa.struct !973
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 7 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !567
  %.not169 = icmp eq i32 %i.gr, -1
  br i1 %.not169, label %bb.bm, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread144

bb.bm:                                            ; preds = %bb.bl
  %i.gs = load i16, ptr %10, align 4, !tbaa !131
  %i.gt = icmp eq i16 %i.gs, 2
  %spec.select.i.i = select i1 %i.gt, i32 2, i32 10 ; 2 uses
  %i.gu = load ptr, ptr %i.gm, align 8, !tbaa !627
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !4253
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  invoke void @_ZN5boost4asio6detail28reactive_socket_service_base7do_openERNS2_24base_implementation_typeEiiiRNS_6system10error_codeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %7, ptr noundef nonnull align 8 dereferenceable(33) %i.gv, ptr noundef nonnull align 8 dereferenceable(20) %i.gq, i32 noundef %spec.select.i.i, i32 noundef 1, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %.noexc47 unwind label %bb.du, !noalias !4253, !inline_history !4195

.noexc47:                                         ; preds = %bb.bm
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !202, !noalias !4253 ; 2 uses
  %i.gy = and i64 %i.gx, 1
  %.not.i.i.i.i44 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i.i.i44, label %_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i, label %bb.bn

_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i: ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !4253
  br label %bb.bo

bb.bn:                                            ; preds = %.noexc47
  %i.gz = icmp eq i64 %i.gx, 1
  br i1 %i.gz, label %_ZNK5boost6system10error_codecvbEv.exit.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread.i.i: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !4253
  br label %bb.bp

_ZNK5boost6system10error_codecvbEv.exit.i.i:      ; preds = %bb.bn
  %i.ha = load i32, ptr %7, align 8, !tbaa !298, !noalias !4253
  %.not.i.i46 = icmp eq i32 %i.ha, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !4253
  br i1 %.not.i.i46, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.i, %_ZNK5boost6system10error_codecvbEv.exit.thread12.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  store i32 %spec.select.i.i, ptr %i.hb, align 8, !tbaa !151, !noalias !4253
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i, %_ZNK5boost6system10error_codecvbEv.exit.i.i, %bb.bo
  %.sroa.5.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %.sroa.5.0.copyload4.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !128, !noalias !4253 ; 3 uses
  %switch.i.i.i.i45 = icmp ult i64 %.sroa.5.0.copyload4.i.i.i, 2
  %i.hc = and i64 %.sroa.5.0.copyload4.i.i.i, 1   ; 2 uses
  %i.hd = or disjoint i64 %i.hc, ptrtoint (ptr @_ZZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE4openERNS5_19implementation_typeERKS4_RNS_6system10error_codeEE3loc to i64)
  %.sroa.5.0.i.i.i = select i1 %switch.i.i.i.i45, i64 %.sroa.5.0.copyload4.i.i.i, i64 %i.hd ; 2 uses
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !128, !noalias !4253
  %.not.i.i.i104 = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i.i104, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread144, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.he = icmp ne i64 %.sroa.5.0.i.i.i, 1
  %i.hf = load i32, ptr %8, align 8
  %i.hg = icmp ne i32 %i.hf, 0
  %or.cond163 = select i1 %i.he, i1 true, i1 %i.hg
  br i1 %or.cond163, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread, label %_ZNK5boost6system10error_codecvbEv.exit.i.thread144

_ZNK5boost6system10error_codecvbEv.exit.i.thread: ; preds = %bb.bq
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !4254)
  %i.hi = load i64, ptr %0, align 8, !tbaa !669, !noalias !4254
  store i64 %i.hi, ptr %6, align 8, !tbaa !669, !alias.scope !4254
  %i.hj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hk = load <2 x ptr>, ptr %i.fu, align 8, !tbaa !147, !noalias !4254
  store <2 x ptr> %i.hk, ptr %i.hj, align 8, !tbaa !147, !alias.scope !4254
  %i.hl = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.hm = load ptr, ptr %i.c, align 8, !tbaa !208, !noalias !4254 ; 3 uses
  store ptr %i.hm, ptr %i.hl, align 8, !tbaa !208, !alias.scope !4254
  %.not.i.i.i.i.i.i.i.i8.i = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i.i.i.i.i8.i, label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.thread
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 3 uses
  %i.ho = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !4254
  %.not.i.i.i.i.i.i.i.i.i9.i = icmp eq i8 %i.ho, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i9.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hp = load i32, ptr %i.hn, align 4, !tbaa !151, !noalias !4254
  %i.hq = add nsw i32 %i.hp, 1
  store i32 %i.hq, ptr %i.hn, align 4, !tbaa !151, !noalias !4254
  br label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.hr = atomicrmw volatile add ptr %i.hn, i32 1 acq_rel, align 4, !noalias !4254 ; 0 uses
  br label %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i

_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i: ; preds = %bb.bt, %bb.bs, %_ZNK5boost6system10error_codecvbEv.exit.i.thread
  %i.hs = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hu = load <2 x i64>, ptr %i.ht, align 8, !tbaa !128, !noalias !4254
  store <2 x i64> %i.hu, ptr %i.hs, align 8, !tbaa !128, !alias.scope !4254
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.hw = load i32, ptr %i.ay, align 8, !tbaa !1325, !noalias !4254
  store i32 %i.hw, ptr %i.hv, align 8, !tbaa !1325, !alias.scope !4254
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !1326, !noalias !4254
  store ptr %i.hz, ptr %i.hx, align 8, !tbaa !1326, !alias.scope !4254
  store ptr null, ptr %i.hy, align 8, !tbaa !1326, !noalias !4254
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull readonly align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !297
  %i.ib = load i64, ptr %i.hh, align 8, !tbaa !143
  invoke fastcc void @_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1N_JNS1_19empty_work_functionEEEEvOSZ_OT0_DpOT1_(i64 %i.ib, ptr noundef nonnull align 8 dereferenceable(88) %6)
          to label %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit.i unwind label %bb.bu

bb.bu:                                            ; preds = %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %6) #40, !inline_history !4198
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %.body115

_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit.i: ; preds = %_ZN5boost4asio6detail12bind_handlerINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EENS1_7binder1INSt5decayISY_E4typeET0_EEOSY_RKS1Q_.exit.i
  %.val.i.i4.i = load ptr, ptr %i.hx, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i5.i = icmp eq ptr %.val.i.i4.i, null
  br i1 %.not.i.i.i5.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit.i
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i4.i), !inline_history !4199
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i: ; preds = %bb.bv, %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit.i
  %i.id = load ptr, ptr %i.hl, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i6.i = icmp eq ptr %i.id, null
  br i1 %.not.i.i.i.i.i6.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 4 uses
  %i.if = load atomic i64, ptr %i.ie acquire, align 8 ; 2 uses
  %i.ig = icmp eq i64 %i.if, 4294967297
  %i.ih = trunc i64 %i.if to i32                  ; 2 uses
  br i1 %i.ig, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store i32 0, ptr %i.ie, align 8, !tbaa !210
  %i.ii = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  store i32 0, ptr %i.ii, align 4, !tbaa !211
  %i.ij = load ptr, ptr %i.id, align 8, !tbaa !122
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  call void %i.il(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !4200
  %i.im = load ptr, ptr %i.id, align 8, !tbaa !122
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !4200
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i

bb.by:                                            ; preds = %bb.bw
  %i.ip = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i7.i = icmp eq i8 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i7.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.iq = add nsw i32 %i.ih, -1
  store i32 %i.iq, ptr %i.ie, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i113

bb.ca:                                            ; preds = %bb.by
  %i.ir = atomicrmw volatile add ptr %i.ie, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i113

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i113: ; preds = %bb.ca, %bb.bz
  %.0.i.i.i.i.i.i.i.i114 = phi i32 [ %i.ih, %bb.bz ], [ %i.ir, %bb.ca ]
  %i.is = icmp eq i32 %.0.i.i.i.i.i.i.i.i114, 1
  br i1 %i.is, label %bb.cb, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i, !prof !212

bb.cb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i113
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #40, !inline_history !4199
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i: ; preds = %bb.cb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i113, %bb.bx, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.dt

_ZNK5boost6system10error_codecvbEv.exit.i.thread144: ; preds = %bb.bl, %bb.bq, %bb.bp
  %i.it = load ptr, ptr %i.gm, align 8, !tbaa !627 ; 2 uses
  %.val.i.i105 = load ptr, ptr %0, align 8, !tbaa !274 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %0, ptr %5, align 8, !tbaa !1336
  %i.iu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.iv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E) ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i.i.i.i106 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i.i.i.i106, label %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr8allocateERS1L_.exit.i.i, label %bb.cc

bb.cc:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.thread144
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr8allocateERS1L_.exit.i.i

_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr8allocateERS1L_.exit.i.i: ; preds = %bb.cc, %_ZNK5boost6system10error_codecvbEv.exit.i.thread144
  %i.iz = phi ptr [ %i.iy, %bb.cc ], [ null, %_ZNK5boost6system10error_codecvbEv.exit.i.thread144 ]
  %i.ja = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.iz, i64 noundef 152, i64 noundef 8)
          to label %.noexc117 unwind label %bb.du, !inline_history !4201 ; 26 uses

.noexc117:                                        ; preds = %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr8allocateERS1L_.exit.i.i
  store ptr %i.ja, ptr %i.iu, align 8, !tbaa !1337
  %i.jb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.jb, align 8, !tbaa !1338
  %i.jc = getelementptr inbounds nuw i8, ptr %i.it, i64 48 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.it, i64 56
  %i.je = load i32, ptr %i.gq, align 8, !tbaa !567
  store ptr null, ptr %i.ja, align 8, !tbaa !346
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS11_m, ptr %i.jf, align 8, !tbaa !347
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store i32 0, ptr %i.jg, align 8, !tbaa !348
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ja, i64 24 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.jd, i64 24, i1 false), !tbaa.struct !297
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ja, i64 48 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ji, i8 0, i64 16, i1 false), !tbaa !131
  store ptr @_ZN5boost4asio6detail31reactive_socket_connect_op_base10do_performEPNS1_10reactor_opE, ptr %i.jj, align 8, !tbaa !385
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ja, i64 72
  store i32 %i.je, ptr %i.jk, align 8, !tbaa !831
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ja, i64 80
  %i.jm = load i64, ptr %0, align 8, !tbaa !669
  store i64 %i.jm, ptr %i.jl, align 8, !tbaa !669
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ja, i64 88
  %i.jo = load <2 x ptr>, ptr %i.fu, align 8, !tbaa !147
  store <2 x ptr> %i.jo, ptr %i.jn, align 8, !tbaa !147
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ja, i64 104
  %i.jq = load ptr, ptr %i.c, align 8, !tbaa !208 ; 3 uses
  store ptr %i.jq, ptr %i.jp, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i.i107 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i107, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %.noexc117
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8 ; 3 uses
  %i.js = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.js, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jt = load i32, ptr %i.jr, align 4, !tbaa !151
  %i.ju = add nsw i32 %i.jt, 1
  store i32 %i.ju, ptr %i.jr, align 4, !tbaa !151
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.jv = atomicrmw volatile add ptr %i.jr, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %.noexc117
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ja, i64 112
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jy = load <2 x i64>, ptr %i.jx, align 8, !tbaa !128
  store <2 x i64> %i.jy, ptr %i.jw, align 8, !tbaa !128
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ja, i64 128
  %i.ka = load i32, ptr %i.ay, align 8, !tbaa !1325
  store i32 %i.ka, ptr %i.jz, align 8, !tbaa !1325
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ja, i64 136 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !1326
  store ptr %i.kd, ptr %i.kb, align 8, !tbaa !1326
  store ptr null, ptr %i.kc, align 8, !tbaa !1326
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ja, i64 144 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.kb, align 8, !tbaa !1326
  %i.kf = getelementptr i8, ptr %.val.i.i.i, i64 144
  %.val.val.i.i.i = load i64, ptr %i.kf, align 8, !tbaa !446, !noalias !4255 ; 3 uses
  %i.kg = and i64 %.val.val.i.i.i, -4             ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.kg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail17handler_work_baseINS0_10io_context19basic_executor_typeISaIvELm4EEENS4_IS5_Lm0EEES3_NS0_8executorEvEC2IS7_EEbRKS6_RKT_.exit.thread.i.i.i.i, label %bb.ch

_ZN5boost4asio6detail17handler_work_baseINS0_10io_context19basic_executor_typeISaIvELm4EEENS4_IS5_Lm0EEES3_NS0_8executorEvEC2IS7_EEbRKS6_RKT_.exit.thread.i.i.i.i: ; preds = %bb.cg
  store i64 %.val.val.i.i.i, ptr %i.ke, align 8, !tbaa !446
  br label %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_EC2ERKS11_iRS1L_RKS9_.exit.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.kh = inttoptr i64 %i.kg to ptr
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 5 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !428, !noalias !4256, !nonnull !226, !align !227
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 224
  %i.kl = atomicrmw add ptr %i.kk, i64 1 seq_cst, align 8, !noalias !4256 ; 0 uses
  %i.km = load ptr, ptr %i.ki, align 8, !tbaa !428, !noalias !4257, !nonnull !226, !align !227
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 224
  %i.ko = atomicrmw add ptr %i.kn, i64 1 seq_cst, align 8, !noalias !4257 ; 0 uses
  %i.kp = load ptr, ptr %i.ki, align 8, !tbaa !428, !noalias !4257, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.kp)
          to label %bb.cj unwind label %bb.ci, !noalias !4257, !inline_history !4222

bb.ci:                                            ; preds = %bb.ch
  %i.kq = landingpad { ptr, i32 }
          catch ptr null
  %i.kr = extractvalue { ptr, i32 } %i.kq, 0
  call void @__clang_call_terminate(ptr %i.kr) #41, !noalias !4257, !inline_history !4222
  unreachable

bb.cj:                                            ; preds = %bb.ch
  store i64 %.val.val.i.i.i, ptr %i.ke, align 8, !tbaa !446
  %i.ks = load ptr, ptr %i.ki, align 8, !tbaa !428, !nonnull !226, !align !227
end_hunk_6
begin_hunk_7_@_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEEclES10_i:bb.a
  %.pre.i6.i.i.i = load ptr, ptr %i.ok, align 8, !tbaa !345
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i

_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i, %bb.dd
  %i.px = phi i8 [ 0, %bb.dd ], [ 1, %.sink.split.i.i.i.i.i ]
  %i.py = phi ptr [ %i.ol, %bb.dd ], [ %.pre.i6.i.i.i, %.sink.split.i.i.i.i.i ] ; 5 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 123
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !368, !range !299, !noundef !226
  %i.qb = trunc nuw i8 %i.qa to i1
  br i1 %i.qb, label %.invoke.i.i.i.i, label %bb.dk

.invoke.i.i.i.i:                                  ; preds = %bb.do, %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i
  %i.qc = getelementptr inbounds nuw i8, ptr %i.mm, i64 56
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !387, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.qd, ptr noundef nonnull %i.ja, i1 noundef zeroext false)
          to label %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i unwind label %bb.dm, !inline_history !4201

bb.dk:                                            ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockC2ERS4_.exit.i.i.i.i
  %i.qe = getelementptr inbounds nuw i8, ptr %i.py, i64 88
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !379
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %bb.dl, label %bb.dq

bb.dl:                                            ; preds = %bb.dk
  %i.qh = getelementptr inbounds nuw i8, ptr %i.py, i64 68 ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !376 ; 2 uses
  %i.qj = icmp eq i32 %i.qi, 0
  br i1 %i.qj, label %bb.dn, label %bb.dp

bb.dm:                                            ; preds = %.invoke.i.i.i.i
  %i.qk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #40, !inline_history !4201
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %.body.i.i

bb.dn:                                            ; preds = %bb.dl
  %i.ql = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !4261
  %i.qm = and i64 %i.ql, -2
  %switch.i.i.i.i80.i.i.i.i = icmp eq i64 %i.qm, -5572340897628102704
  br i1 %switch.i.i.i.i80.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i: ; preds = %bb.dn
  %i.qn = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !4261
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 48
  %i.qp = load ptr, ptr %i.qo, align 8, !noalias !4261
  %i.qq = call noundef zeroext i1 %i.qp(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 95) #40, !noalias !4261, !inline_history !4231
  br i1 %i.qq, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, label %bb.do

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i: ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i, %bb.dn
  br label %bb.do

bb.do:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i
  %i.qr = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.thread.i.i.i.i ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit84.i.i.i.i ]
  store i64 95, ptr %i.jh, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i82.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i82.i.i.i.i, align 8, !tbaa !131
  store i64 %i.qr, ptr %i.na, align 8, !tbaa !128
  br label %.invoke.i.i.i.i

bb.dp:                                            ; preds = %bb.dl
  %i.qs = or i32 %i.qi, 4                         ; 2 uses
  store i32 %i.qs, ptr %i.qh, align 4, !tbaa !376
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store i32 %i.qs, ptr %4, align 4, !tbaa !357
  %i.qt = getelementptr inbounds nuw i8, ptr %4, i64 4
  store ptr %i.py, ptr %i.qt, align 4, !tbaa !131
  %i.qu = getelementptr inbounds nuw i8, ptr %i.oi, i64 84
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !338
  %i.qw = call i32 @epoll_ctl(i32 noundef %i.qv, i32 noundef 3, i32 noundef %i.oj, ptr noundef nonnull %4) #40, !inline_history !4201 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %.pre98.i.i.i.i = load ptr, ptr %i.ok, align 8, !tbaa !345
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dk
  %i.qx = phi ptr [ %i.py, %bb.dk ], [ %.pre98.i.i.i.i, %bb.dp ] ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 88
  store ptr null, ptr %i.ja, align 8, !tbaa !346
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 96 ; 2 uses
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !380 ; 2 uses
  %.not.i85.i.i.i.i = icmp eq ptr %i.ra, null
  %..i.i.i.i.i = select i1 %.not.i85.i.i.i.i, ptr %i.qy, ptr %i.ra
  store ptr %i.ja, ptr %..i.i.i.i.i, align 8, !tbaa !147
  store ptr %i.ja, ptr %i.qz, align 8, !tbaa !380
  %i.rb = getelementptr inbounds nuw i8, ptr %i.oi, i64 56
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !387, !nonnull !226, !align !227
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 224
  %i.re = atomicrmw add ptr %i.rd, i64 1 seq_cst, align 8 ; 0 uses
  %.pre.i22.i.i = load i8, ptr %i.ov, align 8, !tbaa !364, !range !299
  br label %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i

_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i: ; preds = %bb.dq, %.invoke.i.i.i.i
  %i.rf = phi i8 [ %i.px, %.invoke.i.i.i.i ], [ %.pre.i22.i.i, %bb.dq ]
  %i.rg = trunc nuw i8 %i.rf to i1
  br i1 %i.rg, label %bb.dr, label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i

bb.dr:                                            ; preds = %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i
  %i.rh = load ptr, ptr %3, align 8, !tbaa !365, !nonnull !226, !align !366
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 4 ; 3 uses
  %i.rj = atomicrmw add ptr %i.ri, i32 -1 release, align 4
  %.not.i.i86.i.i.i.i = icmp eq i32 %i.rj, 1
  br i1 %.not.i.i86.i.i.i.i, label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  store atomic i32 0, ptr %i.ri release, align 4
  %i.rk = call i64 (i64, ...) @syscall(i64 noundef 202, ptr noundef nonnull align 4 dereferenceable(4) %i.ri, i32 noundef 129, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 0) #40, !inline_history !4201 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i

_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i: ; preds = %bb.ds, %bb.dr, %_ZN5boost4asio6detail13epoll_reactor30call_post_immediate_completionEPNS1_19scheduler_operationEbPKv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEESB_EEvRNS5_19implementation_typeERKS1J_S11_RKT0_.exit.i

.body.i.i:                                        ; preds = %bb.dm, %bb.cs
  %.pn.i.i = phi { ptr, i32 } [ %i.mj, %bb.cs ], [ %i.qk, %bb.dm ]
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !4201
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %.body115

_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEESB_EEvRNS5_19implementation_typeERKS1J_S11_RKT0_.exit.i: ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutexINS1_16futex_slim_mutexEE11scoped_lockD2Ev.exit.i.i.i.i, %.invoke.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iu, i8 0, i64 16, i1 false), !tbaa !4262
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !4201
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.dt

bb.dt:                                            ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i, %_ZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE13async_connectINS1_16range_connect_opIS4_NS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS3_14basic_endpointIS4_EEEEEEJS1K_EEEEESB_EEvRNS5_19implementation_typeERKS1J_S11_RKT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEE7processINS3_23basic_resolver_iteratorIS4_EEEEvS10_iSX_SX_.exit

bb.du:                                            ; preds = %_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr8allocateERS1L_.exit.i.i, %bb.bm
  %i.rl = landingpad { ptr, i32 }
          cleanup
  br label %.body115

.body115:                                         ; preds = %.body.i.i, %bb.bu, %bb.du
  %eh.lpad-body116 = phi { ptr, i32 } [ %i.rl, %bb.du ], [ %i.ic, %bb.bu ], [ %.pn.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %.body

_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit61, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit
  br i1 %cond.not.i, label %bb.ei, label %bb.dv

bb.dv:                                            ; preds = %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141
  %i.rm = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i64 8), align 8, !tbaa !200, !noalias !4263
  %i.rn = and i64 %i.rm, -2
  %switch.i.i.i.i40 = icmp eq i64 %i.rn, -5572340897628102704
  br i1 %switch.i.i.i.i40, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit: ; preds = %bb.dv
  %i.ro = load ptr, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, align 8, !tbaa !122, !noalias !4263
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  %i.rq = load ptr, ptr %i.rp, align 8, !noalias !4263
  %i.rr = tail call noundef zeroext i1 %i.rq(ptr noundef nonnull align 8 dereferenceable(52) @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i32 noundef 3) #40, !noalias !4263, !inline_history !4236
  br i1 %i.rr, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %bb.dw

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread: ; preds = %bb.dv, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit
  br label %bb.dw

bb.dw:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread
  %i.rs = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit ]
  store i64 3, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.5.0..sroa_idx.i42, align 8, !tbaa !131
  %.sroa.6.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.rs, ptr %.sroa.6.0..sroa_idx.i43, align 8, !tbaa !128
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4264)
  %i.ru = load i64, ptr %0, align 8, !tbaa !669, !noalias !4264
  store i64 %i.ru, ptr %11, align 8, !tbaa !669, !alias.scope !4264
  %i.rv = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.rw = load <2 x ptr>, ptr %i.rt, align 8, !tbaa !147
  %i.rx = load ptr, ptr %i.rt, align 8, !tbaa !1332, !nonnull !226, !align !227
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 32
  store <2 x ptr> %i.rw, ptr %i.rv, align 8, !tbaa !147, !alias.scope !4264
  %i.rz = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.sa = load ptr, ptr %i.c, align 8, !tbaa !208, !noalias !4264 ; 3 uses
  store ptr %i.sa, ptr %i.rz, align 8, !tbaa !208, !alias.scope !4264
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ea, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 8 ; 3 uses
  %i.sc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !4264
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.sc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.sd = load i32, ptr %i.sb, align 4, !tbaa !151, !noalias !4264
  %i.se = add nsw i32 %i.sd, 1
  store i32 %i.se, ptr %i.sb, align 4, !tbaa !151, !noalias !4264
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  %i.sf = atomicrmw volatile add ptr %i.sb, i32 1 acq_rel, align 4, !noalias !4264 ; 0 uses
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.dw
  %i.sg = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.si = load <2 x i64>, ptr %i.sh, align 8, !tbaa !128, !noalias !4264
  store <2 x i64> %i.si, ptr %i.sg, align 8, !tbaa !128, !alias.scope !4264
  %i.sj = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.sk = load i32, ptr %i.ay, align 8, !tbaa !1325, !noalias !4264
  store i32 %i.sk, ptr %i.sj, align 8, !tbaa !1325, !alias.scope !4264
  %i.sl = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !1326, !noalias !4264
  store ptr %i.sn, ptr %i.sl, align 8, !tbaa !1326, !alias.scope !4264
  store ptr null, ptr %i.sm, align 8, !tbaa !1326, !noalias !4264
  %i.so = getelementptr inbounds nuw i8, ptr %11, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.so, ptr noundef nonnull readonly align 8 dereferenceable(24) %12, i64 24, i1 false), !tbaa.struct !297
  %i.sp = load i64, ptr %i.ry, align 8, !tbaa !143
  invoke fastcc void @_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1N_JNS1_19empty_work_functionEEEEvOSZ_OT0_DpOT1_(i64 %i.sp, ptr noundef nonnull align 8 dereferenceable(88) %11)
          to label %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit unwind label %.body38

.body38:                                          ; preds = %bb.ea
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %11) #40, !inline_history !4239
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %.body

_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit: ; preds = %bb.ea
  %.val.i.i = load ptr, ptr %i.sl, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i33, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, label %bb.eb

bb.eb:                                            ; preds = %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i: ; preds = %bb.eb, %_ZN5boost4asio4postINS0_10io_context19basic_executor_typeISaIvELm0EEENS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpES5_NS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamIS5_E10connect_opENS6_13composed_workIFvvEEENSG_INSI_6run_opIS5_EENSM_IFvS5_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionIS5_EEEEvRS2_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EES5_EEJFvS12_NS9_14basic_endpointISA_EEEEEEJS1J_EEEEES12_EEEEDTcl14async_initiateIT0_SN_Ecl7declvalINS6_27initiate_post_with_executorISZ_EEEEfp0_cvNS6_19empty_work_functionE_EEERKSZ_OS1O_NS0_10constraintIXooaasr9execution11is_executorISZ_EE5valuesr11can_requireISZ_NS0_9execution6detail8blocking7never_tILi0EEEEE5valuesr11is_executorISZ_EE5valueEiE4typeE.exit
  %i.sr = load ptr, ptr %i.rz, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i34 = icmp eq ptr %i.sr, null
  br i1 %.not.i.i.i.i.i34, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, label %bb.ec

bb.ec:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 4 uses
  %i.st = load atomic i64, ptr %i.ss acquire, align 8 ; 2 uses
  %i.su = icmp eq i64 %i.st, 4294967297
  %i.sv = trunc i64 %i.st to i32                  ; 2 uses
  br i1 %i.su, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  store i32 0, ptr %i.ss, align 8, !tbaa !210
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sr, i64 12
  store i32 0, ptr %i.sw, align 4, !tbaa !211
  %i.sx = load ptr, ptr %i.sr, align 8, !tbaa !122
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 16
  %i.sz = load ptr, ptr %i.sy, align 8
  tail call void %i.sz(ptr noundef nonnull align 8 dereferenceable(16) %i.sr) #40, !inline_history !4240
  %i.ta = load ptr, ptr %i.sr, align 8, !tbaa !122
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  %i.tc = load ptr, ptr %i.tb, align 8
  tail call void %i.tc(ptr noundef nonnull align 8 dereferenceable(16) %i.sr) #40, !inline_history !4240
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

bb.ee:                                            ; preds = %bb.ec
  %i.td = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i35 = icmp eq i8 %i.td, 0
  br i1 %.not.i.i.i.i.i.i35, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.te = add nsw i32 %i.sv, -1
  store i32 %i.te, ptr %i.ss, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36

bb.eg:                                            ; preds = %bb.ee
  %i.tf = atomicrmw volatile add ptr %i.ss, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36: ; preds = %bb.eg, %bb.ef
  %.0.i.i.i.i.i.i.i37 = phi i32 [ %i.sv, %bb.ef ], [ %i.tf, %bb.eg ]
  %i.tg = icmp eq i32 %.0.i.i.i.i.i.i.i37, 1
  br i1 %i.tg, label %bb.eh, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, !prof !212

bb.eh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sr) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, %bb.ed, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i36, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEE7processINS3_23basic_resolver_iteratorIS4_EEEEvS10_iSX_SX_.exit

bb.ei:                                            ; preds = %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141
  %i.th = phi ptr [ %.pre185, %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge ], [ %i.fp, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141 ] ; 3 uses
  %i.ti = phi ptr [ %.pre184, %_ZSt7advanceIN5boost4asio2ip23basic_resolver_iteratorINS2_3tcpEEEmEvRT_T0_.exit.i._crit_edge ], [ %i.fn, %_ZN5boost4asio2ipneERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit.thread141 ] ; 6 uses
  %i.tj = icmp eq ptr %i.ti, null
  %i.tk = icmp eq ptr %i.th, null
  %or.cond.i.i29.not235 = select i1 %i.tj, i1 %i.tk, i1 false ; 3 uses
  br i1 %or.cond.i.i29.not235, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %.not.i.i31 = icmp eq ptr %i.ti, %i.th
  br i1 %.not.i.i31, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread148

_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32: ; preds = %bb.ej
  %i.tl = load i64, ptr %i.s, align 8, !tbaa !932
  %i.tm = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.tn = load i64, ptr %i.tm, align 8, !tbaa !932
  %i.to = icmp eq i64 %i.tl, %i.tn
  br i1 %i.to, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread148

_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread148: ; preds = %bb.ej, %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !1332, !nonnull !226, !align !227
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !567
  %.not = icmp eq i32 %i.ts, -1
  br i1 %.not, label %bb.ek, label %bb.em

bb.ek:                                            ; preds = %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread148
  %i.tt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !4265
  %i.tu = and i64 %i.tt, -2
  %switch.i.i.i.i24 = icmp eq i64 %i.tu, -5572340897628102704
  br i1 %switch.i.i.i.i24, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28: ; preds = %bb.ek
  %i.tv = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !4265
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 48
  %i.tx = load ptr, ptr %i.tw, align 8, !noalias !4265
  %i.ty = tail call noundef zeroext i1 %i.tx(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #40, !noalias !4265, !inline_history !4243
  br i1 %i.ty, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread, label %bb.el

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread: ; preds = %bb.ek, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28
  br label %bb.el

bb.el:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread
  %i.tz = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit28 ]
  store i64 125, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i26, align 8, !tbaa !131
  %.sroa.6.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.tz, ptr %.sroa.6.0..sroa_idx.i27, align 8, !tbaa !128
  br label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

bb.em:                                            ; preds = %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread148
  %i.ua = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !202 ; 2 uses
  %i.uc = and i64 %i.ub, 1
  %.not.i.i21 = icmp eq i64 %i.uc, 0
  br i1 %.not.i.i21, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ud = icmp ne i64 %i.ub, 1
  %i.ue = load i32, ptr %12, align 8
  %i.uf = icmp ne i32 %i.ue, 0
  %or.cond165 = select i1 %i.ud, i1 true, i1 %i.uf
  br i1 %or.cond165, label %_ZNK5boost6system10error_codecvbEv.exit23.thread, label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

_ZNK5boost6system10error_codecvbEv.exit23.thread: ; preds = %bb.en
  %.val.i = load ptr, ptr %0, align 8, !tbaa !274 ; 2 uses
  %.not.i.i20 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i20, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit.thread, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit

_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit: ; preds = %_ZNK5boost6system10error_codecvbEv.exit23.thread
  %i.ug = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !584
  %.not6.i = icmp eq i32 %i.uh, 0
  br i1 %.not6.i, label %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit.thread, label %bb.eo

bb.eo:                                            ; preds = %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit
  %i.ui = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !200, !noalias !4266
  %i.uj = and i64 %i.ui, -2
  %switch.i.i.i.i = icmp eq i64 %i.uj, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit: ; preds = %bb.eo
  %i.uk = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !122, !noalias !4266
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 48
  %i.um = load ptr, ptr %i.ul, align 8, !noalias !4266
  %i.un = tail call noundef zeroext i1 %i.um(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #40, !noalias !4266, !inline_history !4243
  br i1 %i.un, label %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread, label %bb.ep

_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread: ; preds = %bb.eo, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit
  br label %bb.ep

bb.ep:                                            ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread
  %i.uo = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error12basic_errorsEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_.exit ]
  store i64 125, ptr %12, align 8, !tbaa !131
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !131
  store i64 %i.uo, ptr %i.ua, align 8, !tbaa !128
  br label %_ZN5boost4asio2ipeqERKNS1_23basic_resolver_iteratorINS1_3tcpEEES6_.exit32.thread

_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit.thread: ; preds = %_ZNK5boost6system10error_codecvbEv.exit23.thread, %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit
  %i.up = load i64, ptr %i.s, align 8, !tbaa !932
  %i.uq = add i64 %i.up, 1                        ; 2 uses
  store i64 %i.uq, ptr %i.s, align 8, !tbaa !932
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !976
  %i.ut = load ptr, ptr %i.ti, align 8, !tbaa !977
  %i.uu = ptrtoint ptr %i.us to i64
  %i.uv = ptrtoint ptr %i.ut to i64
  %i.uw = sub i64 %i.uu, %i.uv
  %i.ux = sdiv exact i64 %i.uw, 96
  %i.uy = icmp eq i64 %i.uq, %i.ux
  br i1 %i.uy, label %bb.eq, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEppEv.exit

bb.eq:                                            ; preds = %_ZNK5boost4asio6detail28base_from_cancellation_stateINS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS5_INS7_6run_opISC_EENSF_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS6_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSV_EEEEJSZ_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS15_EESC_EEJFvSV_NS0_2ip14basic_endpointINS1A_3tcpEEEEEEEJS1E_EEEvE9cancelledEv.exit.thread
  store ptr null, ptr %9, align 8, !tbaa !978
end_hunk_7
begin_hunk_8_@_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEEclES10_i:bb.a
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit9

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit9: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit, %bb.fv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i7, %bb.fz
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(64) dereferenceable(64) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.a, align 8, !tbaa !1326 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !211
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !76
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !76
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit, !prof !212

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !211
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !4267
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !4267
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev.exit, !prof !212

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40
  br label %_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev.exit

_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS11_m(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::asio::detail::binder1.642", align 8 ; 12 uses
  %5 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>, std::allocator<void>>::ptr", align 8 ; 11 uses
  %6 = alloca %"class.boost::asio::io_context::basic_executor_type.62", align 8 ; 11 uses
  %7 = alloca %"struct.boost::asio::detail::reactive_socket_connect_op<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::ptr", align 8 ; 9 uses
  %8 = alloca %"class.boost::asio::detail::handler_work.645", align 8 ; 7 uses
  %9 = alloca %"class.boost::asio::detail::binder1.642", align 8 ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !1337
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !446
  store i64 %i.e, ptr %8, align 8, !tbaa !446
  store i64 0, ptr %i.d, align 8, !tbaa !446
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.5.0.copyload4.i = load i64, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128 ; 3 uses
  %switch.i.i = icmp ult i64 %.sroa.5.0.copyload4.i, 2
  %i.g = and i64 %.sroa.5.0.copyload4.i, 1
  %i.h = or disjoint i64 %i.g, ptrtoint (ptr @_ZZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E11do_completeEPvPNS1_19scheduler_operationERKS11_mE3loc to i64)
  %.sroa.5.0.i = select i1 %switch.i.i, i64 %.sroa.5.0.copyload4.i, i64 %i.h
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx3.i, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.i = load i64, ptr %i.a, align 8, !tbaa !669
  store i64 %i.i, ptr %9, align 8, !tbaa !669
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load <2 x ptr>, ptr %i.k, align 8, !tbaa !147
  store <2 x ptr> %i.l, ptr %i.j, align 8, !tbaa !147
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !208  ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.p, align 4, !tbaa !151
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !151
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.w = load <2 x i64>, ptr %i.v, align 8, !tbaa !128
  store <2 x i64> %i.w, ptr %i.u, align 8, !tbaa !128
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load i32, ptr %i.y, align 8, !tbaa !1325
  store i32 %i.z, ptr %i.x, align 8, !tbaa !1325
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1326
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !1326
  store ptr null, ptr %i.ab, align 8, !tbaa !1326
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !tbaa.struct !297
  store ptr %9, ptr %7, align 8, !tbaa !1336
  call fastcc void @_ZN5boost4asio6detail26reactive_socket_connect_opINS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES9_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.am, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val = load i64, ptr %8, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  call void @llvm.experimental.noalias.scope.decl(metadata !4277)
  %i.ae = and i64 %.val, -4                       ; 2 uses
  store i64 %.val, ptr %6, align 8, !tbaa !446, !alias.scope !4278
  %.not.i.i.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !428, !noalias !4278, !nonnull !226, !align !227
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 224
  %i.aj = atomicrmw add ptr %i.ai, i64 1 seq_cst, align 8, !noalias !4278 ; 0 uses
  %.pre.i.i = load i64, ptr %6, align 8, !tbaa !446
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i: ; preds = %bb.g, %bb.f
  %i.ak = phi i64 [ %.val, %bb.f ], [ %.pre.i.i, %bb.g ] ; 2 uses
  %i.al = and i64 %i.ak, 1
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.h, label %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i

._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i: ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.pr.i.pre.i.i = load ptr, ptr %.pre.i.i.i, align 8, !tbaa !267
  br label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i

bb.h:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit.i.i
  %i.an = and i64 %i.ak, -4
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.ar = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %.08.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !267 ; 4 uses
  %.not9.i.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  br i1 %.not9.i.i.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1341
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h, %bb.i
  %.010.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.i ], [ %.08.i.i.i.i.i, %bb.h ] ; 3 uses
  %i.at = load ptr, ptr %.010.i.i.i.i.i, align 8, !tbaa !388
  %i.au = icmp eq ptr %i.at, %i.aq
  br i1 %i.au, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  %.0.i.i.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !267 ; 2 uses
  %.not.i.i.i4.i.i = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i4.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !271
  %.not.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.ay = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.ay, ptr %4, align 8, !tbaa !669
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ba = load <2 x ptr>, ptr %i.j, align 8, !tbaa !147
  store <2 x ptr> %i.ba, ptr %i.az, align 8, !tbaa !147
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bc = load ptr, ptr %i.m, align 8, !tbaa !208 ; 3 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !151
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !151
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bh = atomicrmw volatile add ptr %i.bd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bj = load <2 x i64>, ptr %i.u, align 8, !tbaa !128
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !128
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bl = load i32, ptr %i.x, align 8, !tbaa !1325
  store i32 %i.bl, ptr %i.bk, align 8, !tbaa !1325
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.bn = load ptr, ptr %i.aa, align 8, !tbaa !1326
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !1326
  store ptr null, ptr %i.aa, align 8, !tbaa !1326
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !297
  fence acquire
  invoke fastcc void @_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEEclES10_i(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.bo, i32 noundef 0)
          to label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EclEv.exit.i.i.i unwind label %bb.n, !inline_history !4272

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EclEv.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i
  fence release
  br label %bb.r

bb.n:                                             ; preds = %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EC2EOS1M_.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  fence release
  %i.br = call ptr @__cxa_begin_catch(ptr %i.bq) #40, !inline_history !4273 ; 0 uses
  %i.bs = load i64, ptr %6, align 8, !tbaa !446
  %i.bt = and i64 %i.bs, -4
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bw)
          to label %bb.o unwind label %bb.p, !inline_history !4273

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.r unwind label %bb.q, !inline_history !4273

bb.p:                                             ; preds = %bb.n
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.z unwind label %bb.ah, !inline_history !4273

bb.q:                                             ; preds = %bb.o
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.r:                                             ; preds = %bb.o, %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_EclEv.exit.i.i.i
  %.val.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i.i.i.i), !inline_history !4273
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %i.bz = load ptr, ptr %i.bb, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i.i.i.i17 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i.i.i.i.i17, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ca, align 8, !tbaa !210
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 0, ptr %i.ce, align 4, !tbaa !211
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !122
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !4274
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !122
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !4274
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.cl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = add nsw i32 %i.cd, -1
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cn = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cd, %bb.w ], [ %i.cn, %bb.x ]
  %i.co = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.co, label %bb.y, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i.i.i, !prof !212

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #40, !inline_history !4273
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i.i.i

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit.i.i.i: ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.u, %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpENS2_IS3_Lm0EEENS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS6_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS9_14basic_endpointISA_EEEEEEJS1K_EEEEES13_EEEEvOS10_.exit.i.i

bb.z:                                             ; preds = %bb.q, %bb.p
  %.pn.i.i.i = phi { ptr, i32 } [ %i.by, %bb.q ], [ %i.bx, %bb.p ]
  call fastcc void @_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %4) #40, !inline_history !4273
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body.i.i

_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i: ; preds = %bb.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i
  %.pr.i.i.i = phi ptr [ %.pr.i.pre.i.i, %._ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread_crit_edge.i.i.i ], [ %.08.i.i.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.i.i.i ], [ %.08.i.i.i.i.i, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %6, ptr %5, align 8, !tbaa !1341
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i16 = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i16, label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.pr.i.i.i, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i

_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i: ; preds = %bb.aa, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i
  %i.cs = phi ptr [ %i.cp, %bb.aa ], [ %i.cp, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ %i.as, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ] ; 2 uses
  %i.ct = phi ptr [ %i.cr, %bb.aa ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.i.i.i ], [ null, %_ZN5boost4asio6detail9scheduler12can_dispatchEv.exit.thread.thread.i.i.i ]
  %i.cu = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.ct, i64 noundef 120, i64 noundef 8)
          to label %.noexc.i.i unwind label %bb.ak, !inline_history !4273 ; 13 uses

.noexc.i.i:                                       ; preds = %_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr8allocateERKS9_.exit.i.i.i
  store ptr %i.cu, ptr %i.cs, align 8, !tbaa !1342
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.cu, align 8, !tbaa !346
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE11do_completeEPvPS1O_RKS12_m, ptr %i.cw, align 8, !tbaa !347
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i32 0, ptr %i.cx, align 8, !tbaa !348
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cz = load i64, ptr %9, align 8, !tbaa !669
  store i64 %i.cz, ptr %i.cy, align 8, !tbaa !669
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.db = load <2 x ptr>, ptr %i.j, align 8, !tbaa !147
  store <2 x ptr> %i.db, ptr %i.da, align 8, !tbaa !147
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.dd = load ptr, ptr %i.m, align 8, !tbaa !208 ; 3 uses
  store ptr %i.dd, ptr %i.dc, align 8, !tbaa !208
  %.not.i.i.i.i.i.i.i.i12.i.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i.i.i.i.i12.i.i.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.noexc.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 3 uses
  %i.df = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.df, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !151
  %i.dh = add nsw i32 %i.dg, 1
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !151
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.di = atomicrmw volatile add ptr %i.de, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %.noexc.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.dk = load <2 x i64>, ptr %i.u, align 8, !tbaa !128
  store <2 x i64> %i.dk, ptr %i.dj, align 8, !tbaa !128
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.dm = load i32, ptr %i.x, align 8, !tbaa !1325
  store i32 %i.dm, ptr %i.dl, align 8, !tbaa !1325
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %i.do = load ptr, ptr %i.aa, align 8, !tbaa !1326
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !1326
  store ptr null, ptr %i.aa, align 8, !tbaa !1326
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !297
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !1343
  %i.dq = load i64, ptr %6, align 8, !tbaa !446   ; 2 uses
  %i.dr = and i64 %i.dq, -4
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.dv = and i64 %i.dq, 2
  %i.dw = icmp ne i64 %i.dv, 0
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.du, ptr noundef nonnull %i.cu, i1 noundef zeroext %i.dw)
          to label %bb.af unwind label %bb.ag, !inline_history !4273

bb.af:                                            ; preds = %bb.ae
  store ptr null, ptr %i.cv, align 8, !tbaa !1343
  store ptr null, ptr %i.cs, align 8, !tbaa !1342
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EES9_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %5), !inline_history !4273
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %_ZNK5boost4asio10io_context19basic_executor_typeISaIvELm4EE7executeINS0_6detail7binder1INS6_16range_connect_opINS0_2ip3tcpENS2_IS3_Lm0EEENS9_22basic_resolver_resultsISA_EENS6_25default_connect_conditionENS6_23timed_cancel_op_handlerINS6_15timed_cancel_opINS6_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS6_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS1_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS9_14basic_endpointISA_EEEEEEJS1K_EEEEES13_EEEEvOS10_.exit.i.i

end_hunk_8
begin_hunk_9_@_ZN5boost4asio6detail31completion_handler_async_resultINS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEJSN_EE8initiateINS1_27initiate_post_with_executorISA_EES1N_JNS1_19empty_work_functionEEEEvOSZ_OT0_DpOT1_:bb.a

bb.ai:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEEC2IS1R_EEOS11_RKSB_.exit.i
  store ptr null, ptr %i.dp, align 8, !tbaa !1348
  store ptr null, ptr %i.dm, align 8, !tbaa !1347
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2), !inline_history !4310
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i

bb.aj:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEEC2IS1R_EEOS11_RKSB_.exit.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2), !inline_history !4310
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.body

bb.ak:                                            ; preds = %bb.r
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  tail call void @__clang_call_terminate(ptr %i.eq) #41, !inline_history !4310
  unreachable

bb.al:                                            ; preds = %_ZN5boost4asio6detail11executor_opINS1_15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EENSA_ISB_Lm4EEEvEESB_NS1_19scheduler_operationEE3ptr8allocateERKSB_.exit.i
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ad, %bb.aj, %bb.al
  %eh.lpad-body = phi { ptr, i32 } [ %i.er, %bb.al ], [ %i.eo, %bb.aj ], [ %.pn.i3, %bb.ad ]
  call fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #40, !inline_history !4312
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40, !inline_history !4312
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %eh.lpad-body

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i: ; preds = %bb.ai, %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit.i
  br i1 %.not.i.i.i.i.i.i.i.i5, label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.et = load atomic i64, ptr %i.es acquire, align 8 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 4294967297
  %i.ev = trunc i64 %i.et to i32                  ; 2 uses
  br i1 %i.eu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.es, align 8, !tbaa !210
  %i.ew = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 0, ptr %i.ew, align 4, !tbaa !211
  %i.ex = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #40, !inline_history !4313
  %i.fa = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #40, !inline_history !4313
  br label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit

bb.ao:                                            ; preds = %bb.am
  %i.fd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fd, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fe = add nsw i32 %i.ev, -1
  store i32 %i.fe, ptr %i.es, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.ff = atomicrmw volatile add ptr %i.es, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ev, %bb.ap ], [ %i.ff, %bb.aq ]
  %i.fg = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.fg, label %bb.ar, label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit, !prof !212

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #40
  br label %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit

_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i, %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.fh = load i64, ptr %3, align 8, !tbaa !446
  %i.fi = and i64 %i.fh, -4                       ; 2 uses
  %.not.i = icmp eq i64 %i.fi, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit
  %i.fj = inttoptr i64 %i.fi to ptr
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.fl)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  call void @__clang_call_terminate(ptr %i.fn) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev.exit, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !446
  %i.c = and i64 %i.b, -4                         ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.f)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i = load ptr, ptr %i.i, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i: ; preds = %bb.d, %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 4294967297
  %i.o = trunc i64 %i.m to i32                    ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.l, align 8, !tbaa !210
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.p, align 4, !tbaa !211
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40, !inline_history !103
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40, !inline_history !103
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = add nsw i32 %i.o, -1
  store i32 %i.x, ptr %i.l, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.y = atomicrmw volatile add ptr %i.l, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.o, %bb.h ], [ %i.y, %bb.i ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.j, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, !prof !212

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5boost4asio6detail15work_dispatcherINS1_19empty_work_functionENS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EENS9_ISA_Lm4EEEvEclEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::asio::detail::binder0.655", align 8 ; 14 uses
  %2 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder0<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>>, std::allocator<void>>::ptr", align 8 ; 11 uses
  %3 = alloca %"class.boost::asio::io_context::basic_executor_type.62", align 8 ; 11 uses
  %4 = alloca %"class.boost::asio::detail::binder0.655", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4338)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !446, !noalias !4339 ; 2 uses
  %i.c = and i64 %i.b, -4                         ; 2 uses
  store i64 %i.b, ptr %3, align 8, !tbaa !446, !alias.scope !4339
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !428, !noalias !4339, !nonnull !226, !align !227
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.h = atomicrmw add ptr %i.g, i64 1 seq_cst, align 8, !noalias !4339 ; 0 uses
  br label %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit

_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4341)
  %i.i = load i64, ptr %0, align 8, !tbaa !669, !noalias !4342 ; 3 uses
  store i64 %i.i, ptr %4, align 8, !tbaa !669, !alias.scope !4342
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1332, !noalias !4342, !nonnull !226, !align !227 ; 3 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !960, !alias.scope !4342
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !929, !noalias !4342 ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !929, !alias.scope !4342
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !208, !noalias !4342 ; 14 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !208, !alias.scope !4342
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null ; 4 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131, !noalias !4342
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.s, align 4, !tbaa !151, !noalias !4342
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !151, !noalias !4342
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.s, i32 1 acq_rel, align 4, !noalias !4342 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZNK14asio_prefer_fn4implclIRN5boost4asio10io_context19basic_executor_typeISaIvELm4EEENS3_9execution11allocator_tIS6_EEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE1EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %5 = load i64, ptr %i.y, align 8, !tbaa !932, !noalias !4342 ; 3 uses
  store i64 %5, ptr %i.x, align 8, !tbaa !932, !alias.scope !4342
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 40
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %8 = load i64, ptr %7, align 8, !tbaa !1324, !noalias !4342 ; 3 uses
  store i64 %8, ptr %6, align 8, !tbaa !1324, !alias.scope !4342
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !1325, !noalias !4342 ; 3 uses
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !1325, !alias.scope !4342
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1326, !noalias !4342 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !1326, !alias.scope !4342
  store ptr null, ptr %i.ad, align 8, !tbaa !1326, !noalias !4342
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !297
  %i.ah = load i64, ptr %3, align 8, !tbaa !446   ; 2 uses
  %i.ai = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %..noexc.thread_crit_edge

..noexc.thread_crit_edge:                         ; preds = %bb.f
  %.pre = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  br label %.noexc.thread

bb.g:                                             ; preds = %bb.f
  %i.ak = and i64 %i.ah, -4
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.ao = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E) ; 3 uses
  %.08.i.i = load ptr, ptr %i.ao, align 8, !tbaa !267 ; 2 uses
  %.not9.i.i = icmp eq ptr %.08.i.i, null
  br i1 %.not9.i.i, label %.noexc.thread.thread, label %.lr.ph.i.i

.noexc.thread.thread:                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %3, ptr %2, align 8, !tbaa !1351
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %.010.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %.08.i.i, %bb.g ] ; 3 uses
  %i.aq = load ptr, ptr %.010.i.i, align 8, !tbaa !388
  %i.ar = icmp eq ptr %i.aq, %i.an
  br i1 %i.ar, label %.noexc, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  %.0.i.i = load ptr, ptr %i.as, align 8, !tbaa !267 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %.noexc.thread, label %.lr.ph.i.i, !llvm.loop !33

.noexc:                                           ; preds = %.lr.ph.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !271
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %.noexc.thread, label %bb.i

bb.i:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i64 %i.i, ptr %1, align 8, !tbaa !669
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.l, ptr %i.av, align 8, !tbaa !960
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.o, ptr %i.aw, align 8, !tbaa !929
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.ax, align 8, !tbaa !208
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i17 = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.ay, align 4, !tbaa !151
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !151
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit

bb.l:                                             ; preds = %bb.j
  %i.bc = atomicrmw volatile add ptr %i.ay, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit: ; preds = %bb.i, %bb.k, %bb.l
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %5, ptr %9, align 8, !tbaa !932
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %8, ptr %i.bd, align 8, !tbaa !1324
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.ab, ptr %i.be, align 8, !tbaa !1325
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr %i.ae, ptr %i.bf, align 8, !tbaa !1326
  store ptr null, ptr %i.ac, align 8, !tbaa !1326
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !297
  fence acquire
  invoke fastcc void @_ZN5boost4asio6detail16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS3_22basic_resolver_resultsIS4_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS8_E10connect_opENS1_13composed_workIFvvEEENSE_INSG_6run_opIS8_EENSK_IFvS8_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSF_16basic_connectionIS8_EEEEvRS5_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS10_EEEEJS14_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1A_EES8_EEJFvS10_NS3_14basic_endpointIS4_EEEEEEJS1H_EEEEclES10_i(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %i.bg, i32 noundef 0)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit
  fence release
  br label %bb.r

bb.n:                                             ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEEC2EOS1O_.exit
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  fence release
  %i.bj = call ptr @__cxa_begin_catch(ptr %i.bi) #40, !inline_history !4335 ; 0 uses
  %i.bk = load i64, ptr %3, align 8, !tbaa !446
  %i.bl = and i64 %i.bk, -4
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler25capture_current_exceptionEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bo)
          to label %bb.o unwind label %bb.p, !inline_history !4335

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.r unwind label %bb.q, !inline_history !4335

bb.p:                                             ; preds = %bb.n
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.z unwind label %bb.ah, !inline_history !4335

bb.q:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.r:                                             ; preds = %bb.o, %bb.m
  %.val.i.i.i8 = load ptr, ptr %i.bf, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %.val.i.i.i8, null
  br i1 %.not.i.i.i.i9, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i10, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i.i8)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i10

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i10: ; preds = %bb.s, %bb.r
  %i.br = load ptr, ptr %i.ax, align 8, !tbaa !208 ; 8 uses
  %.not.i.i.i.i.i.i11 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i11, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15, label %bb.t

bb.t:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 4 uses
  %i.bt = load atomic i64, ptr %i.bs acquire, align 8 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 4294967297
  %i.bv = trunc i64 %i.bt to i32                  ; 2 uses
  br i1 %i.bu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.bs, align 8, !tbaa !210
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 0, ptr %i.bw, align 4, !tbaa !211
  %i.bx = load ptr, ptr %i.br, align 8, !tbaa !122
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40, !inline_history !4336
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !122
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40, !inline_history !4336
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15

bb.v:                                             ; preds = %bb.t
  %i.cd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i12 = icmp eq i8 %i.cd, 0
  br i1 %.not.i.i.i.i.i.i.i12, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = add nsw i32 %i.bv, -1
  store i32 %i.ce, ptr %i.bs, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13

bb.x:                                             ; preds = %bb.v
  %i.cf = atomicrmw volatile add ptr %i.bs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i.i.i.i14 = phi i32 [ %i.bv, %bb.w ], [ %i.cf, %bb.x ]
  %i.cg = icmp eq i32 %.0.i.i.i.i.i.i.i.i14, 1
  br i1 %i.cg, label %bb.y, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15, !prof !212

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #40
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i10, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i13, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i

bb.z:                                             ; preds = %bb.q, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.bp, %bb.p ]
  call fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %1) #40, !inline_history !4335
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %.body

.noexc.thread:                                    ; preds = %bb.h, %..noexc.thread_crit_edge, %.noexc
  %.pre-phi.ph = phi ptr [ %.pre, %..noexc.thread_crit_edge ], [ %i.ao, %.noexc ], [ %i.ao, %bb.h ]
  %.pr = load ptr, ptr %.pre-phi.ph, align 8, !tbaa !267 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr %3, ptr %2, align 8, !tbaa !1351
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i6, label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i, label %bb.aa

bb.aa:                                            ; preds = %.noexc.thread
  %i.ci = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !271
  br label %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i

_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i: ; preds = %.noexc.thread.thread, %bb.aa, %.noexc.thread
  %i.ck = phi ptr [ %i.ch, %bb.aa ], [ %i.ch, %.noexc.thread ], [ %i.ap, %.noexc.thread.thread ] ; 2 uses
  %i.cl = phi ptr [ %i.cj, %bb.aa ], [ null, %.noexc.thread ], [ null, %.noexc.thread.thread ]
  %i.cm = invoke noundef ptr @_ZN5boost4asio6detail16thread_info_base8allocateINS2_11default_tagEEEPvT_PS2_mm(ptr noundef %i.cl, i64 noundef 120, i64 noundef 8)
          to label %.noexc4 unwind label %bb.aq   ; 15 uses

.noexc4:                                          ; preds = %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !1352
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.cm, align 8, !tbaa !346
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EEEESA_NS1_19scheduler_operationEE11do_completeEPvPS1Q_RKS13_m, ptr %i.co, align 8, !tbaa !347
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i32 0, ptr %i.cp, align 8, !tbaa !348
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i64 %i.i, ptr %i.cq, align 8, !tbaa !669
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr %i.l, ptr %i.cr, align 8, !tbaa !960
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  store ptr %i.o, ptr %i.cs, align 8, !tbaa !929
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  store ptr %i.r, ptr %i.ct, align 8, !tbaa !208
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.noexc4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.cv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i5 = icmp eq i8 %i.cv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i5, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !151
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cu, align 4, !tbaa !151
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cy = atomicrmw volatile add ptr %i.cu, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %.noexc4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  store i64 %5, ptr %i.cz, align 8, !tbaa !932
  %10 = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  store i64 %8, ptr %10, align 8, !tbaa !1324
  %i.da = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  store i32 %i.ab, ptr %i.da, align 8, !tbaa !1325
  %i.db = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  store ptr %i.ae, ptr %i.db, align 8, !tbaa !1326
  store ptr null, ptr %i.ac, align 8, !tbaa !1326
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !297
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !1353
  %i.dd = load i64, ptr %3, align 8, !tbaa !446   ; 2 uses
  %i.de = and i64 %i.dd, -4
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !428, !nonnull !226, !align !227
  %i.di = and i64 %i.dd, 2
  %i.dj = icmp ne i64 %i.di, 0
  invoke void @_ZN5boost4asio6detail9scheduler25post_immediate_completionEPNS1_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(272) %i.dh, ptr noundef nonnull %i.cm, i1 noundef zeroext %i.dj)
          to label %bb.af unwind label %bb.ag, !inline_history !4335

bb.af:                                            ; preds = %bb.ae
  store ptr null, ptr %i.cn, align 8, !tbaa !1353
  store ptr null, ptr %i.ck, align 8, !tbaa !1352
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EEEESA_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EEEESA_NS1_19scheduler_operationEE3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.body

bb.ah:                                            ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #41, !inline_history !4335
  unreachable

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i: ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit15, %bb.af
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 4294967297
  %i.dq = trunc i64 %i.do to i32                  ; 2 uses
  br i1 %i.dp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.dn, align 8, !tbaa !210
  %i.dr = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %i.dr, align 4, !tbaa !211
  %i.ds = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40, !inline_history !104
  %i.dv = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40, !inline_history !104
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.dy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.dy, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dz = add nsw i32 %i.dq, -1
  store i32 %i.dz, ptr %i.dn, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ea = atomicrmw volatile add ptr %i.dn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.dq, %bb.al ], [ %i.ea, %bb.am ]
  %i.eb = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.eb, label %bb.an, label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit, !prof !212

bb.an:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #40
  br label %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit

_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i.i, %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.ec = load i64, ptr %3, align 8, !tbaa !446
  %i.ed = and i64 %i.ec, -4                       ; 2 uses
  %.not.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i, label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !428, !nonnull !226, !align !227
  invoke void @_ZN5boost4asio6detail9scheduler13work_finishedEv(ptr noundef nonnull align 8 dereferenceable(272) %i.eg)
          to label %_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #41
  unreachable

_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev.exit: ; preds = %_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev.exit, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void

bb.aq:                                            ; preds = %_ZN5boost4asio6detail19recycling_allocatorINS1_11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS7_22basic_resolver_resultsIS8_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISC_E10connect_opENS1_13composed_workIFvvEEENSI_INSK_6run_opISC_EENSO_IFvSC_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSJ_16basic_connectionISC_EEEEvRS9_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS14_EEEEJS18_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1E_EESC_EEJFvS14_NS7_14basic_endpointIS8_EEEEEEJS1L_EEEEES14_EEEESB_NS1_19scheduler_operationEEENS1_16thread_info_base11default_tagEE8allocateEm.exit.i
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.z, %bb.ag, %bb.aq
  %eh.lpad-body = phi { ptr, i32 } [ %i.ej, %bb.aq ], [ %i.dk, %bb.ag ], [ %.pn.i, %bb.z ]
  call fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %4) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN5boost4asio10io_context19basic_executor_typeISaIvELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost4asio6detail7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS5_22basic_resolver_resultsIS6_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISA_E10connect_opENS1_13composed_workIFvvEEENSG_INSI_6run_opISA_EENSM_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSH_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS12_EEEEJS16_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1C_EESA_EEJFvS12_NS5_14basic_endpointIS6_EEEEEEJS1J_EEEEES12_EEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !1326 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN5boost4asio6detail15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS3_INS5_6run_opISA_EENSD_IFvSA_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS4_16basic_connectionISA_EEEEvRS7_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvST_EEEEJSX_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS13_EESA_EEJFvST_NS0_2ip14basic_endpointINS18_3tcpEEEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(274) %.val.i.i)
  br label %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i

_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !208  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.d, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !211
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !103
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40, !inline_history !103
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !151
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.q, %bb.g ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.r, label %bb.h, label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit, !prof !212

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #40
  br label %_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit

_ZN5boost4asio6detail7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS4_22basic_resolver_resultsIS5_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamIS9_E10connect_opENS1_13composed_workIFvvEEENSF_INSH_6run_opIS9_EENSL_IFvS9_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSG_16basic_connectionIS9_EEEEvRS6_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS11_EEEEJS15_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1B_EES9_EEJFvS11_NS4_14basic_endpointIS5_EEEEEEJS1I_EEEEES11_ED2Ev.exit: ; preds = %_ZN5boost4asio6detail23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamINS0_10io_context19basic_executor_typeISaIvELm0EEEE10connect_opENS1_13composed_workIFvvEEENS4_INS6_6run_opISB_EENSE_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINS5_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvSU_EEEEJSY_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS14_EESB_EEJFvSU_NS0_2ip14basic_endpointINS19_3tcpEEEEEEEJS1D_EED2Ev.exit.i.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5boost4asio6detail11executor_opINS1_7binder0INS1_7binder1INS1_16range_connect_opINS0_2ip3tcpENS0_10io_context19basic_executor_typeISaIvELm0EEENS6_22basic_resolver_resultsIS7_EENS1_25default_connect_conditionENS1_23timed_cancel_op_handlerINS1_15timed_cancel_opINS1_11composed_opINS_5redis6detail12redis_streamISB_E10connect_opENS1_13composed_workIFvvEEENSH_INSJ_6run_opISB_EENSN_IFvSB_EEENS0_24cancellation_slot_binderIZN12_GLOBAL__N_123run_with_invalid_configINSI_16basic_connectionISB_EEEEvRS8_RT_EUlNS_6system10error_codeEE_NS0_17cancellation_slotEEEJFvS13_EEEEJS17_EEERNS0_20basic_waitable_timerINSt6chrono3_V212steady_clockENS0_11wait_traitsIS1D_EESB_EEJFvS13_NS6_14basic_endpointIS7_EEEEEEJS1K_EEEEES13_EEEESA_NS1_19scheduler_operationEE11do_completeEPvPS1Q_RKS13_m(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.20", align 1 ; 4 uses
  %5 = alloca %"struct.boost::asio::detail::executor_op<boost::asio::detail::binder0<boost::asio::detail::binder1<boost::asio::detail::range_connect_op<boost::asio::ip::tcp, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>, boost::asio::ip::basic_resolver_results<boost::asio::ip::tcp>, boost::asio::detail::default_connect_condition, boost::asio::detail::timed_cancel_op_handler<boost::asio::detail::timed_cancel_op<boost::asio::detail::composed_op<boost::redis::detail::redis_stream<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>::connect_op, boost::asio::detail::composed_work<void ()>, boost::asio::detail::composed_op<boost::redis::detail::run_op<boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>>, boost::asio::detail::composed_work<void (boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>)>, boost::asio::cancellation_slot_binder<(lambda at /opt-bench/work/boost/boost/libs/redis/test/test_conn_logging.cpp:37:24), boost::asio::cancellation_slot>, void (boost::system::error_code)>, void (boost::system::error_code)>, boost::asio::basic_waitable_timer<std::chrono::_V2::steady_clock, boost::asio::wait_traits<std::chrono::_V2::steady_clock>, boost::asio::io_context::basic_executor_type<std::allocator<void>, 0>> &, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>, void (boost::system::error_code, boost::asio::ip::basic_endpoint<boost::asio::ip::tcp>)>>, boost::system::error_code>>, std::allocator<void>>::ptr", align 8 ; 9 uses
  %6 = alloca %"class.boost::asio::detail::binder0.655", align 8 ; 12 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
end_hunk_9
