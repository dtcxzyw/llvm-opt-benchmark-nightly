Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/data_gen?download=true
inline.NumInlined: 93201
inline.NumDeleted: 25499
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 111
begin_hunk_0_@_ZZN7coro_io11post_helperIN12async_simple3TryIvEEZNS_8async_ioISt4pairISt10error_codemEZNS_11async_writeIN4asio3ssl6streamIRNS9_19basic_stream_socketINS9_2ip3tcpENS9_15any_io_executorEEEEESt5arrayINS9_12const_bufferELm2EEEENS1_4coro4LazyIS7_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SF_EclINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEvSP_ENKUlvE_clEv:bb.a
  br i1 %.not.i.i, label %_ZN12async_simple3TryIvED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #36
  br label %_ZN12async_simple3TryIvED2Ev.exit

_ZN12async_simple3TryIvED2Ev.exit:                ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @__cxa_end_catch()
  br label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler6resumeEv.exit

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler6resumeEv.exit: ; preds = %bb.a, %_ZN12async_simple3TryIvED2Ev.exit
  ret void

bb.g:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %1, align 8, !tbaa !894
  %.not.i.i6 = icmp eq ptr %i.t, null
  br i1 %.not.i.i6, label %_ZN12async_simple3TryIvED2Ev.exit7, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #36
  br label %_ZN12async_simple3TryIvED2Ev.exit7

_ZN12async_simple3TryIvED2Ev.exit7:               ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7, %bb.b
  %.merged = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.s, %_ZN12async_simple3TryIvED2Ev.exit7 ]
  resume { ptr, i32 } %.merged

bb.j:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #49
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2014
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !2014
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2015 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptr5resetEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.h, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !564
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !564
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.q = load i8, ptr %i.p, align 1, !tbaa !467
  store i8 %i.q, ptr %i.d, align 1, !tbaa !467
  store ptr %i.d, ptr %i.o, align 8, !tbaa !564
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptr5resetEv.exit

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #36
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptr5resetEv.exit

_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptr5resetEv.exit: ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function8completeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEEEvPNS1_9impl_baseEb(ptr noundef %0, i1 noundef zeroext %1) #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::allocator.418", align 1 ; 4 uses
  %3 = alloca %"struct.asio::detail::executor_function::impl<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.1736", align 8 ; 7 uses
  %4 = alloca %"class.asio::detail::binder0.1734", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store ptr %2, ptr %3, align 8, !tbaa !6387
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !2011
  store ptr null, ptr %i.b, align 8, !tbaa !2014
  %i.d = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.g, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !564
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !564
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !467
  store i8 %i.p, ptr %0, align 8, !tbaa !467
  store ptr %0, ptr %i.n, align 8, !tbaa !564
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %0) #36
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2015
  br i1 %1, label %bb.d, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptrD2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZZN7coro_io11post_helperIN12async_simple3TryIvEEZNS_8async_ioISt4pairISt10error_codemEZNS_11async_writeIN4asio3ssl6streamIRNS9_19basic_stream_socketINS9_2ip3tcpENS9_15any_io_executorEEEEESt5arrayINS9_12const_bufferELm2EEEENS1_4coro4LazyIS7_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SF_EclINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEvSP_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptrD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.q

_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOST_E_SM_EENSR_IST_EESV_RT1_EUlvE_SJ_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvST_EUlvE_EESaIvEE3ptrD2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail8write_opINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEPKSC_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISA_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SA_EENSP_ISR_EEST_RT1_ENKUlSR_E_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EclESK_mi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.asio::ssl::detail::io_op.1757", align 8 ; 15 uses
  %6 = alloca %"struct.asio::detail::prepared_buffers", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %4, ptr %i.a, align 8, !tbaa !2020
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %1, 0
  %i.b = select i1 %.not.i.i, i64 65536, i64 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !2021, !noalias !6395
  br label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.i, %bb.b
  %i.c = phi i64 [ %.pre, %bb.b ], [ %i.br, %bb.i ] ; 2 uses
  %.0 = phi i64 [ %i.b, %bb.b ], [ 65536, %bb.i ] ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !2022, !nonnull !554, !align !555 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false)
  %.idx.i = shl nsw i64 %i.c, 4                   ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 3 uses
  %i.f = icmp ne i64 %i.c, 3
  %i.g = icmp ne i64 %.0, 0
  %or.cond21.i = and i1 %i.g, %i.f
  br i1 %or.cond21.i, label %.lr.ph.preheader.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.preheader.i:                               ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2023, !noalias !6395 ; 2 uses
  %.017.ptr.peel.i = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i ; 2 uses
  %.sroa.0.0.copyload.peel.i = load ptr, ptr %.017.ptr.peel.i, align 8, !tbaa !564, !noalias !6395
  %.sroa.4.0..sroa_idx10.peel.i = getelementptr inbounds nuw i8, ptr %.017.ptr.peel.i, i64 8
  %.sroa.4.0.copyload.peel.i = load i64, ptr %.sroa.4.0..sroa_idx10.peel.i, align 8, !tbaa !599, !noalias !6395 ; 3 uses
  %spec.select.i.peel.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %.sroa.4.0.copyload.peel.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.peel.i, i64 %spec.select.i.peel.i
  %i.k = sub nuw i64 %.sroa.4.0.copyload.peel.i, %spec.select.i.peel.i
  %spec.select.i7.peel.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %.0) ; 2 uses
  store ptr %i.j, ptr %6, align 8
  %.sroa.4.0..sroa_idx.peel.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %spec.select.i7.peel.i, ptr %.sroa.4.0..sroa_idx.peel.i, align 8
  %i.l = sub nsw i64 %.0, %spec.select.i7.peel.i  ; 2 uses
  %.not.not.peel.i = icmp ugt i64 %.sroa.4.0.copyload.peel.i, %i.i
  br i1 %.not.not.peel.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.preheader.i
  store i64 1, ptr %7, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.preheader.i
  %i.m = phi i64 [ 1, %bb.c ], [ 0, %.lr.ph.preheader.i ]
  %.017.add.peel.i = add nsw i64 %.idx.i, 16      ; 2 uses
  %i.n = icmp ne i64 %.017.add.peel.i, 48
  %i.o = icmp ne i64 %i.l, 0
  %or.cond.peel.i = and i1 %i.n, %i.o
  br i1 %or.cond.peel.i, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %i.p = phi i64 [ %i.t, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %.024.i = phi i64 [ %i.r, %bb.f ], [ %i.l, %bb.d ] ; 2 uses
  %.017.idx22.i = phi i64 [ %.017.add.i, %bb.f ], [ %.017.add.peel.i, %bb.d ] ; 2 uses
  %.017.ptr.i = getelementptr inbounds i8, ptr %i.e, i64 %.017.idx22.i ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.017.ptr.i, align 8, !tbaa !564, !noalias !6395
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %.017.ptr.i, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !599, !noalias !6395 ; 2 uses
  %spec.select.i7.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i, i64 %.024.i) ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.p ; 2 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select.i7.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.r = sub i64 %.024.i, %spec.select.i7.i       ; 2 uses
  %.not.not.not.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %.not.not.not.i, label %.lr.ph._crit_edge.i, label %bb.e

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre.i = load i64, ptr %7, align 8
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %i.p, 1                  ; 2 uses
  store i64 %i.s, ptr %7, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph._crit_edge.i
  %i.t = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.s, %bb.e ] ; 2 uses
  %.017.add.i = add nsw i64 %.017.idx22.i, 16     ; 2 uses
  %i.u = icmp ne i64 %.017.add.i, 48
  %i.v = icmp ne i64 %i.r, 0
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp ult i64 %i.t, 3
  %i.x = select i1 %or.cond.i, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit, !llvm.loop !150

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit: ; preds = %bb.f, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, %bb.d
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !1888, !nonnull !554, !align !555
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  store ptr %i.y, ptr %5, align 8, !tbaa !1383
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !1890
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %6, i64 56, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i32 0, ptr %i.ac, align 8, !tbaa !2028
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 76
  store i32 0, ptr %i.ad, align 4, !tbaa !2029
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.ae, align 8, !tbaa !988
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #55, !inline_history !6390 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !989
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 0, ptr %i.ah, align 8, !tbaa !2030
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %i.d, ptr %i.ai, align 8, !tbaa !1382
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aj, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !tbaa.struct !2031
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i32 %4, ptr %i.ak, align 8, !tbaa !2020
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.an = load i64, ptr %i.am, align 8, !tbaa !1625
  store i64 %i.an, ptr %i.al, align 8, !tbaa !1625
  call void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEENS9_8write_opINS0_6streamIRS7_EESt5arrayISB_Lm3EEPKSB_NS9_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSN_11async_writeISH_SJ_EEN12async_simple4coro4LazyISR_EERT_T0_EUlOSX_E_SH_EENSV_ISX_EESZ_RT1_ENKUlSX_E_clINSN_21callback_awaitor_baseISR_NSN_16callback_awaitorISR_EEE15awaitor_handlerEEEDaSX_EUlDpOT_E_EEEclESQ_mi(ptr noundef nonnull align 8 dereferenceable(208) %5, i32 0, ptr nonnull %i.ag, i64 noundef 0, i32 noundef 1), !inline_history !6391
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.k

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12: ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !2032
  %i.aq = add i64 %i.ap, %3                       ; 3 uses
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !2032
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !2021 ; 5 uses
  %.idx.i10 = shl nsw i64 %i.as, 4                ; 2 uses
  %i.at = icmp ne i64 %i.as, 3
  %i.au = icmp ne i64 %3, 0                       ; 2 uses
  %i.av = and i1 %i.au, %i.at
  br i1 %i.av, label %.lr.ph.i14, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

.lr.ph.i14:                                       ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.promoted19.i = load i64, ptr %i.aw, align 8, !tbaa !2023 ; 2 uses
  %.012.ptr.i.peel = getelementptr i8, ptr %0, i64 %.idx.i10
  %.sroa.4.0..sroa_idx.i15.peel = getelementptr i8, ptr %.012.ptr.i.peel, i64 16
  %.sroa.4.0.copyload.i16.peel = load i64, ptr %.sroa.4.0..sroa_idx.i15.peel, align 8, !tbaa !599
  %i.ax = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i16.peel, i64 %.promoted19.i) ; 2 uses
  %i.ay = icmp ult i64 %3, %i.ax
  br i1 %i.ay, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i14
  %i.az = sub nuw i64 %3, %i.ax                   ; 2 uses
  %i.ba = add i64 %i.as, 1                        ; 3 uses
  store i64 %i.ba, ptr %i.ar, align 8, !tbaa !2021
  %.012.add.i.peel = add nsw i64 %.idx.i10, 16    ; 2 uses
  store i64 0, ptr %i.aw, align 8, !tbaa !2023
  %i.bb = icmp ne i64 %.012.add.i.peel, 48
  %i.bc = icmp ne i64 %i.az, 0
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %i.bd, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread: ; preds = %bb.g
  %i.be = icmp ne i32 %1, 0
  br label %bb.i

.peel.next:                                       ; preds = %bb.g, %bb.h
  %.018.i = phi i64 [ %i.bj, %bb.h ], [ %i.az, %bb.g ] ; 3 uses
  %.012.idx17.i = phi i64 [ %.012.add.i, %bb.h ], [ %.012.add.i.peel, %bb.g ] ; 2 uses
  %i.bf = phi i64 [ %i.bk, %bb.h ], [ %i.ba, %bb.g ] ; 2 uses
  %.012.ptr.i = getelementptr i8, ptr %0, i64 %.012.idx17.i
  %.sroa.4.0..sroa_idx.i15 = getelementptr i8, ptr %.012.ptr.i, i64 16
  %.sroa.4.0.copyload.i16 = load i64, ptr %.sroa.4.0..sroa_idx.i15, align 8, !tbaa !599 ; 2 uses
  %i.bg = icmp ult i64 %.018.i, %.sroa.4.0.copyload.i16
  br i1 %i.bg, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %.peel.next, %.lr.ph.i14
  %i.bh = phi i64 [ %i.as, %.lr.ph.i14 ], [ %i.bf, %.peel.next ]
  %.lcssa = phi i64 [ %.promoted19.i, %.lr.ph.i14 ], [ 0, %.peel.next ]
  %.018.i.lcssa = phi i64 [ %3, %.lr.ph.i14 ], [ %.018.i, %.peel.next ]
  %i.bi = add i64 %.018.i.lcssa, %.lcssa
  store i64 %i.bi, ptr %i.aw, align 8, !tbaa !2023
  br label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

bb.h:                                             ; preds = %.peel.next
  %i.bj = sub nuw i64 %.018.i, %.sroa.4.0.copyload.i16 ; 2 uses
  %i.bk = add i64 %i.bf, 1                        ; 3 uses
  store i64 %i.bk, ptr %i.ar, align 8, !tbaa !2021
  %.012.add.i = add nsw i64 %.012.idx17.i, 16     ; 2 uses
  store i64 0, ptr %i.aw, align 8, !tbaa !2023
  %i.bl = icmp ne i64 %.012.add.i, 48
  %i.bm = icmp ne i64 %i.bj, 0
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit, !llvm.loop !6392

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit: ; preds = %bb.h, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12, %.thread.i
  %i.bo = phi i64 [ %i.bh, %.thread.i ], [ %i.as, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12 ], [ %i.bk, %bb.h ]
  %i.bp = icmp ne i32 %1, 0                       ; 2 uses
  %or.cond.not = or i1 %i.bp, %i.au
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bq = phi i1 [ %i.be, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bp, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.br = phi i64 [ %i.ba, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bo, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !2033
  %.not = icmp uge i64 %i.aq, %i.bt
  %or.cond.not43 = or i1 %.not, %i.bq
  br i1 %or.cond.not43, label %bb.j, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, !llvm.loop !6393

bb.j:                                             ; preds = %bb.i, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1761 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i32 %1, ptr %i.bw, align 8, !tbaa !468
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr %2, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !951
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store i64 %i.aq, ptr %i.bx, align 8, !tbaa !599
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !1301 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8
  tail call void %i.bz(ptr nonnull %i.by), !inline_history !6394
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEENS9_8write_opINS0_6streamIRS7_EESt5arrayISB_Lm3EEPKSB_NS9_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSN_11async_writeISH_SJ_EEN12async_simple4coro4LazyISR_EERT_T0_EUlOSX_E_SH_EENSV_ISX_EESZ_RT1_ENKUlSX_E_clINSN_21callback_awaitor_baseISR_NSN_16callback_awaitorISR_EEE15awaitor_handlerEEEDaSX_EUlDpOT_E_EEEclESQ_mi(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.asio::const_buffers_1", align 8 ; 5 uses
  %6 = alloca %"class.asio::detail::write_op.1780", align 8 ; 17 uses
  %i.a = alloca [8192 x i8], align 16             ; 6 uses
  %7 = alloca %"class.asio::mutable_buffers_1", align 8 ; 5 uses
  %8 = alloca %"class.asio::mutable_buffers_1", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 %4, ptr %i.b, align 8, !tbaa !2028
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a, %bb.af
  %.0 = phi i64 [ %3, %bb.a ], [ %.3, %bb.af ]    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !6401, !nonnull !554, !align !555
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2034
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.i ; 2 uses
  br label %.outer.split.i.i.i

.outer.split.i.i.i:                               ; preds = %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, %bb.b
  %.0.ph30.i.i.i = phi ptr [ %i.k, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ %i.c, %bb.b ]
  %.sroa.0.0.ph29.i.i.i = phi ptr [ %i.p, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.sroa.6.0.ph28.i.i.i = phi i64 [ %i.q, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ 8192, %bb.b ] ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.outer.split.i.i.i
  %.0.i.i.i = phi ptr [ %i.k, %bb.d ], [ %.0.ph30.i.i.i, %.outer.split.i.i.i ] ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, %i.j
  br i1 %.not.i.i.i, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0..0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..0.sroa_idx.i.i.i, align 8, !tbaa !599 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16 ; 3 uses
  %i.l = icmp eq i64 %.sroa.4.0.copyload.i.i.i, 0
  br i1 %i.l, label %bb.c, label %bb.e, !llvm.loop !151

bb.e:                                             ; preds = %bb.d
  %.sroa.020.0.copyload.le.i.i.i = load ptr, ptr %.0.i.i.i, align 8, !tbaa !564 ; 2 uses
  %i.m = icmp eq i64 %.sroa.6.0.ph28.i.i.i, 8192
  br i1 %i.m, label %bb.f, label %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.n = icmp ne ptr %i.k, %i.j
  %.not13.i.i.i = icmp ult i64 %.sroa.4.0.copyload.i.i.i, 8192
  %or.cond24.i.i.i = and i1 %i.n, %.not13.i.i.i
  br i1 %or.cond24.i.i.i, label %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit

_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.o = call i64 @llvm.umin.i64(i64 %.sroa.6.0.ph28.i.i.i, i64 %.sroa.4.0.copyload.i.i.i)
  %.fr31.i.i.i = freeze i64 %i.o                  ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.ph29.i.i.i, ptr align 1 %.sroa.020.0.copyload.le.i.i.i, i64 %.fr31.i.i.i, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph29.i.i.i, i64 %.fr31.i.i.i
  %i.q = sub i64 %.sroa.6.0.ph28.i.i.i, %.fr31.i.i.i ; 2 uses
  %.not12.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not12.i.i.i, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit, label %.outer.split.i.i.i, !llvm.loop !151

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i: ; preds = %bb.c
  %i.r = sub i64 8192, %.sroa.6.0.ph28.i.i.i
  %i.s = icmp eq i64 %.sroa.6.0.ph28.i.i.i, 8192
  br i1 %i.s, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit.thread, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit

_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit.thread: ; preds = %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #55
  store i32 0, ptr %i.f, align 8, !tbaa !468
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.t, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !tbaa !951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.u, align 4, !tbaa !2029
  br label %bb.q

_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit: ; preds = %bb.f, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i
  %.sroa.020.0.i.i12.i = phi ptr [ %i.a, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i ], [ %.sroa.020.0.copyload.le.i.i.i, %bb.f ], [ %i.a, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ]
  %.sroa.4.0.i.i11.i = phi i64 [ %i.r, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i ], [ %.sroa.4.0.copyload.i.i.i, %bb.f ], [ 8192, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ]
  %i.v = call noundef i32 @_ZN4asio3ssl6detail6engine7performEMS2_FiPvmES3_mRSt10error_codePm(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 ptrtoint (ptr @_ZN4asio3ssl6detail6engine8do_writeEPvm to i64), i64 0, ptr noundef %.sroa.020.0.i.i12.i, i64 noundef %.sroa.4.0.i.i11.i, ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %i.v, ptr %i.w, align 4, !tbaa !2029
  switch i32 %i.v, label %bb.q [
    i32 -2, label %bb.g
    i32 -1, label %bb.m
    i32 1, label %bb.m
  ]

bb.g:                                             ; preds = %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !6401, !nonnull !554, !align !555 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 344 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1806 ; 2 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 336 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1904
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !1807
  %i.ae = trunc i64 %i.z to i32
  %i.af = call i32 @BIO_write(ptr noundef %i.ac, ptr noundef %i.ad, i32 noundef %i.ae)
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.af, i32 0)
  %i.ag = zext nneg i32 %narrow.i to i64
  %i.ah = load i64, ptr %i.y, align 8, !tbaa !1806 ; 2 uses
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.ah) ; 2 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !1807
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select.i.i
  %i.ak = sub i64 %i.ah, %spec.select.i.i
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !6401, !nonnull !554, !align !555 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 336
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !564
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 344
  store i64 %i.ak, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !599
  br label %bb.af

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ao, align 8, !tbaa !599
  %i.ap = icmp eq i64 %.sroa.0.0.copyload.i.i.i, -9223372036854775808
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !1069, !range !602, !noundef !554
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.k, label %_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !1064 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1079, !nonnull !554, !align !555
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ay = call noundef i64 @_ZN4asio6detail13epoll_reactor12cancel_timerINS0_18chrono_time_traitsINSt6chrono3_V212steady_clockENS_11wait_traitsIS6_EEEEEEmRNS0_11timer_queueIT_EERNSC_14per_timer_dataEm(ptr noundef nonnull align 8 dereferenceable(216) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.ax, i64 noundef -1) ; 0 uses
  store i8 0, ptr %i.aq, align 8, !tbaa !1069
  %.pre72 = load ptr, ptr %i.d, align 8, !tbaa !6401
  br label %_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit

_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit: ; preds = %bb.j, %bb.k
  %i.az = phi ptr [ %i.x, %bb.j ], [ %.pre72, %bb.k ] ; 2 uses
  store i64 9223372036854775807, ptr %i.ao, align 8, !tbaa !599
  %i.ba = load ptr, ptr %0, align 8, !tbaa !6402, !nonnull !554, !align !555 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 320
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bb, align 8, !tbaa !564
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 328
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !599
  store ptr %.sroa.0.0.copyload.i, ptr %7, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.bc, align 8
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !1401
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  call void @_ZN4asio6detail28reactive_socket_service_base13async_receiveINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS5_8write_opINS0_16prepared_buffersINS_12const_bufferELm3EEEEENS0_8write_opINS4_6streamIRSB_EESt5arrayISE_Lm3EEPKSE_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSQ_11async_writeISK_SM_EEN12async_simple4coro4LazyISU_EERT_T0_EUlOS10_E_SK_EENSY_IS10_EES12_RT1_ENKUlS10_E_clINSQ_21callback_awaitor_baseISU_NSQ_16callback_awaitorISU_EEE15awaitor_handlerEEEDaS10_EUlDpOT_E_EEEESA_EEvRNS1_24base_implementation_typeERKS10_iRS12_RKS16_(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bg), !inline_history !6396
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.ah

bb.l:                                             ; preds = %bb.i
  %i.bh = load ptr, ptr %i.an, align 8, !tbaa !1064
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  call void @_ZN4asio6detail22deadline_timer_serviceINS0_18chrono_time_traitsINSt6chrono3_V212steady_clockENS_11wait_traitsIS5_EEEEE10async_waitINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENSC_8write_opINS0_16prepared_buffersINS_12const_bufferELm3EEEEENS0_8write_opINSB_6streamIRSI_EESt5arrayISL_Lm3EEPKSL_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSX_11async_writeISR_ST_EEN12async_simple4coro4LazyIS11_EERT_T0_EUlOS17_E_SR_EENS15_IS17_EES19_RT1_ENKUlS17_E_clINSX_21callback_awaitor_baseIS11_NSX_16callback_awaitorIS11_EEE15awaitor_handlerEEEDaS17_EUlDpOT_E_EEEESH_EEvRNS9_19implementation_typeES18_RKS19_(ptr noundef nonnull align 8 dereferenceable(96) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bi), !inline_history !6397
  br label %bb.ah

bb.m:                                             ; preds = %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit, %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit
end_hunk_0
begin_hunk_1_@_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS6_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyISA_EERT_T0_EUlOSS_E_SK_EENSQ_ISS_EESU_RT1_ENUlSS_E0_clINS6_21callback_awaitor_baseISA_NS6_16callback_awaitorISA_EEE15awaitor_handlerEEEDaSS_EUlvE_EEEEvSV_:bb.a
  %.not.i4 = icmp eq ptr %i.t, null
  br i1 %.not.i4, label %_ZN4asio6detail17executor_functionD2Ev.exit5, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1142
  invoke void %i.u(ptr noundef nonnull %i.t, i1 noundef zeroext false)
          to label %_ZN4asio6detail17executor_functionD2Ev.exit5 unwind label %bb.j, !inline_history !68

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #49
  unreachable

_ZN4asio6detail17executor_functionD2Ev.exit5:     ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.s

bb.k:                                             ; preds = %_ZN4asio6detail17executor_functionD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail22executor_function_view8completeINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EEEEvPv(ptr noundef %0) #10 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #55
  %i.b = load ptr, ptr %0, align 8, !tbaa !1761   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 125, ptr %i.c, align 8, !tbaa !468
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !951
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1301 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr nonnull %i.d), !inline_history !6478
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2080
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !2080
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2081 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptr5resetEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.h, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !564
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !564
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.q = load i8, ptr %i.p, align 1, !tbaa !467
  store i8 %i.q, ptr %i.d, align 1, !tbaa !467
  store ptr %i.d, ptr %i.o, align 8, !tbaa !564
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptr5resetEv.exit

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #36
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptr5resetEv.exit

_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptr5resetEv.exit: ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function8completeINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEEEvPNS1_9impl_baseEb(ptr noundef %0, i1 noundef zeroext %1) #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::allocator.418", align 1 ; 4 uses
  %3 = alloca %"struct.asio::detail::executor_function::impl<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:314:34)>, std::allocator<void>>::ptr.1799", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store ptr %2, ptr %3, align 8, !tbaa !6480
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1625
  %i.e = inttoptr i64 %i.d to ptr                 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !2080
  %i.f = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.i, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !564
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !564
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.lcssa.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i8, ptr %i.q, align 8, !tbaa !467
  store i8 %i.r, ptr %0, align 8, !tbaa !467
  store ptr %0, ptr %i.p, align 8, !tbaa !564
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %0) #36
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2081
  br i1 %1, label %bb.d, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptrD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #55
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 125, ptr %i.t, align 8, !tbaa !468
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.s, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !951
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !1301 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr nonnull %i.u)
          to label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptrD2Ev.exit unwind label %bb.e, !inline_history !6479

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.w

_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSQ_E_SI_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSQ_EUlvE_EESaIvEE3ptrD2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail8write_opINS_3ssl6streamIRNS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEEEESt5arrayINS_12const_bufferELm3EEPKSC_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISA_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SA_EENSP_ISR_EEST_RT1_ENUlSR_E0_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EclESK_mi(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.asio::ssl::detail::io_op.1809", align 8 ; 15 uses
  %6 = alloca %"struct.asio::detail::prepared_buffers", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %4, ptr %i.a, align 8, !tbaa !2077
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %1, 0
  %i.b = select i1 %.not.i.i, i64 65536, i64 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !2021, !noalias !6488
  br label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.i, %bb.b
  %i.c = phi i64 [ %.pre, %bb.b ], [ %i.bq, %bb.i ] ; 2 uses
  %.0 = phi i64 [ %i.b, %bb.b ], [ 65536, %bb.i ] ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !2082, !nonnull !554, !align !555 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false)
  %.idx.i = shl nsw i64 %i.c, 4                   ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 3 uses
  %i.f = icmp ne i64 %i.c, 3
  %i.g = icmp ne i64 %.0, 0
  %or.cond21.i = and i1 %i.g, %i.f
  br i1 %or.cond21.i, label %.lr.ph.preheader.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.preheader.i:                               ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2023, !noalias !6488 ; 2 uses
  %.017.ptr.peel.i = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i ; 2 uses
  %.sroa.0.0.copyload.peel.i = load ptr, ptr %.017.ptr.peel.i, align 8, !tbaa !564, !noalias !6488
  %.sroa.4.0..sroa_idx10.peel.i = getelementptr inbounds nuw i8, ptr %.017.ptr.peel.i, i64 8
  %.sroa.4.0.copyload.peel.i = load i64, ptr %.sroa.4.0..sroa_idx10.peel.i, align 8, !tbaa !599, !noalias !6488 ; 3 uses
  %spec.select.i.peel.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %.sroa.4.0.copyload.peel.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.peel.i, i64 %spec.select.i.peel.i
  %i.k = sub nuw i64 %.sroa.4.0.copyload.peel.i, %spec.select.i.peel.i
  %spec.select.i7.peel.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %.0) ; 2 uses
  store ptr %i.j, ptr %6, align 8
  %.sroa.4.0..sroa_idx.peel.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %spec.select.i7.peel.i, ptr %.sroa.4.0..sroa_idx.peel.i, align 8
  %i.l = sub nsw i64 %.0, %spec.select.i7.peel.i  ; 2 uses
  %.not.not.peel.i = icmp ugt i64 %.sroa.4.0.copyload.peel.i, %i.i
  br i1 %.not.not.peel.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.preheader.i
  store i64 1, ptr %7, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.preheader.i
  %i.m = phi i64 [ 1, %bb.c ], [ 0, %.lr.ph.preheader.i ]
  %.017.add.peel.i = add nsw i64 %.idx.i, 16      ; 2 uses
  %i.n = icmp ne i64 %.017.add.peel.i, 48
  %i.o = icmp ne i64 %i.l, 0
  %or.cond.peel.i = and i1 %i.n, %i.o
  br i1 %or.cond.peel.i, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %i.p = phi i64 [ %i.t, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %.024.i = phi i64 [ %i.r, %bb.f ], [ %i.l, %bb.d ] ; 2 uses
  %.017.idx22.i = phi i64 [ %.017.add.i, %bb.f ], [ %.017.add.peel.i, %bb.d ] ; 2 uses
  %.017.ptr.i = getelementptr inbounds i8, ptr %i.e, i64 %.017.idx22.i ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.017.ptr.i, align 8, !tbaa !564, !noalias !6488
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %.017.ptr.i, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !599, !noalias !6488 ; 2 uses
  %spec.select.i7.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i, i64 %.024.i) ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.p ; 2 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select.i7.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.r = sub i64 %.024.i, %spec.select.i7.i       ; 2 uses
  %.not.not.not.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %.not.not.not.i, label %.lr.ph._crit_edge.i, label %bb.e

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre.i = load i64, ptr %7, align 8
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %i.p, 1                  ; 2 uses
  store i64 %i.s, ptr %7, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph._crit_edge.i
  %i.t = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.s, %bb.e ] ; 2 uses
  %.017.add.i = add nsw i64 %.017.idx22.i, 16     ; 2 uses
  %i.u = icmp ne i64 %.017.add.i, 48
  %i.v = icmp ne i64 %i.r, 0
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp ult i64 %i.t, 3
  %i.x = select i1 %or.cond.i, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit, !llvm.loop !150

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit: ; preds = %bb.f, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, %bb.d
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !1888, !nonnull !554, !align !555
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  store ptr %i.y, ptr %5, align 8, !tbaa !1383
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !1890
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %6, i64 56, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i32 0, ptr %i.ac, align 8, !tbaa !2084
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 76
  store i32 0, ptr %i.ad, align 4, !tbaa !2085
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 0, ptr %i.ae, align 8, !tbaa !988
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #55, !inline_history !6483 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !989
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 0, ptr %i.ah, align 8, !tbaa !2086
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr %i.d, ptr %i.ai, align 8, !tbaa !1382
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aj, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !tbaa.struct !2031
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i32 %4, ptr %i.ak, align 8, !tbaa !2077
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false), !tbaa.struct !1764
  call void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEENS9_8write_opINS0_6streamIRS7_EESt5arrayISB_Lm3EEPKSB_NS9_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSN_11async_writeISH_SJ_EEN12async_simple4coro4LazyISR_EERT_T0_EUlOSX_E_SH_EENSV_ISX_EESZ_RT1_ENUlSX_E0_clINSN_21callback_awaitor_baseISR_NSN_16callback_awaitorISR_EEE15awaitor_handlerEEEDaSX_EUlDpOT_E_EEEclESQ_mi(ptr noundef nonnull align 8 dereferenceable(216) %5, i32 0, ptr nonnull %i.ag, i64 noundef 0, i32 noundef 1), !inline_history !6484
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.k

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12: ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !2032
  %i.ap = add i64 %i.ao, %3                       ; 3 uses
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !2032
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !2021 ; 5 uses
  %.idx.i10 = shl nsw i64 %i.ar, 4                ; 2 uses
  %i.as = icmp ne i64 %i.ar, 3
  %i.at = icmp ne i64 %3, 0                       ; 2 uses
  %i.au = and i1 %i.at, %i.as
  br i1 %i.au, label %.lr.ph.i14, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

.lr.ph.i14:                                       ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.promoted19.i = load i64, ptr %i.av, align 8, !tbaa !2023 ; 2 uses
  %.012.ptr.i.peel = getelementptr i8, ptr %0, i64 %.idx.i10
  %.sroa.4.0..sroa_idx.i15.peel = getelementptr i8, ptr %.012.ptr.i.peel, i64 16
  %.sroa.4.0.copyload.i16.peel = load i64, ptr %.sroa.4.0..sroa_idx.i15.peel, align 8, !tbaa !599
  %i.aw = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i16.peel, i64 %.promoted19.i) ; 2 uses
  %i.ax = icmp ult i64 %3, %i.aw
  br i1 %i.ax, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i14
  %i.ay = sub nuw i64 %3, %i.aw                   ; 2 uses
  %i.az = add i64 %i.ar, 1                        ; 3 uses
  store i64 %i.az, ptr %i.aq, align 8, !tbaa !2021
  %.012.add.i.peel = add nsw i64 %.idx.i10, 16    ; 2 uses
  store i64 0, ptr %i.av, align 8, !tbaa !2023
  %i.ba = icmp ne i64 %.012.add.i.peel, 48
  %i.bb = icmp ne i64 %i.ay, 0
  %i.bc = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %i.bc, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread: ; preds = %bb.g
  %i.bd = icmp ne i32 %1, 0
  br label %bb.i

.peel.next:                                       ; preds = %bb.g, %bb.h
  %.018.i = phi i64 [ %i.bi, %bb.h ], [ %i.ay, %bb.g ] ; 3 uses
  %.012.idx17.i = phi i64 [ %.012.add.i, %bb.h ], [ %.012.add.i.peel, %bb.g ] ; 2 uses
  %i.be = phi i64 [ %i.bj, %bb.h ], [ %i.az, %bb.g ] ; 2 uses
  %.012.ptr.i = getelementptr i8, ptr %0, i64 %.012.idx17.i
  %.sroa.4.0..sroa_idx.i15 = getelementptr i8, ptr %.012.ptr.i, i64 16
  %.sroa.4.0.copyload.i16 = load i64, ptr %.sroa.4.0..sroa_idx.i15, align 8, !tbaa !599 ; 2 uses
  %i.bf = icmp ult i64 %.018.i, %.sroa.4.0.copyload.i16
  br i1 %i.bf, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %.peel.next, %.lr.ph.i14
  %i.bg = phi i64 [ %i.ar, %.lr.ph.i14 ], [ %i.be, %.peel.next ]
  %.lcssa = phi i64 [ %.promoted19.i, %.lr.ph.i14 ], [ 0, %.peel.next ]
  %.018.i.lcssa = phi i64 [ %3, %.lr.ph.i14 ], [ %.018.i, %.peel.next ]
  %i.bh = add i64 %.018.i.lcssa, %.lcssa
  store i64 %i.bh, ptr %i.av, align 8, !tbaa !2023
  br label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

bb.h:                                             ; preds = %.peel.next
  %i.bi = sub nuw i64 %.018.i, %.sroa.4.0.copyload.i16 ; 2 uses
  %i.bj = add i64 %i.be, 1                        ; 3 uses
  store i64 %i.bj, ptr %i.aq, align 8, !tbaa !2021
  %.012.add.i = add nsw i64 %.012.idx17.i, 16     ; 2 uses
  store i64 0, ptr %i.av, align 8, !tbaa !2023
  %i.bk = icmp ne i64 %.012.add.i, 48
  %i.bl = icmp ne i64 %i.bi, 0
  %i.bm = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %i.bm, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit, !llvm.loop !6485

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit: ; preds = %bb.h, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12, %.thread.i
  %i.bn = phi i64 [ %i.bg, %.thread.i ], [ %i.ar, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12 ], [ %i.bj, %bb.h ]
  %i.bo = icmp ne i32 %1, 0                       ; 2 uses
  %or.cond.not = or i1 %i.bo, %i.at
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bp = phi i1 [ %i.bd, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bo, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bq = phi i64 [ %i.az, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bn, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !2033
  %.not = icmp uge i64 %i.ap, %i.bs
  %or.cond.not43 = or i1 %.not, %i.bp
  br i1 %or.cond.not43, label %bb.j, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, !llvm.loop !6486

bb.j:                                             ; preds = %bb.i, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !6489, !nonnull !554, !align !555
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1312
  %i.bx = tail call noundef zeroext i1 @_ZN12async_simple4Slot5clearENS_10SignalTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.bw, i64 noundef 1) ; 0 uses
  %i.by = load ptr, ptr %i.bt, align 8, !tbaa !1761 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 %1, ptr %i.bz, align 8, !tbaa !468
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %2, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !951
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store i64 %i.ap, ptr %i.ca, align 8, !tbaa !599
  %i.cb = load ptr, ptr %i.by, align 8, !tbaa !1301 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr nonnull %i.cb), !inline_history !6487
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEENS9_8write_opINS0_6streamIRS7_EESt5arrayISB_Lm3EEPKSB_NS9_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSN_11async_writeISH_SJ_EEN12async_simple4coro4LazyISR_EERT_T0_EUlOSX_E_SH_EENSV_ISX_EESZ_RT1_ENUlSX_E0_clINSN_21callback_awaitor_baseISR_NSN_16callback_awaitorISR_EEE15awaitor_handlerEEEDaSX_EUlDpOT_E_EEEclESQ_mi(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.asio::const_buffers_1", align 8 ; 5 uses
  %6 = alloca %"class.asio::detail::write_op.1831", align 8 ; 17 uses
  %i.a = alloca [8192 x i8], align 16             ; 6 uses
  %7 = alloca %"class.asio::mutable_buffers_1", align 8 ; 5 uses
  %8 = alloca %"class.asio::mutable_buffers_1", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 %4, ptr %i.b, align 8, !tbaa !2084
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a, %bb.af
  %.0 = phi i64 [ %3, %bb.a ], [ %.3, %bb.af ]    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !6495, !nonnull !554, !align !555
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2034
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.i ; 2 uses
  br label %.outer.split.i.i.i

.outer.split.i.i.i:                               ; preds = %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, %bb.b
  %.0.ph30.i.i.i = phi ptr [ %i.k, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ %i.c, %bb.b ]
  %.sroa.0.0.ph29.i.i.i = phi ptr [ %i.p, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.sroa.6.0.ph28.i.i.i = phi i64 [ %i.q, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ], [ 8192, %bb.b ] ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.outer.split.i.i.i
  %.0.i.i.i = phi ptr [ %i.k, %bb.d ], [ %.0.ph30.i.i.i, %.outer.split.i.i.i ] ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, %i.j
  br i1 %.not.i.i.i, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0..0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..0.sroa_idx.i.i.i, align 8, !tbaa !599 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16 ; 3 uses
  %i.l = icmp eq i64 %.sroa.4.0.copyload.i.i.i, 0
  br i1 %i.l, label %bb.c, label %bb.e, !llvm.loop !151

bb.e:                                             ; preds = %bb.d
  %.sroa.020.0.copyload.le.i.i.i = load ptr, ptr %.0.i.i.i, align 8, !tbaa !564 ; 2 uses
  %i.m = icmp eq i64 %.sroa.6.0.ph28.i.i.i, 8192
  br i1 %i.m, label %bb.f, label %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.n = icmp ne ptr %i.k, %i.j
  %.not13.i.i.i = icmp ult i64 %.sroa.4.0.copyload.i.i.i, 8192
  %or.cond24.i.i.i = and i1 %i.n, %.not13.i.i.i
  br i1 %or.cond24.i.i.i, label %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit

_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.o = call i64 @llvm.umin.i64(i64 %.sroa.6.0.ph28.i.i.i, i64 %.sroa.4.0.copyload.i.i.i)
  %.fr31.i.i.i = freeze i64 %i.o                  ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.ph29.i.i.i, ptr align 1 %.sroa.020.0.copyload.le.i.i.i, i64 %.fr31.i.i.i, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph29.i.i.i, i64 %.fr31.i.i.i
  %i.q = sub i64 %.sroa.6.0.ph28.i.i.i, %.fr31.i.i.i ; 2 uses
  %.not12.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not12.i.i.i, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit, label %.outer.split.i.i.i, !llvm.loop !151

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i: ; preds = %bb.c
  %i.r = sub i64 8192, %.sroa.6.0.ph28.i.i.i
  %i.s = icmp eq i64 %.sroa.6.0.ph28.i.i.i, 8192
  br i1 %i.s, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit.thread, label %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit

_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit.thread: ; preds = %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #55
  store i32 0, ptr %i.f, align 8, !tbaa !468
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.t, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !tbaa !951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.u, align 4, !tbaa !2085
  br label %bb.q

_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit: ; preds = %bb.f, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i
  %.sroa.020.0.i.i12.i = phi ptr [ %i.a, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i ], [ %.sroa.020.0.copyload.le.i.i.i, %bb.f ], [ %i.a, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ]
  %.sroa.4.0.i.i11.i = phi i64 [ %i.r, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9lineariseERKS4_RKNS_14mutable_bufferE.exit.i ], [ %.sroa.4.0.copyload.i.i.i, %bb.f ], [ 8192, %_ZN4asio11buffer_copyINS_14mutable_bufferENS_12const_bufferEEEmRKT_RKT0_.exit.i.i.i ]
  %i.v = call noundef i32 @_ZN4asio3ssl6detail6engine7performEMS2_FiPvmES3_mRSt10error_codePm(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 ptrtoint (ptr @_ZN4asio3ssl6detail6engine8do_writeEPvm to i64), i64 0, ptr noundef %.sroa.020.0.i.i12.i, i64 noundef %.sroa.4.0.i.i11.i, ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %i.v, ptr %i.w, align 4, !tbaa !2085
  switch i32 %i.v, label %bb.q [
    i32 -2, label %bb.g
    i32 -1, label %bb.m
    i32 1, label %bb.m
  ]

bb.g:                                             ; preds = %_ZNK4asio3ssl6detail8write_opINS_6detail16prepared_buffersINS_12const_bufferELm3EEEEclERNS1_6engineERSt10error_codeRm.exit
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !6495, !nonnull !554, !align !555 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 344 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1806 ; 2 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 336 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1904
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !1807
  %i.ae = trunc i64 %i.z to i32
  %i.af = call i32 @BIO_write(ptr noundef %i.ac, ptr noundef %i.ad, i32 noundef %i.ae)
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.af, i32 0)
  %i.ag = zext nneg i32 %narrow.i to i64
  %i.ah = load i64, ptr %i.y, align 8, !tbaa !1806 ; 2 uses
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.ah) ; 2 uses
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !1807
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select.i.i
  %i.ak = sub i64 %i.ah, %spec.select.i.i
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !6495, !nonnull !554, !align !555 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 336
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !564
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 344
  store i64 %i.ak, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !599
  br label %bb.af

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ao, align 8, !tbaa !599
  %i.ap = icmp eq i64 %.sroa.0.0.copyload.i.i.i, -9223372036854775808
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !1069, !range !602, !noundef !554
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.k, label %_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !1064 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1079, !nonnull !554, !align !555
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ay = call noundef i64 @_ZN4asio6detail13epoll_reactor12cancel_timerINS0_18chrono_time_traitsINSt6chrono3_V212steady_clockENS_11wait_traitsIS6_EEEEEEmRNS0_11timer_queueIT_EERNSC_14per_timer_dataEm(ptr noundef nonnull align 8 dereferenceable(216) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.ax, i64 noundef -1) ; 0 uses
  store i8 0, ptr %i.aq, align 8, !tbaa !1069
  %.pre72 = load ptr, ptr %i.d, align 8, !tbaa !6495
  br label %_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit

_ZN4asio20basic_waitable_timerINSt6chrono3_V212steady_clockENS_11wait_traitsIS3_EENS_15any_io_executorEE10expires_atERKNS1_10time_pointIS3_NS1_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit: ; preds = %bb.j, %bb.k
  %i.az = phi ptr [ %i.x, %bb.j ], [ %.pre72, %bb.k ] ; 2 uses
  store i64 9223372036854775807, ptr %i.ao, align 8, !tbaa !599
  %i.ba = load ptr, ptr %0, align 8, !tbaa !6496, !nonnull !554, !align !555 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 320
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bb, align 8, !tbaa !564
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 328
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !599
  store ptr %.sroa.0.0.copyload.i, ptr %7, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.bc, align 8
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !1401
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  call void @_ZN4asio6detail28reactive_socket_service_base13async_receiveINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS5_8write_opINS0_16prepared_buffersINS_12const_bufferELm3EEEEENS0_8write_opINS4_6streamIRSB_EESt5arrayISE_Lm3EEPKSE_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSQ_11async_writeISK_SM_EEN12async_simple4coro4LazyISU_EERT_T0_EUlOS10_E_SK_EENSY_IS10_EES12_RT1_ENUlS10_E0_clINSQ_21callback_awaitor_baseISU_NSQ_16callback_awaitorISU_EEE15awaitor_handlerEEEDaS10_EUlDpOT_E_EEEESA_EEvRNS1_24base_implementation_typeERKS10_iRS12_RKS16_(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bg), !inline_history !6490
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.ah

bb.l:                                             ; preds = %bb.i
  %i.bh = load ptr, ptr %i.an, align 8, !tbaa !1064
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 80
end_hunk_1
begin_hunk_2_@_ZN4asio6detail17executor_function8completeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SH_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSP_EUlvE_EESaIvEEEvPNS1_9impl_baseEb:bb.a

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !564
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !564
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !467
  store i8 %i.p, ptr %0, align 8, !tbaa !467
  store ptr %0, ptr %i.n, align 8, !tbaa !564
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %0) #36
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2185
  br i1 %1, label %bb.d, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SH_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSP_EUlvE_EESaIvEE3ptrD2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZZN7coro_io11post_helperIN12async_simple3TryIvEEZNS_8async_ioISt4pairISt10error_codemEZNS_11async_writeIN4asio19basic_stream_socketINS9_2ip3tcpENS9_15any_io_executorEEESt5arrayINS9_12const_bufferELm2EEEENS1_4coro4LazyIS7_EERT_T0_EUlOSL_E_SE_EENSJ_ISL_EESN_RT1_EUlvE_SD_EclINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEvSL_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SH_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSP_EUlvE_EESaIvEE3ptrD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SH_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSP_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.q

_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm2EEEENS6_4coro4LazyISC_EERT_T0_EUlOSP_E_SI_EENSN_ISP_EESR_RT1_EUlvE_SH_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSP_EUlvE_EESaIvEE3ptrD2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io21callback_awaitor_baseISt4pairISt10error_codemENS_16callback_awaitorIS3_EEE21callback_awaitor_implIZNS_8async_ioIS3_ZNS_11async_writeIN4asio19basic_stream_socketINSA_2ip3tcpENSA_15any_io_executorEEESt5arrayINSA_12const_bufferELm3EEEEN12async_simple4coro4LazyIS3_EERT_T0_EUlOSN_E_SF_EENSL_ISN_EESP_RT1_EUlSN_E_E13await_suspendENSt7__n486116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.asio::detail::prepared_buffers", align 8 ; 10 uses
  %3 = alloca %"class.asio::detail::write_op.1928", align 8 ; 14 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !2187, !nonnull !554, !align !555
  store ptr %1, ptr %i.a, align 8, !tbaa !564
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !6664, !nonnull !554, !align !555
  %i.d = load ptr, ptr %0, align 8, !tbaa !2187, !nonnull !554, !align !555
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !6666, !nonnull !554, !align !555 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !2189, !nonnull !554, !align !555 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store ptr %i.g, ptr %3, align 8, !tbaa !1383
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 48, i1 false), !tbaa.struct !2074
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.3.0..0.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !599
  %.sroa.3.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..0.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599
  %.sroa.3.0..0.sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.3.0.copyload.i.1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..0.sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599
  %i.j = add i64 %.sroa.3.0.copyload.i.1.i.i.i.i.i.i.i.i.i.i, %.sroa.3.0.copyload.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.3.0..0.sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.3.0.copyload.i.2.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..0.sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599
  %i.k = add i64 %i.j, %.sroa.3.0.copyload.i.2.i.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %i.k, ptr %i.l, align 8, !tbaa !2033
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.o = ptrtoint ptr %i.d to i64
  store i64 %i.o, ptr %i.n, align 8, !tbaa !1625
  store i32 1, ptr %i.m, align 8, !tbaa !2192
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6667)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !tbaa !467, !alias.scope !6667
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %.sroa.0.0.copyload.peel.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !564, !noalias !6667
  %.sroa.4.0..sroa_idx10.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.4.0.copyload.peel.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx10.peel.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599, !noalias !6667 ; 3 uses
  %spec.select.i7.peel.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.peel.i.i.i.i.i.i.i.i.i, i64 65536) ; 2 uses
  store ptr %.sroa.0.0.copyload.peel.i.i.i.i.i.i.i.i.i, ptr %2, align 8, !tbaa !564, !alias.scope !6667
  %.sroa.4.0..sroa_idx.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %spec.select.i7.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.peel.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599, !alias.scope !6667
  %i.r = sub nuw nsw i64 65536, %spec.select.i7.peel.i.i.i.i.i.i.i.i.i ; 3 uses
  %.not.not.peel.i.i.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.peel.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.not.peel.i.i.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.ph.sroa.gep2 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.q, align 8, !tbaa !2034, !alias.scope !6667
  %i.s = icmp ult i64 %.sroa.4.0.copyload.peel.i.i.i.i.i.i.i.i.i, 65536
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.a, %bb.b
  %.ph.sroa.phi = phi ptr [ %2, %bb.a ], [ %.ph.sroa.gep2, %bb.b ] ; 2 uses
  %.ph = phi i64 [ 1, %bb.a ], [ 2, %bb.b ]       ; 2 uses
  %.017.ptr.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.017.ptr.i.i.i.i.i.i.i.i.i, align 8, !tbaa !564, !noalias !6667
  %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599, !noalias !6667 ; 3 uses
  %spec.select.i7.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 %i.r) ; 2 uses
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.ph.sroa.phi, align 8, !tbaa !564, !alias.scope !6667
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.ph.sroa.phi, i64 8
  store i64 %spec.select.i7.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !tbaa !599, !alias.scope !6667
  %i.t = sub nsw i64 %i.r, %spec.select.i7.i.i.i.i.i.i.i.i.i
  %.not.not.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.i.i.i.i.i.i.i.i, label %.lr.ph._crit_edge.i.i.i.i.i.i.i.i.i, label %bb.c

.lr.ph._crit_edge.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !6667
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  store i64 %.ph, ptr %i.q, align 8, !tbaa !2034, !alias.scope !6667
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph._crit_edge.i.i.i.i.i.i.i.i.i
  %i.u = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i, %.lr.ph._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.ph, %bb.c ] ; 3 uses
  %i.v = icmp ugt i64 %i.r, %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i
  %i.w = icmp ult i64 %i.u, 3
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph.i.i.i.i.i.i.i.i.i.1, label %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i

.lr.ph.i.i.i.i.i.i.i.i.i.1:                       ; preds = %bb.d
  %.017.ptr.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %.017.ptr.i.i.i.i.i.i.i.i.i.1, align 8, !tbaa !564, !noalias !6667
  %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i.i.i.1, align 8, !tbaa !599, !noalias !6667 ; 2 uses
  %spec.select.i7.i.i.i.i.i.i.i.i.i.1 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.1, i64 %i.t)
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.u ; 2 uses
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.1, ptr %i.y, align 8, !tbaa !564, !alias.scope !6667
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %spec.select.i7.i.i.i.i.i.i.i.i.i.1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.1, align 8, !tbaa !599, !alias.scope !6667
  %.not.not.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.1, 0
  br i1 %.not.not.not.i.i.i.i.i.i.i.i.i.1, label %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.1
  %i.z = add nuw nsw i64 %i.u, 1
  store i64 %i.z, ptr %i.q, align 8, !tbaa !2034, !alias.scope !6667
  br label %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i

_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i.1, %bb.e, %bb.b
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !1401
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  invoke void @_ZN4asio6detail28reactive_socket_service_base10async_sendINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS4_Lm3EEPKS4_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISB_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SB_EENSP_ISR_EEST_RT1_ENKUlSR_E_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSR_iRST_RKSX_(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.ad)
          to label %bb.f unwind label %bb.g, !inline_history !6663

bb.f:                                             ; preds = %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void

bb.g:                                             ; preds = %_ZZN7coro_io11async_writeIN4asio19basic_stream_socketINS1_2ip3tcpENS1_15any_io_executorEEESt5arrayINS1_12const_bufferELm3EEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEERT_T0_ENKUlOSH_E_clIZZNS_8async_ioISF_SL_S6_EENSC_ISH_EESJ_RT1_ENKUlSH_E_clINS_21callback_awaitor_baseISF_NS_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_EEDaSK_.exit.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #49
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEPKS8_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSD_11async_writeIS6_S9_EEN12async_simple4coro4LazyISH_EERT_T0_EUlOSN_E_S6_EENSL_ISN_EESP_RT1_ENKUlSN_E_clINSD_21callback_awaitor_baseISH_NSD_16callback_awaitorISH_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EclESG_mi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.asio::detail::prepared_buffers", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %4, ptr %i.a, align 8, !tbaa !2192
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %1, 0
  %i.b = select i1 %.not.i.i, i64 65536, i64 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !2021, !noalias !6674
  br label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.i, %bb.b
  %i.c = phi i64 [ %.pre, %bb.b ], [ %i.bf, %bb.i ] ; 2 uses
  %.0 = phi i64 [ %i.b, %bb.b ], [ 65536, %bb.i ] ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !2193, !nonnull !554, !align !555 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6674)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false), !tbaa !467, !alias.scope !6674
  %.idx.i = shl nsw i64 %i.c, 4                   ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %i.f = icmp ne i64 %i.c, 3
  %i.g = icmp ne i64 %.0, 0
  %or.cond21.i = and i1 %i.g, %i.f
  br i1 %or.cond21.i, label %.lr.ph.preheader.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.preheader.i:                               ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2023, !noalias !6674 ; 2 uses
  %.017.ptr.peel.i = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i ; 2 uses
  %.sroa.0.0.copyload.peel.i = load ptr, ptr %.017.ptr.peel.i, align 8, !tbaa !564, !noalias !6674
  %.sroa.4.0..sroa_idx10.peel.i = getelementptr inbounds nuw i8, ptr %.017.ptr.peel.i, i64 8
  %.sroa.4.0.copyload.peel.i = load i64, ptr %.sroa.4.0..sroa_idx10.peel.i, align 8, !tbaa !599, !noalias !6674 ; 3 uses
  %spec.select.i.peel.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %.sroa.4.0.copyload.peel.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.peel.i, i64 %spec.select.i.peel.i
  %i.k = sub nuw i64 %.sroa.4.0.copyload.peel.i, %spec.select.i.peel.i
  %spec.select.i7.peel.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %.0) ; 2 uses
  store ptr %i.j, ptr %5, align 8, !tbaa !564, !alias.scope !6674
  %.sroa.4.0..sroa_idx.peel.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %spec.select.i7.peel.i, ptr %.sroa.4.0..sroa_idx.peel.i, align 8, !tbaa !599, !alias.scope !6674
  %i.l = sub nsw i64 %.0, %spec.select.i7.peel.i  ; 2 uses
  %.not.not.peel.i = icmp ugt i64 %.sroa.4.0.copyload.peel.i, %i.i
  br i1 %.not.not.peel.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.preheader.i
  store i64 1, ptr %6, align 8, !tbaa !2034, !alias.scope !6674
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.preheader.i
  %i.m = phi i64 [ 1, %bb.c ], [ 0, %.lr.ph.preheader.i ]
  %.017.add.peel.i = add nsw i64 %.idx.i, 16      ; 2 uses
  %i.n = icmp ne i64 %.017.add.peel.i, 48
  %i.o = icmp ne i64 %i.l, 0
  %or.cond.peel.i = and i1 %i.n, %i.o
  br i1 %or.cond.peel.i, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %i.p = phi i64 [ %i.t, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %.024.i = phi i64 [ %i.r, %bb.f ], [ %i.l, %bb.d ] ; 2 uses
  %.017.idx22.i = phi i64 [ %.017.add.i, %bb.f ], [ %.017.add.peel.i, %bb.d ] ; 2 uses
  %.017.ptr.i = getelementptr inbounds i8, ptr %i.e, i64 %.017.idx22.i ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.017.ptr.i, align 8, !tbaa !564, !noalias !6674
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %.017.ptr.i, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !599, !noalias !6674 ; 2 uses
  %spec.select.i7.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i, i64 %.024.i) ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.p ; 2 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.q, align 8, !tbaa !564, !alias.scope !6674
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select.i7.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !599, !alias.scope !6674
  %i.r = sub i64 %.024.i, %spec.select.i7.i       ; 2 uses
  %.not.not.not.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %.not.not.not.i, label %.lr.ph._crit_edge.i, label %bb.e

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre.i = load i64, ptr %6, align 8, !alias.scope !6674
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %i.p, 1                  ; 2 uses
  store i64 %i.s, ptr %6, align 8, !tbaa !2034, !alias.scope !6674
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph._crit_edge.i
  %i.t = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.s, %bb.e ] ; 2 uses
  %.017.add.i = add nsw i64 %.017.idx22.i, 16     ; 2 uses
  %i.u = icmp ne i64 %.017.add.i, 48
  %i.v = icmp ne i64 %i.r, 0
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp ult i64 %i.t, 3
  %i.x = select i1 %or.cond.i, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit, !llvm.loop !150

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit: ; preds = %bb.f, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, %bb.d
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !1401
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @_ZN4asio6detail28reactive_socket_service_base10async_sendINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS4_Lm3EEPKS4_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISB_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SB_EENSP_ISR_EEST_RT1_ENKUlSR_E_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSR_iRST_RKSX_(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.ab), !inline_history !6670
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.k

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12: ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !2032
  %i.ae = add i64 %i.ad, %3                       ; 3 uses
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !2032
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !2021 ; 5 uses
  %.idx.i10 = shl nsw i64 %i.ag, 4                ; 2 uses
  %i.ah = icmp ne i64 %i.ag, 3
  %i.ai = icmp ne i64 %3, 0                       ; 2 uses
  %i.aj = and i1 %i.ai, %i.ah
  br i1 %i.aj, label %.lr.ph.i14, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

.lr.ph.i14:                                       ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.promoted19.i = load i64, ptr %i.ak, align 8, !tbaa !2023 ; 2 uses
  %.012.ptr.i.peel = getelementptr i8, ptr %0, i64 %.idx.i10
  %.sroa.4.0..sroa_idx.i15.peel = getelementptr i8, ptr %.012.ptr.i.peel, i64 16
  %.sroa.4.0.copyload.i16.peel = load i64, ptr %.sroa.4.0..sroa_idx.i15.peel, align 8, !tbaa !599
  %i.al = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i16.peel, i64 %.promoted19.i) ; 2 uses
  %i.am = icmp ult i64 %3, %i.al
  br i1 %i.am, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i14
  %i.an = sub nuw i64 %3, %i.al                   ; 2 uses
  %i.ao = add i64 %i.ag, 1                        ; 3 uses
  store i64 %i.ao, ptr %i.af, align 8, !tbaa !2021
  %.012.add.i.peel = add nsw i64 %.idx.i10, 16    ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !2023
  %i.ap = icmp ne i64 %.012.add.i.peel, 48
  %i.aq = icmp ne i64 %i.an, 0
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread: ; preds = %bb.g
  %i.as = icmp ne i32 %1, 0
  br label %bb.i

.peel.next:                                       ; preds = %bb.g, %bb.h
  %.018.i = phi i64 [ %i.ax, %bb.h ], [ %i.an, %bb.g ] ; 3 uses
  %.012.idx17.i = phi i64 [ %.012.add.i, %bb.h ], [ %.012.add.i.peel, %bb.g ] ; 2 uses
  %i.at = phi i64 [ %i.ay, %bb.h ], [ %i.ao, %bb.g ] ; 2 uses
  %.012.ptr.i = getelementptr i8, ptr %0, i64 %.012.idx17.i
  %.sroa.4.0..sroa_idx.i15 = getelementptr i8, ptr %.012.ptr.i, i64 16
  %.sroa.4.0.copyload.i16 = load i64, ptr %.sroa.4.0..sroa_idx.i15, align 8, !tbaa !599 ; 2 uses
  %i.au = icmp ult i64 %.018.i, %.sroa.4.0.copyload.i16
  br i1 %i.au, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %.peel.next, %.lr.ph.i14
  %i.av = phi i64 [ %i.ag, %.lr.ph.i14 ], [ %i.at, %.peel.next ]
  %.lcssa = phi i64 [ %.promoted19.i, %.lr.ph.i14 ], [ 0, %.peel.next ]
  %.018.i.lcssa = phi i64 [ %3, %.lr.ph.i14 ], [ %.018.i, %.peel.next ]
  %i.aw = add i64 %.018.i.lcssa, %.lcssa
  store i64 %i.aw, ptr %i.ak, align 8, !tbaa !2023
  br label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

bb.h:                                             ; preds = %.peel.next
  %i.ax = sub nuw i64 %.018.i, %.sroa.4.0.copyload.i16 ; 2 uses
  %i.ay = add i64 %i.at, 1                        ; 3 uses
  store i64 %i.ay, ptr %i.af, align 8, !tbaa !2021
  %.012.add.i = add nsw i64 %.012.idx17.i, 16     ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !2023
  %i.az = icmp ne i64 %.012.add.i, 48
  %i.ba = icmp ne i64 %i.ax, 0
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %i.bb, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit, !llvm.loop !6671

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit: ; preds = %bb.h, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12, %.thread.i
  %i.bc = phi i64 [ %i.av, %.thread.i ], [ %i.ag, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12 ], [ %i.ay, %bb.h ]
  %i.bd = icmp ne i32 %1, 0                       ; 2 uses
  %or.cond.not = or i1 %i.bd, %i.ai
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.be = phi i1 [ %i.as, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bd, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bf = phi i64 [ %i.ao, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bc, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !2033
  %.not = icmp uge i64 %i.ae, %i.bh
  %or.cond.not37 = or i1 %.not, %i.be
  br i1 %or.cond.not37, label %bb.j, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, !llvm.loop !6672

bb.j:                                             ; preds = %bb.i, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1761 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 %1, ptr %i.bk, align 8, !tbaa !468
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %2, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !951
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 %i.ae, ptr %i.bl, align 8, !tbaa !599
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !1301 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  tail call void %i.bn(ptr nonnull %i.bm), !inline_history !6673
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail28reactive_socket_service_base10async_sendINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS4_Lm3EEPKS4_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISB_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SB_EENSP_ISR_EEST_RT1_ENKUlSR_E_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSR_iRST_RKSX_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(56) %5) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.asio::detail::reactive_socket_send_op<asio::detail::prepared_buffers<asio::const_buffer, 3>, asio::detail::write_op<asio::basic_stream_socket<asio::ip::tcp>, std::array<asio::const_buffer, 3>, const asio::const_buffer *, asio::detail::transfer_all_t, (lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:281:15)>, asio::any_io_executor>::ptr", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !2192
  %i.c = icmp eq i32 %i.b, 0                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %4, ptr %6, align 8, !tbaa !2197
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1011
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.j = tail call noundef ptr @_ZN4asio6detail16thread_info_base8allocateINS1_11default_tagEEEPvT_PS1_mm(ptr noundef %i.i, i64 noundef 296, i64 noundef 16) ; 19 uses
  store ptr %i.j, ptr %i.d, align 8, !tbaa !2198
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i32, ptr %1, align 8, !tbaa !1396
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !1780
  store ptr null, ptr %i.j, align 8, !tbaa !985
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E11do_completeEPvPNS0_19scheduler_operationERKSJ_m, ptr %i.p, align 8, !tbaa !986
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !998
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !952
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !467
  store ptr @_ZN4asio6detail28reactive_socket_send_op_baseINS0_16prepared_buffersINS_12const_bufferELm3EEEE10do_performEPNS0_10reactor_opE, ptr %i.t, align 8, !tbaa !1921
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i32 %i.m, ptr %i.u, align 8, !tbaa !2200
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 68
  store i8 %i.o, ptr %i.v, align 4, !tbaa !2201
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false), !tbaa.struct !2035
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store i32 %3, ptr %i.x, align 8, !tbaa !2202
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.z = load ptr, ptr %4, align 8, !tbaa !2193, !nonnull !554, !align !555
  store ptr %i.z, ptr %i.y, align 8, !tbaa !1383
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef nonnull align 8 dereferenceable(80) %i.ab, i64 80, i1 false), !tbaa.struct !2031
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  %i.ad = load i32, ptr %i.a, align 8, !tbaa !2192
  store i32 %i.ad, ptr %i.ac, align 8, !tbaa !2192
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1625
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !1625
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  tail call void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvEC2EiiRKS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(56) %5) #36, !inline_history !6675
  store ptr %i.j, ptr %i.k, align 8, !tbaa !2203
  %i.ai = load i8, ptr %i.n, align 4, !tbaa !1780 ; 2 uses
  %i.aj = and i8 %i.ai, 16
  %.not = icmp eq i8 %i.aj, 0
  br i1 %.not, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !2034 ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.d
  %i.an = add i64 %i.al, 1152921504606846975
  %i.ao = and i64 %i.an, 1152921504606846975
  %umin.i = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 63)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.preheader.i
  %.013.i.i = phi i64 [ %i.aq, %bb.e ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %.0712.i.i = phi ptr [ %i.ap, %bb.e ], [ %2, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.3.0..07.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.0712.i.i, i64 8
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..07.sroa_idx.i.i, align 8, !tbaa !599
  %.not.i.i20 = icmp eq i64 %.sroa.3.0.copyload.i.i, 0
  br i1 %.not.i.i20, label %bb.e, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.0712.i.i, i64 16
  %i.aq = add nuw nsw i64 %.013.i.i, 1
  %exitcond.i = icmp eq i64 %.013.i.i, %umin.i
  br i1 %exitcond.i, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread, label %.lr.ph.i.i, !llvm.loop !165

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit: ; preds = %.lr.ph.i.i, %bb.c
  %i.ar = and i8 %i.ai, 3
  %.not.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit
  %i.as = load i32, ptr %1, align 8, !tbaa !1396
  %i.at = invoke noundef zeroext i1 @_ZN4asio6detail10socket_ops25set_internal_non_blockingEiRhbRSt10error_code(i32 noundef %i.as, ptr noundef nonnull align 1 dereferenceable(1) %i.n, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.noexc21 unwind label %bb.h

.noexc21:                                         ; preds = %bb.f
  br i1 %i.at, label %bb.g, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread

bb.g:                                             ; preds = %.noexc21, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit
  %i.au = load ptr, ptr %0, align 8, !tbaa !1510, !nonnull !554, !align !555
  %i.av = load i32, ptr %1, align 8, !tbaa !1396
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZN4asio6detail13epoll_reactor8start_opEiiRPNS1_16descriptor_stateEPNS0_10reactor_opEbb(ptr noundef nonnull align 8 dereferenceable(216) %i.au, i32 noundef 1, i32 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c, i1 noundef zeroext true)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread: ; preds = %bb.e, %bb.d, %.noexc21
  %i.ax = load ptr, ptr %0, align 8, !tbaa !1510, !nonnull !554, !align !555
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1157, !nonnull !554, !align !555
  invoke void @_ZN4asio6detail9scheduler25post_immediate_completionEPNS0_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(256) %i.az, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit: ; preds = %bb.g, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void

bb.h:                                             ; preds = %bb.f, %bb.g, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  resume { ptr, i32 } %i.ba
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2203 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1046
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1053
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i unwind label %bb.c, !inline_history !166

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #49
  unreachable

_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i: ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2203
  br label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2198 ; 5 uses
  %.not1.i = icmp eq ptr %i.j, null
  br i1 %.not1.i, label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENKUlSQ_E_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptr5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
end_hunk_2
begin_hunk_3_@_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS6_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyISA_EERT_T0_EUlOSO_E_SG_EENSM_ISO_EESQ_RT1_ENUlSO_E0_clINS6_21callback_awaitor_baseISA_NS6_16callback_awaitorISA_EEE15awaitor_handlerEEEDaSO_EUlvE_EEEEvSR_:bb.a
  br i1 %.not.i4, label %_ZN4asio6detail17executor_functionD2Ev.exit5, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1142
  invoke void %i.u(ptr noundef nonnull %i.t, i1 noundef zeroext false)
          to label %_ZN4asio6detail17executor_functionD2Ev.exit5 unwind label %bb.j, !inline_history !68

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #49
  unreachable

_ZN4asio6detail17executor_functionD2Ev.exit5:     ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.s

bb.k:                                             ; preds = %_ZN4asio6detail17executor_functionD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail22executor_function_view8completeINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EEEEvPv(ptr noundef %0) #10 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #55
  %i.b = load ptr, ptr %0, align 8, !tbaa !1761   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 125, ptr %i.c, align 8, !tbaa !468
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !951
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1301 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr nonnull %i.d), !inline_history !6720
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2215
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !2215
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2216 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptr5resetEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.h, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !564
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !564
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.q = load i8, ptr %i.p, align 1, !tbaa !467
  store i8 %i.q, ptr %i.d, align 1, !tbaa !467
  store ptr %i.d, ptr %i.o, align 8, !tbaa !564
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptr5resetEv.exit

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #36
  br label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptr5resetEv.exit

_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptr5resetEv.exit: ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17executor_function8completeINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEEEvPNS1_9impl_baseEb(ptr noundef %0, i1 noundef zeroext %1) #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::allocator.418", align 1 ; 4 uses
  %3 = alloca %"struct.asio::detail::executor_function::impl<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:314:34)>, std::allocator<void>>::ptr.1950", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store ptr %2, ptr %3, align 8, !tbaa !6722
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1625
  %i.e = inttoptr i64 %i.d to ptr                 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !2215
  %i.f = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1011 ; 4 uses
  %.not3.i = icmp eq ptr %i.i, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !564
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !564
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.lcssa.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i8, ptr %i.q, align 8, !tbaa !467
  store i8 %i.r, ptr %0, align 8, !tbaa !467
  store ptr %0, ptr %i.p, align 8, !tbaa !564
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %0) #36
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2216
  br i1 %1, label %bb.d, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptrD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #55
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 125, ptr %i.t, align 8, !tbaa !468
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.s, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !951
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !1301 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr nonnull %i.u)
          to label %_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptrD2Ev.exit unwind label %bb.e, !inline_history !6721

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.w

_ZN4asio6detail17executor_function4implINS0_7binder0IZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_11async_writeINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEEEN12async_simple4coro4LazyIS8_EERT_T0_EUlOSM_E_SE_EENSK_ISM_EESO_RT1_ENUlSM_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSM_EUlvE_EESaIvEE3ptrD2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayINS_12const_bufferELm3EEPKS8_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSD_11async_writeIS6_S9_EEN12async_simple4coro4LazyISH_EERT_T0_EUlOSN_E_S6_EENSL_ISN_EESP_RT1_ENUlSN_E0_clINSD_21callback_awaitor_baseISH_NSD_16callback_awaitorISH_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EclESG_mi(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 %1, ptr %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.asio::detail::prepared_buffers", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %4, ptr %i.a, align 8, !tbaa !2212
  %cond = icmp eq i32 %4, 1
  br i1 %cond, label %bb.b, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %1, 0
  %i.b = select i1 %.not.i.i, i64 65536, i64 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !2021, !noalias !6729
  br label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.i, %bb.b
  %i.c = phi i64 [ %.pre, %bb.b ], [ %i.bf, %bb.i ] ; 2 uses
  %.0 = phi i64 [ %i.b, %bb.b ], [ 65536, %bb.i ] ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !2217, !nonnull !554, !align !555 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6729)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false), !tbaa !467, !alias.scope !6729
  %.idx.i = shl nsw i64 %i.c, 4                   ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %i.f = icmp ne i64 %i.c, 3
  %i.g = icmp ne i64 %.0, 0
  %or.cond21.i = and i1 %i.g, %i.f
  br i1 %or.cond21.i, label %.lr.ph.preheader.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.preheader.i:                               ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2023, !noalias !6729 ; 2 uses
  %.017.ptr.peel.i = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i ; 2 uses
  %.sroa.0.0.copyload.peel.i = load ptr, ptr %.017.ptr.peel.i, align 8, !tbaa !564, !noalias !6729
  %.sroa.4.0..sroa_idx10.peel.i = getelementptr inbounds nuw i8, ptr %.017.ptr.peel.i, i64 8
  %.sroa.4.0.copyload.peel.i = load i64, ptr %.sroa.4.0..sroa_idx10.peel.i, align 8, !tbaa !599, !noalias !6729 ; 3 uses
  %spec.select.i.peel.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %.sroa.4.0.copyload.peel.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.peel.i, i64 %spec.select.i.peel.i
  %i.k = sub nuw i64 %.sroa.4.0.copyload.peel.i, %spec.select.i.peel.i
  %spec.select.i7.peel.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %.0) ; 2 uses
  store ptr %i.j, ptr %5, align 8, !tbaa !564, !alias.scope !6729
  %.sroa.4.0..sroa_idx.peel.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %spec.select.i7.peel.i, ptr %.sroa.4.0..sroa_idx.peel.i, align 8, !tbaa !599, !alias.scope !6729
  %i.l = sub nsw i64 %.0, %spec.select.i7.peel.i  ; 2 uses
  %.not.not.peel.i = icmp ugt i64 %.sroa.4.0.copyload.peel.i, %i.i
  br i1 %.not.not.peel.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.preheader.i
  store i64 1, ptr %6, align 8, !tbaa !2034, !alias.scope !6729
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.preheader.i
  %i.m = phi i64 [ 1, %bb.c ], [ 0, %.lr.ph.preheader.i ]
  %.017.add.peel.i = add nsw i64 %.idx.i, 16      ; 2 uses
  %i.n = icmp ne i64 %.017.add.peel.i, 48
  %i.o = icmp ne i64 %i.l, 0
  %or.cond.peel.i = and i1 %i.n, %i.o
  br i1 %or.cond.peel.i, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %i.p = phi i64 [ %i.t, %bb.f ], [ %i.m, %bb.d ] ; 2 uses
  %.024.i = phi i64 [ %i.r, %bb.f ], [ %i.l, %bb.d ] ; 2 uses
  %.017.idx22.i = phi i64 [ %.017.add.i, %bb.f ], [ %.017.add.peel.i, %bb.d ] ; 2 uses
  %.017.ptr.i = getelementptr inbounds i8, ptr %i.e, i64 %.017.idx22.i ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.017.ptr.i, align 8, !tbaa !564, !noalias !6729
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %.017.ptr.i, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx10.i, align 8, !tbaa !599, !noalias !6729 ; 2 uses
  %spec.select.i7.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i, i64 %.024.i) ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.p ; 2 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.q, align 8, !tbaa !564, !alias.scope !6729
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select.i7.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !599, !alias.scope !6729
  %i.r = sub i64 %.024.i, %spec.select.i7.i       ; 2 uses
  %.not.not.not.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %.not.not.not.i, label %.lr.ph._crit_edge.i, label %bb.e

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i
  %.pre.i = load i64, ptr %6, align 8, !alias.scope !6729
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %i.p, 1                  ; 2 uses
  store i64 %i.s, ptr %6, align 8, !tbaa !2034, !alias.scope !6729
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph._crit_edge.i
  %i.t = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.s, %bb.e ] ; 2 uses
  %.017.add.i = add nsw i64 %.017.idx22.i, 16     ; 2 uses
  %i.u = icmp ne i64 %.017.add.i, 48
  %i.v = icmp ne i64 %i.r, 0
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp ult i64 %i.t, 3
  %i.x = select i1 %or.cond.i, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph.i, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit, !llvm.loop !150

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit: ; preds = %bb.f, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, %bb.d
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !1401
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @_ZN4asio6detail28reactive_socket_service_base10async_sendINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS4_Lm3EEPKS4_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISB_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SB_EENSP_ISR_EEST_RT1_ENUlSR_E0_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSR_iRST_RKSX_(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.ab), !inline_history !6725
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.k

_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12: ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !2032
  %i.ae = add i64 %i.ad, %3                       ; 3 uses
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !2032
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !2021 ; 5 uses
  %.idx.i10 = shl nsw i64 %i.ag, 4                ; 2 uses
  %i.ah = icmp ne i64 %i.ag, 3
  %i.ai = icmp ne i64 %3, 0                       ; 2 uses
  %i.aj = and i1 %i.ai, %i.ah
  br i1 %i.aj, label %.lr.ph.i14, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

.lr.ph.i14:                                       ; preds = %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.promoted19.i = load i64, ptr %i.ak, align 8, !tbaa !2023 ; 2 uses
  %.012.ptr.i.peel = getelementptr i8, ptr %0, i64 %.idx.i10
  %.sroa.4.0..sroa_idx.i15.peel = getelementptr i8, ptr %.012.ptr.i.peel, i64 16
  %.sroa.4.0.copyload.i16.peel = load i64, ptr %.sroa.4.0..sroa_idx.i15.peel, align 8, !tbaa !599
  %i.al = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i16.peel, i64 %.promoted19.i) ; 2 uses
  %i.am = icmp ult i64 %3, %i.al
  br i1 %i.am, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i14
  %i.an = sub nuw i64 %3, %i.al                   ; 2 uses
  %i.ao = add i64 %i.ag, 1                        ; 3 uses
  store i64 %i.ao, ptr %i.af, align 8, !tbaa !2021
  %.012.add.i.peel = add nsw i64 %.idx.i10, 16    ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !2023
  %i.ap = icmp ne i64 %.012.add.i.peel, 48
  %i.aq = icmp ne i64 %i.an, 0
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread: ; preds = %bb.g
  %i.as = icmp ne i32 %1, 0
  br label %bb.i

.peel.next:                                       ; preds = %bb.g, %bb.h
  %.018.i = phi i64 [ %i.ax, %bb.h ], [ %i.an, %bb.g ] ; 3 uses
  %.012.idx17.i = phi i64 [ %.012.add.i, %bb.h ], [ %.012.add.i.peel, %bb.g ] ; 2 uses
  %i.at = phi i64 [ %i.ay, %bb.h ], [ %i.ao, %bb.g ] ; 2 uses
  %.012.ptr.i = getelementptr i8, ptr %0, i64 %.012.idx17.i
  %.sroa.4.0..sroa_idx.i15 = getelementptr i8, ptr %.012.ptr.i, i64 16
  %.sroa.4.0.copyload.i16 = load i64, ptr %.sroa.4.0..sroa_idx.i15, align 8, !tbaa !599 ; 2 uses
  %i.au = icmp ult i64 %.018.i, %.sroa.4.0.copyload.i16
  br i1 %i.au, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %.peel.next, %.lr.ph.i14
  %i.av = phi i64 [ %i.ag, %.lr.ph.i14 ], [ %i.at, %.peel.next ]
  %.lcssa = phi i64 [ %.promoted19.i, %.lr.ph.i14 ], [ 0, %.peel.next ]
  %.018.i.lcssa = phi i64 [ %3, %.lr.ph.i14 ], [ %.018.i, %.peel.next ]
  %i.aw = add i64 %.018.i.lcssa, %.lcssa
  store i64 %i.aw, ptr %i.ak, align 8, !tbaa !2023
  br label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit

bb.h:                                             ; preds = %.peel.next
  %i.ax = sub nuw i64 %.018.i, %.sroa.4.0.copyload.i16 ; 2 uses
  %i.ay = add i64 %i.at, 1                        ; 3 uses
  store i64 %i.ay, ptr %i.af, align 8, !tbaa !2021
  %.012.add.i = add nsw i64 %.012.idx17.i, 16     ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !2023
  %i.az = icmp ne i64 %.012.add.i, 48
  %i.ba = icmp ne i64 %i.ax, 0
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %i.bb, label %.peel.next, label %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit, !llvm.loop !6726

_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit: ; preds = %bb.h, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12, %.thread.i
  %i.bc = phi i64 [ %i.av, %.thread.i ], [ %i.ag, %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i12 ], [ %i.ay, %bb.h ]
  %i.bd = icmp ne i32 %1, 0                       ; 2 uses
  %or.cond.not = or i1 %i.bd, %i.ai
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.be = phi i1 [ %i.as, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bd, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bf = phi i64 [ %i.ao, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit.thread ], [ %i.bc, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !2033
  %.not = icmp uge i64 %i.ae, %i.bh
  %or.cond.not37 = or i1 %.not, %i.be
  br i1 %or.cond.not37, label %bb.j, label %_ZSt9__advanceIPKN4asio12const_bufferElEvRT_T0_St26random_access_iterator_tag.exit.i, !llvm.loop !6727

bb.j:                                             ; preds = %bb.i, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7consumeEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !6730, !nonnull !554, !align !555
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1312
  %i.bm = tail call noundef zeroext i1 @_ZN12async_simple4Slot5clearENS_10SignalTypeE(ptr noundef nonnull align 8 dereferenceable(80) %i.bl, i64 noundef 1) ; 0 uses
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !1761 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %1, ptr %i.bo, align 8, !tbaa !468
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %2, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !951
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i64 %i.ae, ptr %i.bp, align 8, !tbaa !599
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !1301 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8
  tail call void %i.br(ptr nonnull %i.bq), !inline_history !6728
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4asio6detail17consuming_buffersINS_12const_bufferESt5arrayIS2_Lm3EEPKS2_E7prepareEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail28reactive_socket_service_base10async_sendINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS4_Lm3EEPKS4_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSH_11async_writeISB_SD_EEN12async_simple4coro4LazyISL_EERT_T0_EUlOSR_E_SB_EENSP_ISR_EEST_RT1_ENUlSR_E0_clINSH_21callback_awaitor_baseISL_NSH_16callback_awaitorISL_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSR_iRST_RKSX_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(112) %4, ptr noundef nonnull align 8 dereferenceable(56) %5) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.asio::detail::reactive_socket_send_op<asio::detail::prepared_buffers<asio::const_buffer, 3>, asio::detail::write_op<asio::basic_stream_socket<asio::ip::tcp>, std::array<asio::const_buffer, 3>, const asio::const_buffer *, asio::detail::transfer_all_t, (lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:321:17)>, asio::any_io_executor>::ptr", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !2212
  %i.c = icmp eq i32 %i.b, 0                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %4, ptr %6, align 8, !tbaa !2221
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1012 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1011
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.j = tail call noundef ptr @_ZN4asio6detail16thread_info_base8allocateINS1_11default_tagEEEPvT_PS1_mm(ptr noundef %i.i, i64 noundef 304, i64 noundef 16) ; 19 uses
  store ptr %i.j, ptr %i.d, align 8, !tbaa !2222
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i32, ptr %1, align 8, !tbaa !1396
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !1780
  store ptr null, ptr %i.j, align 8, !tbaa !985
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E11do_completeEPvPNS0_19scheduler_operationERKSJ_m, ptr %i.p, align 8, !tbaa !986
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !998
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !952
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !467
  store ptr @_ZN4asio6detail28reactive_socket_send_op_baseINS0_16prepared_buffersINS_12const_bufferELm3EEEE10do_performEPNS0_10reactor_opE, ptr %i.t, align 8, !tbaa !1921
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i32 %i.m, ptr %i.u, align 8, !tbaa !2200
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 68
  store i8 %i.o, ptr %i.v, align 4, !tbaa !2201
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false), !tbaa.struct !2035
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store i32 %3, ptr %i.x, align 8, !tbaa !2202
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.z = load ptr, ptr %4, align 8, !tbaa !2217, !nonnull !554, !align !555
  store ptr %i.z, ptr %i.y, align 8, !tbaa !1383
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef nonnull align 8 dereferenceable(80) %i.ab, i64 80, i1 false), !tbaa.struct !2031
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  %i.ad = load i32, ptr %i.a, align 8, !tbaa !2212
  store i32 %i.ad, ptr %i.ac, align 8, !tbaa !2212
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !1764
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 248
  tail call void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvEC2EiiRKS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(56) %5) #36, !inline_history !6731
  store ptr %i.j, ptr %i.k, align 8, !tbaa !2223
  %i.ah = load i8, ptr %i.n, align 4, !tbaa !1780 ; 2 uses
  %i.ai = and i8 %i.ah, 16
  %.not = icmp eq i8 %i.ai, 0
  br i1 %.not, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !2034 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.d
  %i.am = add i64 %i.ak, 1152921504606846975
  %i.an = and i64 %i.am, 1152921504606846975
  %umin.i = tail call i64 @llvm.umin.i64(i64 %i.an, i64 63)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.preheader.i
  %.013.i.i = phi i64 [ %i.ap, %bb.e ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %.0712.i.i = phi ptr [ %i.ao, %bb.e ], [ %2, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.3.0..07.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.0712.i.i, i64 8
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..07.sroa_idx.i.i, align 8, !tbaa !599
  %.not.i.i20 = icmp eq i64 %.sroa.3.0.copyload.i.i, 0
  br i1 %.not.i.i20, label %bb.e, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.0712.i.i, i64 16
  %i.ap = add nuw nsw i64 %.013.i.i, 1
  %exitcond.i = icmp eq i64 %.013.i.i, %umin.i
  br i1 %exitcond.i, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread, label %.lr.ph.i.i, !llvm.loop !165

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit: ; preds = %.lr.ph.i.i, %bb.c
  %i.aq = and i8 %i.ah, 3
  %.not.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit
  %i.ar = load i32, ptr %1, align 8, !tbaa !1396
  %i.as = invoke noundef zeroext i1 @_ZN4asio6detail10socket_ops25set_internal_non_blockingEiRhbRSt10error_code(i32 noundef %i.ar, ptr noundef nonnull align 1 dereferenceable(1) %i.n, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.noexc21 unwind label %bb.h

.noexc21:                                         ; preds = %bb.f
  br i1 %i.as, label %bb.g, label %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread

bb.g:                                             ; preds = %.noexc21, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit
  %i.at = load ptr, ptr %0, align 8, !tbaa !1510, !nonnull !554, !align !555
  %i.au = load i32, ptr %1, align 8, !tbaa !1396
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZN4asio6detail13epoll_reactor8start_opEiiRPNS1_16descriptor_stateEPNS0_10reactor_opEbb(ptr noundef nonnull align 8 dereferenceable(216) %i.at, i32 noundef 1, i32 noundef %i.au, ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c, i1 noundef zeroext true)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread: ; preds = %bb.e, %bb.d, %.noexc21
  %i.aw = load ptr, ptr %0, align 8, !tbaa !1510, !nonnull !554, !align !555
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1157, !nonnull !554, !align !555
  invoke void @_ZN4asio6detail9scheduler25post_immediate_completionEPNS0_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(256) %i.ay, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev.exit: ; preds = %bb.g, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void

bb.h:                                             ; preds = %bb.f, %bb.g, %_ZN4asio6detail23buffer_sequence_adapterINS_12const_bufferENS0_16prepared_buffersIS2_Lm3EEEE9all_emptyERKS4_.exit.thread
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  resume { ptr, i32 } %i.az
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2223 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1046
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1053
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i unwind label %bb.c, !inline_history !167

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #49
  unreachable

_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i: ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2223
  br label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_ED2Ev.exit.i, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2222 ; 5 uses
  %.not1.i = icmp eq ptr %i.j, null
  br i1 %.not1.i, label %_ZN4asio6detail23reactive_socket_send_opINS0_16prepared_buffersINS_12const_bufferELm3EEENS0_8write_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEESt5arrayIS3_Lm3EEPKS3_NS0_14transfer_all_tEZZN7coro_io8async_ioISt4pairISt10error_codemEZNSG_11async_writeISA_SC_EEN12async_simple4coro4LazyISK_EERT_T0_EUlOSQ_E_SA_EENSO_ISQ_EESS_RT1_ENUlSQ_E0_clINSG_21callback_awaitor_baseISK_NSG_16callback_awaitorISK_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EES9_E3ptr5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_3
begin_hunk_4_@_ZN7coro_io6detail20parse_listen_addressESt17basic_string_viewIcSt11char_traitsIcEEt:bb.a
  store i64 %1, ptr %i.n, align 8, !tbaa !478
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %1
  store i8 0, ptr %i.o, align 1, !tbaa !467
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i16 %3, ptr %i.p, align 8, !tbaa !3023
  %i.q = icmp eq i8 %i.m, 91
  br i1 %i.q, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %.critedge

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.h
  %i.r = tail call ptr @memchr(ptr noundef nonnull %2, i32 noundef 93, i64 noundef %1) #36 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %.critedge, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %2 to i64
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %.not.not = icmp eq i64 %i.u, -1
  br i1 %.not.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.v = add i64 %i.u, -1
  %i.w = add nsw i64 %1, -1
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.v) ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !477
  %i.z = icmp samesign ugt i64 %.sroa.speculated.i, 15
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i52, label %._crit_edge.i.i.i.i51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i52: ; preds = %bb.i
  %i.aa = add nuw nsw i64 %.sroa.speculated.i, 1
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #51
          to label %.noexc58 unwind label %bb.y   ; 2 uses

.noexc58:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i52
  store ptr %i.ab, ptr %4, align 8, !tbaa !474
  store i64 %.sroa.speculated.i, ptr %i.y, align 8, !tbaa !467
  br label %._crit_edge.i.i.i.i51

._crit_edge.i.i.i.i51:                            ; preds = %.noexc58, %bb.i
  %i.ac = phi ptr [ %i.ab, %.noexc58 ], [ %i.y, %bb.i ] ; 3 uses
  switch i64 %.sroa.speculated.i, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i51
  %i.ad = load i8, ptr %i.x, align 1, !tbaa !467
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !467
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i.i51
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.x, i64 %.sroa.speculated.i, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i51
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 %.sroa.speculated.i, ptr %i.ae, align 8, !tbaa !478
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sroa.speculated.i
  store i8 0, ptr %i.af, align 1, !tbaa !467
  %i.ag = load ptr, ptr %0, align 8, !tbaa !474   ; 6 uses
  %i.ah = icmp eq ptr %i.ag, %i.a
  %i.ai = load ptr, ptr %4, align 8, !tbaa !474   ; 6 uses
  %i.aj = icmp eq ptr %i.ai, %i.y                 ; 2 uses
  br i1 %i.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.l
  br i1 %i.aj, label %bb.m, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.l
  br i1 %i.aj, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !478 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %.not21.i = icmp eq ptr %4, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.n, !prof !479

bb.n:                                             ; preds = %bb.m
  switch i64 %i.ak, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.am = load i8, ptr %i.ai, align 1, !tbaa !467
  store i8 %i.am, ptr %i.ag, align 1, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.an = load i64, ptr %i.ae, align 8, !tbaa !478 ; 2 uses
  store i64 %i.an, ptr %i.n, align 8, !tbaa !478
  %i.ao = load ptr, ptr %0, align 8, !tbaa !474
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 0, ptr %i.ap, align 1, !tbaa !467
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ai, ptr %0, align 8, !tbaa !474
  %i.aq = load <2 x i64>, ptr %i.ae, align 8, !tbaa !467
  store <2 x i64> %i.aq, ptr %i.n, align 8, !tbaa !467
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !467
  store ptr %i.ai, ptr %0, align 8, !tbaa !474
  %i.as = load <2 x i64>, ptr %i.ae, align 8, !tbaa !467
  store <2 x i64> %i.as, ptr %i.n, align 8, !tbaa !467
  %.not.i60 = icmp eq ptr %i.ag, null
  br i1 %.not.i60, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ag, ptr %4, align 8, !tbaa !474
  store i64 %i.ar, ptr %i.y, align 8, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.y, ptr %4, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.at = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ag, %bb.q ], [ %i.y, %bb.r ], [ %i.ai, %bb.m ]
  store i64 0, ptr %i.ae, align 8, !tbaa !478
  store i8 0, ptr %i.at, align 1, !tbaa !467
  %i.au = load ptr, ptr %4, align 8, !tbaa !474   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !467
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.ay = add nuw i64 %i.u, 1                     ; 2 uses
  %i.az = icmp ult i64 %i.ay, %1
  br i1 %i.az, label %bb.s, label %.thread190

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 %i.ay
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !467
  %i.bc = icmp eq i8 %i.bb, 58
  br i1 %i.bc, label %bb.t, label %.thread190

bb.t:                                             ; preds = %bb.s
  %i.bd = add nuw nsw i64 %i.u, 2                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 2 uses
  %.not37.i.i = icmp samesign eq i64 %i.bd, %1
  br i1 %.not37.i.i, label %.thread190, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.t, %.critedge.i38.i
  %.365.i = phi ptr [ %i.bt, %.critedge.i38.i ], [ %i.be, %bb.t ] ; 3 uses
  %.9.i = phi i32 [ %.10.i, %.critedge.i38.i ], [ 0, %bb.t ] ; 3 uses
  %.02238.i.i = phi i32 [ %i.bj, %.critedge.i38.i ], [ 32, %bb.t ]
  %i.bg = load i8, ptr %.365.i, align 1, !tbaa !467
  %i.bh = add i8 %i.bg, -48                       ; 2 uses
  %i.bi = zext i8 %i.bh to i32                    ; 2 uses
  %.not31.i.i = icmp ult i8 %i.bh, 10
  br i1 %.not31.i.i, label %bb.u, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i

bb.u:                                             ; preds = %.lr.ph.i37.i
  %i.bj = add i32 %.02238.i.i, -4                 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %bb.v, label %bb.w, !prof !879

bb.v:                                             ; preds = %bb.u
  %i.bl = mul i32 %.9.i, 10
  %i.bm = add i32 %i.bl, %i.bi
  br label %.critedge.i38.i

bb.w:                                             ; preds = %bb.u
  %i.bn = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.9.i, i32 10) ; 2 uses
  %i.bo = extractvalue { i32, i1 } %i.bn, 1
  br i1 %i.bo, label %.thread190, label %.split.i.i, !prof !1864

.split.i.i:                                       ; preds = %bb.w
  %i.bp = extractvalue { i32, i1 } %i.bn, 0
  %i.bq = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.bp, i32 %i.bi) ; 2 uses
  %i.br = extractvalue { i32, i1 } %i.bq, 1
  %i.bs = extractvalue { i32, i1 } %i.bq, 0
  br i1 %i.br, label %.thread190, label %.critedge.i38.i, !prof !479

.critedge.i38.i:                                  ; preds = %.split.i.i, %bb.v
  %.10.i = phi i32 [ %i.bm, %bb.v ], [ %i.bs, %.split.i.i ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.365.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, %i.bf
  br i1 %.not.i.i, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i, label %.lr.ph.i37.i, !llvm.loop !8976

_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i: ; preds = %.critedge.i38.i, %.lr.ph.i37.i
  %.062.i = phi ptr [ %.365.i, %.lr.ph.i37.i ], [ %i.bf, %.critedge.i38.i ]
  %.0.i = phi i32 [ %.9.i, %.lr.ph.i37.i ], [ %.10.i, %.critedge.i38.i ] ; 2 uses
  %i.bu = icmp eq ptr %.062.i, %i.be
  %i.bv = icmp ugt i32 %.0.i, 65535
  %or.cond = select i1 %i.bu, i1 true, i1 %i.bv, !prof !8978
  br i1 %or.cond, label %.thread190, label %bb.x, !prof !8978

bb.x:                                             ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i
  %i.bw = trunc nuw i32 %.0.i to i16
  store i16 %i.bw, ptr %i.p, align 8, !tbaa !3023
  br label %.thread190

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i52
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.bb

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  store i32 0, ptr %5, align 8, !tbaa !988
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bz = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #55
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !989
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  call void @_ZN4asio2ip12make_addressESt17basic_string_viewIcSt11char_traitsIcEERSt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.asio::ip::address") align 4 %6, i64 %1, ptr nonnull %2, ptr noundef nonnull align 8 dereferenceable(16) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.ca = load i32, ptr %5, align 8, !tbaa !988
  %.not = icmp eq i32 %i.ca, 0
  br i1 %.not, label %bb.z, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %.not13.i266 = icmp eq i64 %1, 0
  br i1 %.not13.i266, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %.lr.ph

bb.z:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  store ptr %i.cb, ptr %7, align 8, !tbaa !477
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i73, label %._crit_edge.i.i.i.i72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i73: ; preds = %bb.z
  %i.cc = add nuw nsw i64 %1, 1
  %i.cd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #51
          to label %._crit_edge.i.i.i.i72.thread unwind label %bb.aj ; 2 uses

._crit_edge.i.i.i.i72.thread:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i73
  store ptr %i.cd, ptr %7, align 8, !tbaa !474
  store i64 %1, ptr %i.cb, align 8, !tbaa !467
  br label %bb.ab

._crit_edge.i.i.i.i72:                            ; preds = %bb.z
  %cond = icmp eq i64 %1, 1
  br i1 %cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i72
  %i.ce = load i8, ptr %2, align 1, !tbaa !467
  store i8 %i.ce, ptr %i.cb, align 8, !tbaa !467
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i72.thread, %._crit_edge.i.i.i.i72
  %i.cf = phi ptr [ %i.cd, %._crit_edge.i.i.i.i72.thread ], [ %i.cb, %._crit_edge.i.i.i.i72 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull align 1 %2, i64 %1, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cg = phi ptr [ %i.cf, %bb.ab ], [ %i.cb, %bb.aa ]
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %1, ptr %i.ch, align 8, !tbaa !478
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 %1
  store i8 0, ptr %i.ci, align 1, !tbaa !467
  %i.cj = load ptr, ptr %0, align 8, !tbaa !474   ; 6 uses
  %i.ck = icmp eq ptr %i.cj, %i.a
  %i.cl = load ptr, ptr %7, align 8, !tbaa !474   ; 6 uses
  %i.cm = icmp eq ptr %i.cl, %i.cb                ; 2 uses
  br i1 %i.ck, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i87: ; preds = %bb.ac
  br i1 %i.cm, label %bb.ad, label %.thread.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i81: ; preds = %bb.ac
  br i1 %i.cm, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i82

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i87
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !478 ; 3 uses
  %i.co = icmp ult i64 %i.cn, 16
  call void @llvm.assume(i1 %i.co)
  %.not21.i84 = icmp eq ptr %7, %0
  br i1 %.not21.i84, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89, label %bb.ae, !prof !479

bb.ae:                                            ; preds = %bb.ad
  switch i64 %i.cn, label %bb.ag [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85
    i64 1, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.cp = load i8, ptr %i.cl, align 1, !tbaa !467
  store i8 %i.cp, ptr %i.cj, align 1, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cj, ptr align 1 %i.cl, i64 %i.cn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.cq = load i64, ptr %i.ch, align 8, !tbaa !478 ; 2 uses
  store i64 %i.cq, ptr %i.n, align 8, !tbaa !478
  %i.cr = load ptr, ptr %0, align 8, !tbaa !474
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cq
  store i8 0, ptr %i.cs, align 1, !tbaa !467
  %.pre.i86 = load ptr, ptr %7, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89

.thread.i88:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i87
  store ptr %i.cl, ptr %0, align 8, !tbaa !474
  %i.ct = load <2 x i64>, ptr %i.ch, align 8, !tbaa !467
  store <2 x i64> %i.ct, ptr %i.n, align 8, !tbaa !467
  br label %bb.ai

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i82: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i81
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !467
  store ptr %i.cl, ptr %0, align 8, !tbaa !474
  %i.cv = load <2 x i64>, ptr %i.ch, align 8, !tbaa !467
  store <2 x i64> %i.cv, ptr %i.n, align 8, !tbaa !467
  %.not.i83 = icmp eq ptr %i.cj, null
  br i1 %.not.i83, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i82
  store ptr %i.cj, ptr %7, align 8, !tbaa !474
  store i64 %i.cu, ptr %i.cb, align 8, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i82, %.thread.i88
  store ptr %i.cb, ptr %7, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89: ; preds = %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85, %bb.ah, %bb.ai
  %i.cw = phi ptr [ %.pre.i86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i85 ], [ %i.cj, %bb.ah ], [ %i.cb, %bb.ai ], [ %i.cl, %bb.ad ]
  store i64 0, ptr %i.ch, align 8, !tbaa !478
  store i8 0, ptr %i.cw, align 1, !tbaa !467
  %i.cx = load ptr, ptr %7, align 8, !tbaa !474   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.cb
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89
  %i.cz = load i64, ptr %i.cb, align 8, !tbaa !467
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i73
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.ba

.preheader:                                       ; preds = %.lr.ph
  %.not13.i = icmp eq i64 %i.dc, 0
  br i1 %.not13.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %.lr.ph, !llvm.loop !8977

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %.1.i94267 = phi i64 [ %i.dc, %.preheader ], [ %1, %.preheader.preheader ] ; 5 uses
  %i.dc = add i64 %.1.i94267, -1                  ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !467
  %i.df = icmp eq i8 %i.de, 58
  br i1 %i.df, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit, label %.preheader, !llvm.loop !8977

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit: ; preds = %.lr.ph
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %.1.i94267 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 2 uses
  %.not37.i.i100 = icmp samesign eq i64 %.1.i94267, %1
  br i1 %.not37.i.i100, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %.lr.ph.i37.i103

.lr.ph.i37.i103:                                  ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit, %.critedge.i38.i117
  %.365.i104 = phi ptr [ %i.dv, %.critedge.i38.i117 ], [ %i.dg, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit ] ; 3 uses
  %.9.i105 = phi i32 [ %.10.i118, %.critedge.i38.i117 ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit ] ; 3 uses
  %.02238.i.i106 = phi i32 [ %i.dl, %.critedge.i38.i117 ], [ 32, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit ]
  %i.di = load i8, ptr %.365.i104, align 1, !tbaa !467
  %i.dj = add i8 %i.di, -48                       ; 2 uses
  %i.dk = zext i8 %i.dj to i32                    ; 2 uses
  %.not31.i.i107 = icmp ult i8 %i.dj, 10
  br i1 %.not31.i.i107, label %bb.ak, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i108

bb.ak:                                            ; preds = %.lr.ph.i37.i103
  %i.dl = add i32 %.02238.i.i106, -4              ; 2 uses
  %i.dm = icmp sgt i32 %i.dl, -1
  br i1 %i.dm, label %bb.al, label %bb.am, !prof !879

bb.al:                                            ; preds = %bb.ak
  %i.dn = mul i32 %.9.i105, 10
  %i.do = add i32 %i.dn, %i.dk
  br label %.critedge.i38.i117

bb.am:                                            ; preds = %bb.ak
  %i.dp = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.9.i105, i32 10) ; 2 uses
  %i.dq = extractvalue { i32, i1 } %i.dp, 1
  br i1 %i.dq, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %.split.i.i116, !prof !1864

.split.i.i116:                                    ; preds = %bb.am
  %i.dr = extractvalue { i32, i1 } %i.dp, 0
  %i.ds = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.dr, i32 %i.dk) ; 2 uses
  %i.dt = extractvalue { i32, i1 } %i.ds, 1
  %i.du = extractvalue { i32, i1 } %i.ds, 0
  br i1 %i.dt, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %.critedge.i38.i117, !prof !479

.critedge.i38.i117:                               ; preds = %.split.i.i116, %bb.al
  %.10.i118 = phi i32 [ %i.do, %bb.al ], [ %i.du, %.split.i.i116 ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.365.i104, i64 1 ; 2 uses
  %.not.i.i119 = icmp eq ptr %i.dv, %i.dh
  br i1 %.not.i.i119, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i108, label %.lr.ph.i37.i103, !llvm.loop !8976

_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i108: ; preds = %.critedge.i38.i117, %.lr.ph.i37.i103
  %.062.i109 = phi ptr [ %.365.i104, %.lr.ph.i37.i103 ], [ %i.dh, %.critedge.i38.i117 ]
  %.0.i110 = phi i32 [ %.9.i105, %.lr.ph.i37.i103 ], [ %.10.i118, %.critedge.i38.i117 ] ; 2 uses
  %i.dw = icmp eq ptr %.062.i109, %i.dg
  %i.dx = icmp ugt i32 %.0.i110, 65535
  %or.cond205 = select i1 %i.dw, i1 true, i1 %i.dx, !prof !8978
  br i1 %or.cond205, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread, label %bb.an, !prof !8978

bb.an:                                            ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i108
  %i.dy = trunc nuw i32 %.0.i110 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.dz, ptr %8, align 8, !tbaa !477
  %i.ea = icmp ugt i64 %i.dc, 15
  br i1 %i.ea, label %bb.ao, label %._crit_edge.i.i.i.i134

bb.ao:                                            ; preds = %bb.an
  %i.eb = icmp slt i64 %i.dc, 0
  br i1 %i.eb, label %.noexc.i.i.i137, label %bb.ap

.noexc.i.i.i137:                                  ; preds = %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.63) #52
          to label %.noexc139.a unwind label %bb.az

.noexc139.a:                                      ; preds = %.noexc.i.i.i137
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.ec = icmp slt i64 %.1.i94267, 0
  br i1 %i.ec, label %.noexc9.i.i.i136, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i135, !prof !479

.noexc9.i.i.i136:                                 ; preds = %bb.ap
  invoke void @_ZSt17__throw_bad_allocv() #52
          to label %.noexc140.a unwind label %bb.az

.noexc140.a:                                      ; preds = %.noexc9.i.i.i136
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i135: ; preds = %bb.ap
  %i.ed = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.1.i94267) #51
          to label %.noexc141 unwind label %bb.az ; 2 uses

.noexc141:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i135
  store ptr %i.ed, ptr %8, align 8, !tbaa !474
  store i64 %i.dc, ptr %i.dz, align 8, !tbaa !467
  br label %._crit_edge.i.i.i.i134

._crit_edge.i.i.i.i134:                           ; preds = %.noexc141, %bb.an
  %i.ee = phi ptr [ %i.ed, %.noexc141 ], [ %i.dz, %bb.an ] ; 3 uses
  switch i64 %i.dc, label %bb.ar [
    i64 1, label %bb.aq
    i64 0, label %bb.as
  ]

bb.aq:                                            ; preds = %._crit_edge.i.i.i.i134
  %i.ef = load i8, ptr %2, align 1, !tbaa !467
  store i8 %i.ef, ptr %i.ee, align 1, !tbaa !467
  br label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i134
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ee, ptr align 1 %2, i64 %i.dc, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %._crit_edge.i.i.i.i134
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.dc, ptr %i.eg, align 8, !tbaa !478
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dc
  store i8 0, ptr %i.eh, align 1, !tbaa !467
  %i.ei = load ptr, ptr %0, align 8, !tbaa !474   ; 6 uses
  %i.ej = icmp eq ptr %i.ei, %i.a
  %i.ek = load ptr, ptr %8, align 8, !tbaa !474   ; 6 uses
  %i.el = icmp eq ptr %i.ek, %i.dz                ; 2 uses
  br i1 %i.ej, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i149: ; preds = %bb.as
  br i1 %i.el, label %bb.at, label %.thread.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i143: ; preds = %bb.as
  br i1 %i.el, label %bb.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i144

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i149
  %i.em = load i64, ptr %i.eg, align 8, !tbaa !478 ; 3 uses
  %i.en = icmp ult i64 %i.em, 16
  call void @llvm.assume(i1 %i.en)
  %.not21.i146 = icmp eq ptr %8, %0
  br i1 %.not21.i146, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151, label %bb.au, !prof !479

bb.au:                                            ; preds = %bb.at
  switch i64 %i.em, label %bb.aw [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147
    i64 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au
  %i.eo = load i8, ptr %i.ek, align 1, !tbaa !467
  store i8 %i.eo, ptr %i.ei, align 1, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %i.ek, i64 %i.em, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147: ; preds = %bb.aw, %bb.av, %bb.au
  %i.ep = load i64, ptr %i.eg, align 8, !tbaa !478 ; 2 uses
  store i64 %i.ep, ptr %i.n, align 8, !tbaa !478
  %i.eq = load ptr, ptr %0, align 8, !tbaa !474
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ep
  store i8 0, ptr %i.er, align 1, !tbaa !467
  %.pre.i148 = load ptr, ptr %8, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151

.thread.i150:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i149
  store ptr %i.ek, ptr %0, align 8, !tbaa !474
  %i.es = load <2 x i64>, ptr %i.eg, align 8, !tbaa !467
  store <2 x i64> %i.es, ptr %i.n, align 8, !tbaa !467
  br label %bb.ay

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i144: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i143
  %i.et = load i64, ptr %i.a, align 8, !tbaa !467
  store ptr %i.ek, ptr %0, align 8, !tbaa !474
  %i.eu = load <2 x i64>, ptr %i.eg, align 8, !tbaa !467
  store <2 x i64> %i.eu, ptr %i.n, align 8, !tbaa !467
  %.not.i145 = icmp eq ptr %i.ei, null
  br i1 %.not.i145, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i144
  store ptr %i.ei, ptr %8, align 8, !tbaa !474
  store i64 %i.et, ptr %i.dz, align 8, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i144, %.thread.i150
  store ptr %i.dz, ptr %8, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151: ; preds = %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147, %bb.ax, %bb.ay
  %i.ev = phi ptr [ %.pre.i148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i147 ], [ %i.ei, %bb.ax ], [ %i.dz, %bb.ay ], [ %i.ek, %bb.at ]
  store i64 0, ptr %i.eg, align 8, !tbaa !478
  store i8 0, ptr %i.ev, align 1, !tbaa !467
  %i.ew = load ptr, ptr %8, align 8, !tbaa !474   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.dz
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151
  %i.ey = load i64, ptr %i.dz, align 8, !tbaa !467
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  store i16 %i.dy, ptr %i.p, align 8, !tbaa !3023
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i135, %.noexc9.i.i.i136, %.noexc.i.i.i137
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %bb.ba

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread: ; preds = %.preheader, %bb.am, %.split.i.i116, %.preheader.preheader, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit, %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.thread190

bb.ba:                                            ; preds = %bb.az, %bb.aj
  %.pn36.pn.pn.pn = phi { ptr, i32 } [ %i.db, %bb.aj ], [ %i.fa, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.bb

.thread190:                                       ; preds = %bb.w, %.split.i.i, %bb.t, %_ZNSt8__detail22__from_chars_pow2_baseILb1EjEEbRPKcS2_RT0_i.exit.i, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.x, %bb.g, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE5rfindEcm.exit.thread
  ret void

bb.bb:                                            ; preds = %bb.y, %bb.ba
  %.pn36.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn36.pn.pn.pn, %bb.ba ], [ %i.bx, %bb.y ]
  %i.fb = load ptr, ptr %0, align 8, !tbaa !474   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.a
  br i1 %i.fc, label %_ZN7coro_io6detail14listen_addressD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bb
  %i.fd = load i64, ptr %i.a, align 8, !tbaa !467
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #50
  br label %_ZN7coro_io6detail14listen_addressD2Ev.exit

_ZN7coro_io6detail14listen_addressD2Ev.exit:      ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %.pn36.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io6detail23resolve_listen_endpointIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt8optionalINS2_2ip14basic_endpointINS8_3tcpEEEERKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEtRSt10error_code(ptr dead_on_unwind noalias writable sret(%"class.std::optional.3617") align 4 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i16 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::array.2365", align 4  ; 4 uses
  %6 = alloca %"struct.std::array.2364", align 1  ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %.sroa.06.i.i = alloca [4 x i32], align 4       ; 6 uses
  %7 = alloca %"class.asio::ip::address", align 4 ; 12 uses
  %8 = alloca %"class.asio::ip::basic_resolver", align 8 ; 8 uses
  %9 = alloca %"class.asio::any_io_executor", align 8 ; 12 uses
  %10 = alloca %"class.asio::ip::basic_resolver_results", align 8 ; 7 uses
  %11 = alloca %"class.asio::ip::basic_resolver_query", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8991)
  %i.b = load ptr, ptr %2, align 8, !tbaa !474, !noalias !8991 ; 2 uses
end_hunk_4
