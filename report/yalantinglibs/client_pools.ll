Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/client_pools?download=true
inline.NumInlined: 38570
inline.NumDeleted: 14753
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E:bb.a
  %.not.i.i.i.i = icmp eq i8 %i.c, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.b, !prof !361

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  %or.cond.i.i.i.i.i = select i1 %i.d, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.a) #36
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  store i8 -1, ptr %i.b, align 8, !tbaa !1338
  br label %bb.d

bb.d:                                             ; preds = %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i8 1, ptr %i.b, align 8, !tbaa !1338
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !378  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !380
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !381
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !14
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !14
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !349
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !350
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !361

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %1) #36
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1338  ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.c, -1
  br i1 %.not.i.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.b, !prof !361

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  %or.cond.i.i.i.i.i = select i1 %i.d, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.a) #36
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.a, %bb.b, %bb.c
  %i.f = load ptr, ptr %1, align 8, !tbaa !398
  store ptr %i.f, ptr %i.a, align 8, !tbaa !398
  store i8 2, ptr %i.b, align 8, !tbaa !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS_8async_ioISt4pairISt10error_codemES4_S1_EEN12async_simple4coro4LazyIS2_EET0_RT1_ENKUlS2_E_clINS_21callback_awaitor_baseIS9_NS_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaS2_EUlDpOT_E_EEDaS3_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.coro_io::ib_buffer_t", align 8 ; 9 uses
  %3 = alloca %"class.async_simple::util::move_only_function.850", align 8 ; 11 uses
  %4 = alloca %class.anon.1047, align 8           ; 13 uses
  %5 = alloca %"class.async_simple::util::move_only_function.850", align 8 ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1419   ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1420 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store i32 0, ptr %i.b, align 8, !tbaa !1420, !noalias !4161
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1421, !noalias !4162
  %i.g = add i32 %i.f, 1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1422, !noalias !4162
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !1423, !noalias !4162 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 56
  %i.p = urem i64 %i.h, %i.o                      ; 2 uses
  %i.q = trunc nuw i64 %i.p to i32
  store i32 %i.q, ptr %i.e, align 8, !tbaa !1421, !noalias !4162
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 1, ptr %i.r, align 8, !tbaa !1424, !noalias !4162
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %i.p ; 8 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1425, !noalias !4162 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !348, !noalias !4162 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, i8 0, i64 16, i1 false), !tbaa !382, !noalias !4162
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1220, !noalias !4162 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1426, !noalias !4162 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1427, !noalias !4162 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !378, !noalias !4162 ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !378, !noalias !4162
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 24, i1 false), !tbaa !349, !noalias !4162
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1428, !noalias !4162 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !1428, !noalias !4162
  %i.aj = inttoptr i64 %i.ai to ptr               ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1430
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1431
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  store ptr %i.t, ptr %4, align 8, !tbaa !1425
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.v, ptr %i.ao, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 16, i1 false), !tbaa !382
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.y, ptr %i.ap, align 8, !tbaa !1220
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.aa, ptr %i.aq, align 8, !tbaa !1426
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ac, ptr %i.ar, align 8, !tbaa !1427
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !378
  store ptr %i.af, ptr %i.as, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 24, i1 false), !tbaa !349
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 %i.ai, ptr %i.at, align 8, !tbaa !1428
  store ptr null, ptr %i.ag, align 8, !tbaa !1428
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr null, ptr %i.au, align 8, !tbaa !331
  %i.av = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #52
          to label %bb.c unwind label %bb.g       ; 8 uses

bb.c:                                             ; preds = %bb.b
  %.sroa.4.8.insert.ext.i = zext i32 %i.an to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.c to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.aw = ptrtoint ptr %i.al to i64
  store ptr %i.t, ptr %i.av, align 8, !tbaa !1425
  %6 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.v, ptr %6, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 16, i1 false), !tbaa !382
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.y, ptr %i.ax, align 8, !tbaa !1220
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i64 %i.aa, ptr %i.ay, align 8, !tbaa !1426
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store ptr %i.ac, ptr %i.az, align 8, !tbaa !1427
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr null, ptr %i.as, align 8, !tbaa !378
  store ptr %i.af, ptr %i.ba, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 24, i1 false), !tbaa !349
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store i64 %i.ai, ptr %i.bb, align 8, !tbaa !1428
  store ptr null, ptr %i.at, align 8, !tbaa !1428
  store ptr %i.av, ptr %3, align 8, !tbaa !382
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENKUlSA_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E9_m_invokeERKNS1_9_any_dataEOS5_, ptr %i.bc, align 8, !tbaa !1432
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENKUlSA_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE, ptr %i.au, align 8, !tbaa !331
  invoke void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %i.a, i64 %i.aw, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !331 ; 2 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit unwind label %bb.f, !inline_history !844

bb.f:                                             ; preds = %bb.e
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15

bb.h:                                             ; preds = %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %i.au, align 8, !tbaa !331 ; 2 uses
  %.not.i14 = icmp eq ptr %i.bi, null
  br i1 %.not.i14, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15 unwind label %bb.j, !inline_history !844

bb.j:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit15: ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.g ], [ %i.bh, %bb.h ], [ %i.bh, %bb.i ]
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.r

bb.k:                                             ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.bm = load i64, ptr %1, align 8, !tbaa !1434
  store i64 %i.bm, ptr %5, align 8, !tbaa !1434
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io8async_ioIS5_ZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENKUlSB_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSB_EUlDpOT_E_E9_m_invokeERKNS1_9_any_dataEOS5_, ptr %i.bn, align 8, !tbaa !1432
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io8async_ioIS5_ZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENKUlSB_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSB_EUlDpOT_E_E10_m_managerERNS1_9_any_dataERKSW_NS1_18_manager_operationE, ptr %i.bl, align 8, !tbaa !331
  invoke void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %i.a, i64 0, i64 0, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !331 ; 2 uses
  %.not.i16 = icmp eq ptr %i.bo, null
  br i1 %.not.i16, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit17, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.bo(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit17 unwind label %bb.n, !inline_history !844

bb.n:                                             ; preds = %bb.m
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit17: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

bb.o:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %i.bl, align 8, !tbaa !331 ; 2 uses
  %.not.i18 = icmp eq ptr %i.bs, null
  br i1 %.not.i18, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19 unwind label %bb.q, !inline_history !844

bb.q:                                             ; preds = %bb.p
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit19: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.r

bb.r:                                             ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15
  %.pn12 = phi { ptr, i32 } [ %i.br, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19 ], [ %.pn, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15 ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %0, i64 %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.async_simple::util::move_only_function.850", align 8 ; 7 uses
  %6 = alloca %struct.ibv_sge, align 8            ; 7 uses
  %7 = alloca %"class.easylog::record_t", align 8 ; 11 uses
  %8 = alloca %"struct.refvalue::meta_string.183", align 1 ; 7 uses
  %9 = alloca %struct.ibv_send_wr, align 8        ; 11 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %10 = alloca %"class.easylog::record_t", align 8 ; 7 uses
  %11 = alloca %"struct.refvalue::meta_string.183", align 1 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.easylog::record_t", align 8 ; 7 uses
  %14 = alloca %"struct.refvalue::meta_string.183", align 1 ; 7 uses
  %15 = alloca %"struct.std::pair.924", align 8   ; 6 uses
  store i64 %1, ptr %6, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %2, ptr %i.b, align 8
  %i.c = load atomic i8, ptr @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN7easylog6loggerILm0EE8instanceEv.exit, !prof !351

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN7easylog6loggerILm0EE8instanceEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7easylog6loggerILm0EEC2Ev(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7easylog6loggerILm0EED2Ev, ptr nonnull @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr nonnull @__dso_handle) #36 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  br label %_ZN7easylog6loggerILm0EE8instanceEv.exit

common.resume:                                    ; preds = %.body, %bb.bj, %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.o, %bb.j ], [ %.pn39, %bb.bj ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  br label %common.resume

_ZN7easylog6loggerILm0EE8instanceEv.exit:         ; preds = %bb.a, %bb.b, %bb.d
  %i.h = load atomic i32, ptr @_ZZN7easylog6loggerILm0EE8instanceEvE8instance monotonic, align 8
  %i.i = icmp slt i32 %i.h, 2
  br i1 %i.i, label %bb.f, label %bb.ag

bb.f:                                             ; preds = %_ZN7easylog6loggerILm0EE8instanceEv.exit
  %i.j = tail call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #36 ; 2 uses
  %i.k = load atomic i8, ptr @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.g, label %_ZN7easylog6loggerILm0EE8instanceEv.exit43, !prof !351

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  %.not.i42 = icmp eq i32 %i.m, 0
  br i1 %.not.i42, label %_ZN7easylog6loggerILm0EE8instanceEv.exit43, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN7easylog6loggerILm0EEC2Ev(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance)
end_hunk_0
begin_hunk_1_@_ZN12async_simple4Slot7emplaceIJZZN7coro_io8async_ioISt4pairISt10error_codemEZNS2_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S8_EENS_4coro4LazyIS9_EET0_RT1_ENUlS9_E0_clINS2_21callback_awaitor_baseIS6_NS2_16callback_awaitorIS6_EEE15awaitor_handlerEEEDaS9_EUlNS_10SignalTypeEPNS_6SignalEE_EEEbSP_DpOT_:bb.a

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !331 ; 2 uses
  %.not.i14 = icmp eq ptr %i.ai, null
  br i1 %.not.i14, label %.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 noundef zeroext 0)
          to label %.sink.split unwind label %bb.r, !inline_history !844

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #50
  unreachable

.sink.split:                                      ; preds = %bb.q, %bb.p, %bb.m, %bb.l
  %.sink = phi ptr [ %i.y, %bb.m ], [ %i.y, %bb.l ], [ %i.w, %bb.p ], [ %i.w, %bb.q ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 32) #51
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.i, %bb.o, %bb.k, %bb.g
  %.2 = phi i1 [ false, %bb.g ], [ false, %bb.i ], [ true, %bb.o ], [ false, %bb.k ], [ %i.aa, %.sink.split ]
  %i.al = load ptr, ptr %3, align 8, !tbaa !843   ; 5 uses
  %.not.i16 = icmp eq ptr %i.al, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEESt14default_deleteIS7_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !331 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNKSt14default_deleteIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEEEclEPS7_.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i8 noundef zeroext 0)
          to label %_ZNKSt14default_deleteIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEEEclEPS7_.exit.i unwind label %bb.v, !inline_history !53

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #50
  unreachable

_ZNKSt14default_deleteIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEEEclEPS7_.exit.i: ; preds = %bb.u, %bb.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 32) #51
  br label %_ZNSt10unique_ptrIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEESt14default_deleteIS7_EED2Ev.exit

_ZNSt10unique_ptrIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEESt14default_deleteIS7_EED2Ev.exit: ; preds = %bb.s, %_ZNKSt14default_deleteIN12async_simple4util18move_only_functionIFvNS0_10SignalTypeEPNS0_6SignalEEEEEclEPS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret i1 %.2
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZZN7coro_io8async_ioISt4pairISt10error_codemEZNS_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S5_EEN12async_simple4coro4LazyIS6_EET0_RT1_ENUlS6_E0_clINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEDaS6_ENUlNS9_10SignalTypeEPNS9_6SignalEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !378  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !380
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !381
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !113
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !333
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !113
  br label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !349
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !350
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !361

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS_8async_ioISt4pairISt10error_codemES4_S1_EEN12async_simple4coro4LazyIS2_EET0_RT1_ENUlS2_E0_clINS_21callback_awaitor_baseIS9_NS_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaS2_EUlDpOT_E_EEDaS3_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.coro_io::ib_buffer_t", align 8 ; 9 uses
  %3 = alloca %"class.async_simple::util::move_only_function.850", align 8 ; 11 uses
  %4 = alloca %class.anon.1241, align 8           ; 13 uses
  %5 = alloca %"class.async_simple::util::move_only_function.850", align 8 ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1419   ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1420 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store i32 0, ptr %i.b, align 8, !tbaa !1420, !noalias !4372
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1421, !noalias !4373
  %i.g = add i32 %i.f, 1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1422, !noalias !4373
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !1423, !noalias !4373 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 56
  %i.p = urem i64 %i.h, %i.o                      ; 2 uses
  %i.q = trunc nuw i64 %i.p to i32
  store i32 %i.q, ptr %i.e, align 8, !tbaa !1421, !noalias !4373
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 1, ptr %i.r, align 8, !tbaa !1424, !noalias !4373
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %i.p ; 8 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1425, !noalias !4373 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !348, !noalias !4373 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, i8 0, i64 16, i1 false), !tbaa !382, !noalias !4373
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1220, !noalias !4373 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1426, !noalias !4373 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1427, !noalias !4373 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !378, !noalias !4373 ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !378, !noalias !4373
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 24, i1 false), !tbaa !349, !noalias !4373
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1428, !noalias !4373 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !1428, !noalias !4373
  %i.aj = inttoptr i64 %i.ai to ptr               ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1430
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1431
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  store ptr %i.t, ptr %4, align 8, !tbaa !1425
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.v, ptr %i.ao, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 16, i1 false), !tbaa !382
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.y, ptr %i.ap, align 8, !tbaa !1220
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.aa, ptr %i.aq, align 8, !tbaa !1426
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ac, ptr %i.ar, align 8, !tbaa !1427
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !378
  store ptr %i.af, ptr %i.as, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 24, i1 false), !tbaa !349
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 %i.ai, ptr %i.at, align 8, !tbaa !1428
  store ptr null, ptr %i.ag, align 8, !tbaa !1428
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr null, ptr %i.au, align 8, !tbaa !331
  %i.av = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #52
          to label %bb.c unwind label %bb.g       ; 8 uses

bb.c:                                             ; preds = %bb.b
  %.sroa.4.8.insert.ext.i = zext i32 %i.an to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.c to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.aw = ptrtoint ptr %i.al to i64
  store ptr %i.t, ptr %i.av, align 8, !tbaa !1425
  %6 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.v, ptr %6, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 16, i1 false), !tbaa !382
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.y, ptr %i.ax, align 8, !tbaa !1220
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i64 %i.aa, ptr %i.ay, align 8, !tbaa !1426
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store ptr %i.ac, ptr %i.az, align 8, !tbaa !1427
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr null, ptr %i.as, align 8, !tbaa !378
  store ptr %i.af, ptr %i.ba, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 24, i1 false), !tbaa !349
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store i64 %i.ai, ptr %i.bb, align 8, !tbaa !1428
  store ptr null, ptr %i.at, align 8, !tbaa !1428
  store ptr %i.av, ptr %3, align 8, !tbaa !382
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENUlSA_E0_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E9_m_invokeERKNS1_9_any_dataEOS5_, ptr %i.bc, align 8, !tbaa !1432
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENUlSA_E0_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE, ptr %i.au, align 8, !tbaa !331
  invoke void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %i.a, i64 %i.aw, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !331 ; 2 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit unwind label %bb.f, !inline_history !844

bb.f:                                             ; preds = %bb.e
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15

bb.h:                                             ; preds = %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %i.au, align 8, !tbaa !331 ; 2 uses
  %.not.i14 = icmp eq ptr %i.bi, null
  br i1 %.not.i14, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15 unwind label %bb.j, !inline_history !844

bb.j:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit15: ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.g ], [ %i.bh, %bb.h ], [ %i.bh, %bb.i ]
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.r

bb.k:                                             ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !1601
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io8async_ioIS5_ZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENUlSB_E0_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSB_EUlDpOT_E_E9_m_invokeERKNS1_9_any_dataEOS5_, ptr %i.bm, align 8, !tbaa !1432
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io8async_ioIS5_ZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENUlSB_E0_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSB_EUlDpOT_E_E10_m_managerERNS1_9_any_dataERKSW_NS1_18_manager_operationE, ptr %i.bl, align 8, !tbaa !331
  invoke void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %i.a, i64 0, i64 0, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !331 ; 2 uses
  %.not.i16 = icmp eq ptr %i.bn, null
  br i1 %.not.i16, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit17, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit17 unwind label %bb.n, !inline_history !844

bb.n:                                             ; preds = %bb.m
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit17: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

bb.o:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !331 ; 2 uses
  %.not.i18 = icmp eq ptr %i.br, null
  br i1 %.not.i18, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19 unwind label %bb.q, !inline_history !844

bb.q:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit19: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.r

bb.r:                                             ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15
  %.pn12 = phi { ptr, i32 } [ %i.bq, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit19 ], [ %.pn, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit15 ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple4util6detail15FunctionHandlerIFvNS_10SignalTypeEPNS_6SignalEEZZN7coro_io8async_ioISt4pairISt10error_codemEZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SD_EENS_4coro4LazyISE_EET0_RT1_ENUlSE_E0_clINS7_21callback_awaitor_baseISB_NS7_16callback_awaitorISB_EEE15awaitor_handlerEEEDaSE_EUlS3_S5_E_E9_m_invokeERKNS1_9_any_dataEOS3_OS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !382    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1561
  %i.d = cmpxchg ptr %i.c, i32 0, i32 1 acq_rel acquire, align 4 ; 2 uses
  %i.e = extractvalue { i32, i1 } %i.d, 1
  %i.f = extractvalue { i32, i1 } %i.d, 0
  %.not.i.i.i.i = icmp ne i32 %i.f, 1
  %or.cond.not.i.i.i.i = select i1 %i.e, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.not.i.i.i.i, label %_ZSt6invokeIRZZN7coro_io8async_ioISt4pairISt10error_codemEZNS0_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S6_EEN12async_simple4coro4LazyIS7_EET0_RT1_ENUlS7_E0_clINS0_21callback_awaitor_baseIS4_NS0_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaS7_EUlNSA_10SignalTypeEPNSA_6SignalEE_JSO_SQ_EENSt13invoke_resultIS7_JDpT0_EE4typeES8_DpOSU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !1561
  %i.h = cmpxchg ptr %i.g, i32 1, i32 2 release monotonic, align 4
  %i.i = extractvalue { i32, i1 } %i.h, 1
  br i1 %i.i, label %bb.c, label %_ZSt6invokeIRZZN7coro_io8async_ioISt4pairISt10error_codemEZNS0_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S6_EEN12async_simple4coro4LazyIS7_EET0_RT1_ENUlS7_E0_clINS0_21callback_awaitor_baseIS4_NS0_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaS7_EUlNSA_10SignalTypeEPNSA_6SignalEE_JSO_SQ_EENSt13invoke_resultIS7_JDpT0_EE4typeES8_DpOSU_.exit

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !4375, !nonnull !470, !align !471
  tail call void @_ZN7coro_io6detail24ib_socket_shared_state_t6cancelEv(ptr noundef nonnull align 8 dereferenceable(464) %i.j)
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !1561
  store atomic i32 3, ptr %i.k release, align 4
  br label %_ZSt6invokeIRZZN7coro_io8async_ioISt4pairISt10error_codemEZNS0_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S6_EEN12async_simple4coro4LazyIS7_EET0_RT1_ENUlS7_E0_clINS0_21callback_awaitor_baseIS4_NS0_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaS7_EUlNSA_10SignalTypeEPNSA_6SignalEE_JSO_SQ_EENSt13invoke_resultIS7_JDpT0_EE4typeES8_DpOSU_.exit

_ZSt6invokeIRZZN7coro_io8async_ioISt4pairISt10error_codemEZNS0_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S6_EEN12async_simple4coro4LazyIS7_EET0_RT1_ENUlS7_E0_clINS0_21callback_awaitor_baseIS4_NS0_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaS7_EUlNSA_10SignalTypeEPNSA_6SignalEE_JSO_SQ_EENSt13invoke_resultIS7_JDpT0_EE4typeES8_DpOSU_.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple4util6detail15FunctionHandlerIFvNS_10SignalTypeEPNS_6SignalEEZZN7coro_io8async_ioISt4pairISt10error_codemEZNS7_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SD_EENS_4coro4LazyISE_EET0_RT1_ENUlSE_E0_clINS7_21callback_awaitor_baseISB_NS7_16callback_awaitorISB_EEE15awaitor_handlerEEEDaSE_EUlS3_S5_E_E10_m_managerERNS1_9_any_dataERKSW_NS1_18_manager_operationE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i8 noundef zeroext %2) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %cond.i = icmp eq i8 %2, 0
  br i1 %cond.i, label %bb.b, label %_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENUlSB_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSB_EUlNS_10SignalTypeEPNS_6SignalEE_E10_m_managerERNS1_9_any_dataERKSW_NS1_18_manager_operationE.exit

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !382    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io8async_ioISt4pairISt10error_codemEZNS4_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_SA_EENS_4coro4LazyISB_EET0_RT1_ENUlSB_E0_clINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSB_EUlNS_10SignalTypeEPNS_6SignalEE_E10_m_managerERNS1_9_any_dataERKSW_NS1_18_manager_operationE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !378  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZZZN7coro_io8async_ioISt4pairISt10error_codemEZNS_6detail24ib_socket_shared_state_t8shutdownEvEUlOT_E_S5_EEN12async_simple4coro4LazyIS6_EET0_RT1_ENUlS6_E0_clINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEDaS6_ENUlNS9_10SignalTypeEPNS9_6SignalEE_D2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 4294967297
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.e, align 8, !tbaa !380
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.i, align 4, !tbaa !381
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !333
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #36, !inline_history !4376
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !333
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
end_hunk_1
begin_hunk_2_@_ZN4asio6detail28reactive_socket_service_base13async_receiveINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS5_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSD_15async_handshakeIPNS4_6streamIRSB_EEEEN12async_simple4coro4LazyISF_EEOT_NS4_11stream_base14handshake_typeEEUlSQ_E_SJ_EENSN_ISP_EET0_RT1_ENKUlSP_E_clINSD_21callback_awaitor_baseISF_NSD_16callback_awaitorISF_EEE15awaitor_handlerEEEDaSP_EUlDpOT_E_EESA_EEvRNS1_24base_implementation_typeERKSP_iRSV_RKSW_:bb.a
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !2159
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !2159
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !712
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !349
  store <2 x i64> %i.ak, ptr %i.ai, align 8, !tbaa !349
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  tail call void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvEC2EiiRKS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.al, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(56) %5) #36, !inline_history !5844
  store ptr %i.j, ptr %i.k, align 8, !tbaa !2168
  %i.am = and i32 %3, 1                           ; 2 uses
  %i.an = shl nuw nsw i32 %i.am, 1
  %i.ao = icmp eq i32 %i.am, 0
  %i.ap = load i8, ptr %i.n, align 4, !tbaa !1214 ; 2 uses
  %i.aq = and i8 %i.ap, 16
  %.not = icmp eq i8 %i.aq, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !2055
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.au = and i8 %i.ap, 3
  %.not.i = icmp eq i8 %i.au, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.av = load i32, ptr %1, align 8, !tbaa !1211
  %i.aw = invoke noundef zeroext i1 @_ZN4asio6detail10socket_ops25set_internal_non_blockingEiRhbRSt10error_code(i32 noundef %i.av, ptr noundef nonnull align 1 dereferenceable(1) %i.n, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.noexc22 unwind label %bb.h

.noexc22:                                         ; preds = %bb.e
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc22, %.thread
  %i.ax = load ptr, ptr %0, align 8, !tbaa !1213, !nonnull !470, !align !471
  %i.ay = load i32, ptr %1, align 8, !tbaa !1211
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZN4asio6detail13epoll_reactor8start_opEiiRPNS1_16descriptor_stateEPNS0_10reactor_opEbb(ptr noundef nonnull align 8 dereferenceable(216) %i.ax, i32 noundef %i.an, i32 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c, i1 noundef zeroext %i.ao)
          to label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

bb.g:                                             ; preds = %.noexc22, %bb.d
  %i.ba = load ptr, ptr %0, align 8, !tbaa !1213, !nonnull !470, !align !471
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !907, !nonnull !470, !align !471
  invoke void @_ZN4asio6detail9scheduler25post_immediate_completionEPNS0_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(256) %i.bc, ptr noundef nonnull %i.j, i1 noundef zeroext %i.c)
          to label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.h

_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  resume { ptr, i32 } %i.bd
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2168 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !809
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_ED2Ev.exit.i unwind label %bb.c, !inline_history !185

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #50
  unreachable

_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_ED2Ev.exit.i: ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2168
  br label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_ED2Ev.exit.i, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2167 ; 5 uses
  %.not1.i = icmp eq ptr %i.j, null
  br i1 %.not1.i, label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !770  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !769  ; 4 uses
  %.not4.i = icmp eq ptr %i.n, null
  br i1 %.not4.i, label %.thread.i.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i.i:             ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !382
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %.preheader.1.i.i.i.i.i.i.i.i

.preheader.1.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.preheader.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !382
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %.thread.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i.i
  %.lcssa.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i.i.i.i ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.lcssa.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  %i.v = load i8, ptr %i.u, align 1, !tbaa !349
  store i8 %i.v, ptr %i.j, align 1, !tbaa !349
  store ptr %i.j, ptr %i.t, align 8, !tbaa !382
  br label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i, %bb.e
  tail call void @free(ptr noundef nonnull %i.j) #36
  br label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit

_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit: ; preds = %bb.f, %.thread.i.i.i.i.i.i.i.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E11do_completeEPvPNS0_19scheduler_operationERKSE_m(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.asio::detail::reactive_socket_recv_op<asio::mutable_buffers_1, asio::ssl::detail::io_op<asio::basic_stream_socket<asio::ip::tcp>, asio::ssl::detail::handshake_op, (lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:281:15)>, asio::any_io_executor>::ptr", align 8 ; 7 uses
  %5 = alloca %"class.asio::detail::handler_work.2226", align 8 ; 11 uses
  %6 = alloca %"class.asio::detail::binder2.2229", align 16 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !2167
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !2168
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !802  ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !802
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !801
  store ptr %i.i, ptr %i.g, align 8, !tbaa !801
  store ptr @_ZZN4asio9execution6detail17any_executor_base16object_fns_tableIvEEPKNS2_10object_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.e, align 8, !tbaa !802
  store ptr @_ZZN4asio9execution6detail17any_executor_base16target_fns_tableIvEEPKNS2_10target_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.h, align 8, !tbaa !801
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !924
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.c unwind label %bb.b, !inline_history !186

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #50
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr null, ptr %i.o, align 8, !tbaa !803
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !806
  store ptr %i.r, ptr %i.p, align 8, !tbaa !806
  store ptr @_ZZN4asio9execution12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS0_6detail8blocking7never_tILi0EEENS0_11prefer_onlyINS7_10possibly_tILi0EEEEENSA_INS6_16outstanding_work9tracked_tILi0EEEEENSA_INSE_11untracked_tILi0EEEEENSA_INS6_12relationship6fork_tILi0EEEEENSA_INSL_14continuation_tILi0EEEEEEE14prop_fns_tableIvEEPKNS6_17any_executor_base8prop_fnsISS_EEvE3fns, ptr %i.q, align 8, !tbaa !806
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load <2 x ptr>, ptr %i.n, align 8, !tbaa !382
  store <2 x ptr> %i.u, ptr %6, align 16, !tbaa !382
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load <2 x i32>, ptr %i.w, align 8, !tbaa !349
  store <2 x i32> %i.x, ptr %i.v, align 16, !tbaa !349
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !2159
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !2159
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !712
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.af = load <2 x i64>, ptr %i.ae, align 8, !tbaa !349
  store <2 x i64> %i.af, ptr %i.ad, align 16, !tbaa !349
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !712
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.ai = load i64, ptr %i.t, align 8, !tbaa !385
  store i64 %i.ai, ptr %i.ah, align 16, !tbaa !2170
  store ptr %6, ptr %4, align 8, !tbaa !2166
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !802
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !809
  invoke void %i.ak(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.e unwind label %bb.d, !inline_history !185

bb.d:                                             ; preds = %bb.c
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #50
  unreachable

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.b, align 8, !tbaa !2168
  %i.an = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !770 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !769 ; 4 uses
  %.not4.i = icmp eq ptr %i.aq, null
  br i1 %.not4.i, label %.thread.i.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i.i:             ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !382
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.f, label %.preheader.1.i.i.i.i.i.i.i.i

.preheader.1.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.preheader.i.i.i.i.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !382
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.f, label %.thread.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i.i
  %.lcssa.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i.i.i.i ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.lcssa.i.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !349
  store i8 %i.ay, ptr %1, align 8, !tbaa !349
  store ptr %1, ptr %i.aw, align 8, !tbaa !382
  br label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i, %bb.e
  call void @free(ptr noundef nonnull %1) #36
  br label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit

_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit: ; preds = %bb.f, %.thread.i.i.i.i.i.i.i.i
  store ptr null, ptr %i.a, align 8, !tbaa !2167
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !803
  %.not.i12 = icmp eq ptr %i.ba, null
  br i1 %.not.i12, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i32, ptr %i.ag, align 16, !tbaa !350
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  %.sroa.21.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !711
  %i.bb = load i64, ptr %i.ah, align 16, !tbaa !2170
  invoke void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNS9_15async_handshakeIPNS0_6streamIRS7_EEEEN12async_simple4coro4LazyISB_EEOT_NS0_11stream_base14handshake_typeEEUlSM_E_SF_EENSJ_ISL_EET0_RT1_ENKUlSL_E_clINS9_21callback_awaitor_baseISB_NS9_16callback_awaitorISB_EEE15awaitor_handlerEEEDaSL_EUlDpOT_E_EclESB_mi(ptr noundef nonnull align 8 dereferenceable(88) %6, i32 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.21.0.copyload.i.i.i.i.i.i, i64 noundef %i.bb, i32 noundef 0)
          to label %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder2IS17_SD_mEEEEvRSN_RS17_.exit unwind label %bb.j, !inline_history !5845

bb.i:                                             ; preds = %bb.g
  invoke void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvE8dispatchINS0_7binder2INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpES2_EENS9_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSG_15async_handshakeIPNS8_6streamIRSE_EEEEN12async_simple4coro4LazyISI_EEOT_NS8_11stream_base14handshake_typeEEUlST_E_SM_EENSQ_ISS_EET0_RT1_ENKUlSS_E_clINSG_21callback_awaitor_baseISI_NSG_16callback_awaitorISI_EEE15awaitor_handlerEEEDaSS_EUlDpOT_E_EESI_mEES1C_EEvRSS_RSY_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder2IS17_SD_mEEEEvRSN_RS17_.exit unwind label %bb.j, !inline_history !5846

_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder2IS17_SD_mEEEEvRSN_RS17_.exit: ; preds = %bb.h, %bb.i
  fence release
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bc = landingpad { ptr, i32 }
          cleanup
  fence release
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.bd = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !809
  invoke void %i.be(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit14 unwind label %bb.m, !inline_history !62

bb.k:                                             ; preds = %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder2IS17_SD_mEEEEvRSN_RS17_.exit, %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptr5resetEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.bf = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !809
  invoke void %i.bg(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev.exit unwind label %bb.l, !inline_history !62

bb.l:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #50
  unreachable

_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void

bb.m:                                             ; preds = %bb.j
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #50
  unreachable

_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit14: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @_ZN4asio6detail23reactive_socket_recv_opINS_17mutable_buffers_1ENS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS4_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSC_15async_handshakeIPNS3_6streamIRSA_EEEEN12async_simple4coro4LazyISE_EEOT_NS3_11stream_base14handshake_typeEEUlSP_E_SI_EENSM_ISO_EET0_RT1_ENKUlSO_E_clINSC_21callback_awaitor_baseISE_NSC_16callback_awaitorISE_EEE15awaitor_handlerEEEDaSO_EUlDpOT_E_EES9_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  resume { ptr, i32 } %i.bc
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvE8dispatchINS0_7binder2INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpES2_EENS9_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSG_15async_handshakeIPNS8_6streamIRSE_EEEEN12async_simple4coro4LazyISI_EEOT_NS8_11stream_base14handshake_typeEEUlST_E_SM_EENSQ_ISS_EET0_RT1_ENKUlSS_E_clINSG_21callback_awaitor_baseISI_NSG_16callback_awaitorISI_EEE15awaitor_handlerEEEDaSS_EUlDpOT_E_EESI_mEES1C_EEvRSS_RSY_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.asio::execution::prefer_only", align 1 ; 3 uses
  %4 = alloca %"class.asio::execution::any_executor", align 8 ; 9 uses
  %5 = alloca %"class.asio::any_io_executor", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5855)
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !5854
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !806, !noalias !5856
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !925, !noalias !5856
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !802, !noalias !5856
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !881, !noalias !5856
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0), !noalias !5856, !inline_history !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !5856
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.asio::execution::any_executor") align 8 %4, ptr noundef %i.i, ptr noundef nonnull %3), !noalias !5857, !inline_history !63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36, !noalias !5856
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !802, !noalias !5857 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !802, !alias.scope !5857
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !801, !noalias !5857
  store ptr %i.o, ptr %i.m, align 8, !tbaa !801, !alias.scope !5857
  store ptr @_ZZN4asio9execution6detail17any_executor_base16object_fns_tableIvEEPKNS2_10object_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.k, align 8, !tbaa !802, !noalias !5857
  store ptr @_ZZN4asio9execution6detail17any_executor_base16target_fns_tableIvEEPKNS2_10target_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.n, align 8, !tbaa !801, !noalias !5857
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !924, !noalias !5857
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i unwind label %bb.b, !inline_history !64

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #50
  unreachable

_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr null, ptr %i.t, align 8, !tbaa !803, !noalias !5857
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !806, !noalias !5857
  store ptr %i.w, ptr %i.u, align 8, !tbaa !806, !alias.scope !5857
  store ptr @_ZZN4asio9execution12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS0_6detail8blocking7never_tILi0EEENS0_11prefer_onlyINS7_10possibly_tILi0EEEEENSA_INS6_16outstanding_work9tracked_tILi0EEEEENSA_INSE_11untracked_tILi0EEEEENSA_INS6_12relationship6fork_tILi0EEEEENSA_INSL_14continuation_tILi0EEEEEEE14prop_fns_tableIvEEPKNS6_17any_executor_base8prop_fnsISS_EEvE3fns, ptr %i.v, align 8, !tbaa !806, !noalias !5857
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !802, !noalias !5857
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !809
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit unwind label %bb.c, !inline_history !65

bb.c:                                             ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #50
  unreachable

_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit: ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !5854
  invoke void @_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder2INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSF_15async_handshakeIPNS6_6streamIRSD_EEEEN12async_simple4coro4LazyISH_EEOT_NS6_11stream_base14handshake_typeEEUlSS_E_SL_EENSP_ISR_EET0_RT1_ENKUlSR_E_clINSF_21callback_awaitor_baseISH_NSF_16callback_awaitorISH_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESH_mEEEEvSS_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder2INS2_3ssl6detail5io_opINS2_19basic_stream_socketINS2_2ip3tcpES3_EENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSE_15async_handshakeIPNS6_6streamIRSC_EEEEN12async_simple4coro4LazyISG_EEOT_NS6_11stream_base14handshake_typeEEUlSR_E_SK_EENSO_ISQ_EET0_RT1_ENKUlSQ_E_clINSE_21callback_awaitor_baseISG_NSE_16callback_awaitorISG_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EESG_mEEEENSt9enable_ifIXeqsr11call_traitsIS0_SQ_FvSW_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SQ_S1D_vvvvvE11result_typeEE4typeESR_OSW_.exit unwind label %bb.e, !inline_history !5853

_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder2INS2_3ssl6detail5io_opINS2_19basic_stream_socketINS2_2ip3tcpES3_EENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSE_15async_handshakeIPNS6_6streamIRSC_EEEEN12async_simple4coro4LazyISG_EEOT_NS6_11stream_base14handshake_typeEEUlSR_E_SK_EENSO_ISQ_EET0_RT1_ENKUlSQ_E_clINSE_21callback_awaitor_baseISG_NSE_16callback_awaitorISG_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EESG_mEEEENSt9enable_ifIXeqsr11call_traitsIS0_SQ_FvSW_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SQ_S1D_vvvvvE11result_typeEE4typeESR_OSW_.exit: ; preds = %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !802
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !809
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit unwind label %bb.d, !inline_history !43

end_hunk_2
begin_hunk_3_@_ZN4asio6detail22deadline_timer_serviceINS0_18chrono_time_traitsINSt6chrono3_V212steady_clockENS_11wait_traitsIS5_EEEEE10async_waitINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENSC_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSK_15async_handshakeIPNSB_6streamIRSI_EEEEN12async_simple4coro4LazyISM_EEOT_NSB_11stream_base14handshake_typeEEUlSX_E_SQ_EENSU_ISW_EET0_RT1_ENKUlSW_E_clINSK_21callback_awaitor_baseISM_NSK_16callback_awaitorISM_EEE15awaitor_handlerEEEDaSW_EUlDpOT_E_EESH_EEvRNS9_19implementation_typeERSW_RKS12_:bb.a
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !769
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  %i.g = tail call noundef ptr @_ZN4asio6detail16thread_info_base8allocateINS1_11default_tagEEEPvT_PS1_mm(ptr noundef %i.f, i64 noundef 168, i64 noundef 16) ; 15 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !2178
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !743
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E11do_completeEPvPNS0_19scheduler_operationERKSD_m, ptr %i.i, align 8, !tbaa !744
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !756
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 0, ptr %i.k, align 8, !tbaa !746
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #58, !inline_history !5862
  store ptr %i.m, ptr %i.l, align 8, !tbaa !747
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr null, ptr %i.n, align 8, !tbaa !1546
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.p = load <2 x ptr>, ptr %2, align 8, !tbaa !382
  store <2 x ptr> %i.p, ptr %i.o, align 8, !tbaa !382
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load <2 x i32>, ptr %i.r, align 8, !tbaa !349
  store <2 x i32> %i.s, ptr %i.q, align 8, !tbaa !349
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !2159
  store i32 %i.v, ptr %i.t, align 8, !tbaa !2159
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !712
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aa = load <2 x i64>, ptr %i.z, align 8, !tbaa !349
  store <2 x i64> %i.aa, ptr %i.y, align 8, !tbaa !349
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  tail call void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvEC2EiiRKS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(56) %3) #36, !inline_history !5862
  store ptr %i.g, ptr %i.h, align 8, !tbaa !2179
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 1, ptr %i.ac, align 8, !tbaa !826
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !836, !nonnull !470, !align !471
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_ZN4asio6detail13epoll_reactor14schedule_timerINS0_18chrono_time_traitsINSt6chrono3_V212steady_clockENS_11wait_traitsIS6_EEEEEEvRNS0_11timer_queueIT_EERKNSB_9time_typeERNSC_14per_timer_dataEPNS0_7wait_opE(ptr noundef nonnull align 8 dereferenceable(216) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull %i.g)
          to label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev.exit unwind label %bb.d

_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void

bb.d:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2179 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !809
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_ED2Ev.exit.i unwind label %bb.c, !inline_history !187

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #50
  unreachable

_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_ED2Ev.exit.i: ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !2179
  br label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_ED2Ev.exit.i, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !2178 ; 5 uses
  %.not1.i = icmp eq ptr %i.j, null
  br i1 %.not1.i, label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !770  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !769  ; 4 uses
  %.not4.i = icmp eq ptr %i.n, null
  br i1 %.not4.i, label %.thread.i.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i.i:             ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !382
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %.preheader.1.i.i.i.i.i.i.i.i

.preheader.1.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.preheader.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !382
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %.thread.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i.i
  %.lcssa.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i.i.i.i ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.lcssa.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  %i.v = load i8, ptr %i.u, align 1, !tbaa !349
  store i8 %i.v, ptr %i.j, align 1, !tbaa !349
  store ptr %i.j, ptr %i.t, align 8, !tbaa !382
  br label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i, %bb.e
  tail call void @free(ptr noundef nonnull %i.j) #36
  br label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit

_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit: ; preds = %bb.f, %.thread.i.i.i.i.i.i.i.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E11do_completeEPvPNS0_19scheduler_operationERKSD_m(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3) #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.asio::detail::wait_handler<asio::ssl::detail::io_op<asio::basic_stream_socket<asio::ip::tcp>, asio::ssl::detail::handshake_op, (lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:281:15)>, asio::any_io_executor>::ptr", align 8 ; 7 uses
  %5 = alloca %"class.asio::detail::handler_work.2226", align 8 ; 11 uses
  %6 = alloca %"class.asio::detail::binder1.2237", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !2178
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !2179
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !802  ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !802
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !801
  store ptr %i.i, ptr %i.g, align 8, !tbaa !801
  store ptr @_ZZN4asio9execution6detail17any_executor_base16object_fns_tableIvEEPKNS2_10object_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.e, align 8, !tbaa !802
  store ptr @_ZZN4asio9execution6detail17any_executor_base16target_fns_tableIvEEPKNS2_10target_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.h, align 8, !tbaa !801
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !924
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.c unwind label %bb.b, !inline_history !186

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #50
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr null, ptr %i.o, align 8, !tbaa !803
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !806
  store ptr %i.r, ptr %i.p, align 8, !tbaa !806
  store ptr @_ZZN4asio9execution12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS0_6detail8blocking7never_tILi0EEENS0_11prefer_onlyINS7_10possibly_tILi0EEEEENSA_INS6_16outstanding_work9tracked_tILi0EEEEENSA_INSE_11untracked_tILi0EEEEENSA_INS6_12relationship6fork_tILi0EEEEENSA_INSL_14continuation_tILi0EEEEEEE14prop_fns_tableIvEEPKNS6_17any_executor_base8prop_fnsISS_EEvE3fns, ptr %i.q, align 8, !tbaa !806
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load <2 x ptr>, ptr %i.n, align 8, !tbaa !382
  store <2 x ptr> %i.t, ptr %6, align 16, !tbaa !382
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = load <2 x i32>, ptr %i.v, align 8, !tbaa !349
  store <2 x i32> %i.w, ptr %i.u, align 16, !tbaa !349
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load i32, ptr %i.y, align 8, !tbaa !2159
  store i32 %i.z, ptr %i.x, align 8, !tbaa !2159
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !712
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ae = load <2 x i64>, ptr %i.ad, align 8, !tbaa !349
  store <2 x i64> %i.ae, ptr %i.ac, align 16, !tbaa !349
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !712
  store ptr %6, ptr %4, align 8, !tbaa !2177
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !802
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !809
  invoke void %i.ah(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.e unwind label %bb.d, !inline_history !187

bb.d:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #50
  unreachable

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.b, align 8, !tbaa !2179
  %i.ak = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !770 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !769 ; 4 uses
  %.not4.i = icmp eq ptr %i.an, null
  br i1 %.not4.i, label %.thread.i.i.i.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i.i.i.i

.preheader.preheader.i.i.i.i.i.i.i.i:             ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !382
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.f, label %.preheader.1.i.i.i.i.i.i.i.i

.preheader.1.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.preheader.i.i.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !382
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.f, label %.thread.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i.i.i.i
  %.lcssa.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.lcssa.i.i.i.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.av = load i8, ptr %i.au, align 8, !tbaa !349
  store i8 %i.av, ptr %1, align 8, !tbaa !349
  store ptr %1, ptr %i.at, align 8, !tbaa !382
  br label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.preheader.1.i.i.i.i.i.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i.i.i.i, %bb.e
  call void @free(ptr noundef nonnull %1) #36
  br label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit

_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit: ; preds = %bb.f, %.thread.i.i.i.i.i.i.i.i
  store ptr null, ptr %i.a, align 8, !tbaa !2178
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !803
  %.not.i11 = icmp eq ptr %i.ax, null
  br i1 %.not.i11, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i32, ptr %i.af, align 16, !tbaa !350
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  %.sroa.21.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !711
  invoke void @_ZN4asio3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS1_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNS9_15async_handshakeIPNS0_6streamIRS7_EEEEN12async_simple4coro4LazyISB_EEOT_NS0_11stream_base14handshake_typeEEUlSM_E_SF_EENSJ_ISL_EET0_RT1_ENKUlSL_E_clINS9_21callback_awaitor_baseISB_NS9_16callback_awaitorISB_EEE15awaitor_handlerEEEDaSL_EUlDpOT_E_EclESB_mi(ptr noundef nonnull align 8 dereferenceable(80) %6, i32 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.21.0.copyload.i.i.i.i.i.i, i64 noundef -1, i32 noundef 0)
          to label %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder1IS17_SD_EEEEvRSN_RS17_.exit unwind label %bb.j, !inline_history !5863

bb.i:                                             ; preds = %bb.g
  invoke void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvE8dispatchINS0_7binder1INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpES2_EENS9_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSG_15async_handshakeIPNS8_6streamIRSE_EEEEN12async_simple4coro4LazyISI_EEOT_NS8_11stream_base14handshake_typeEEUlST_E_SM_EENSQ_ISS_EET0_RT1_ENKUlSS_E_clINSG_21callback_awaitor_baseISI_NSG_16callback_awaitorISI_EEE15awaitor_handlerEEEDaSS_EUlDpOT_E_EESI_EES1C_EEvRSS_RSY_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder1IS17_SD_EEEEvRSN_RS17_.exit unwind label %bb.j, !inline_history !5864

_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder1IS17_SD_EEEEvRSN_RS17_.exit: ; preds = %bb.h, %bb.i
  fence release
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = landingpad { ptr, i32 }
          cleanup
  fence release
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !809
  invoke void %i.ba(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit13 unwind label %bb.m, !inline_history !62

bb.k:                                             ; preds = %_ZN4asio6detail12handler_workINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_vE8completeINS0_7binder1IS17_SD_EEEEvRSN_RS17_.exit, %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptr5resetEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !802
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !809
  invoke void %i.bc(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev.exit unwind label %bb.l, !inline_history !62

bb.l:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #50
  unreachable

_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void

bb.m:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #50
  unreachable

_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit13: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @_ZN4asio6detail12wait_handlerINS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS3_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSB_15async_handshakeIPNS2_6streamIRS9_EEEEN12async_simple4coro4LazyISD_EEOT_NS2_11stream_base14handshake_typeEEUlSO_E_SH_EENSL_ISN_EET0_RT1_ENKUlSN_E_clINSB_21callback_awaitor_baseISD_NSB_16callback_awaitorISD_EEE15awaitor_handlerEEEDaSN_EUlDpOT_E_EES8_E3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  resume { ptr, i32 } %i.ay
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvE8dispatchINS0_7binder1INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpES2_EENS9_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSG_15async_handshakeIPNS8_6streamIRSE_EEEEN12async_simple4coro4LazyISI_EEOT_NS8_11stream_base14handshake_typeEEUlST_E_SM_EENSQ_ISS_EET0_RT1_ENKUlSS_E_clINSG_21callback_awaitor_baseISI_NSG_16callback_awaitorISI_EEE15awaitor_handlerEEEDaSS_EUlDpOT_E_EESI_EES1C_EEvRSS_RSY_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.asio::execution::prefer_only", align 1 ; 3 uses
  %4 = alloca %"class.asio::execution::any_executor", align 8 ; 9 uses
  %5 = alloca %"class.asio::any_io_executor", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5873)
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !5872
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !806, !noalias !5874
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !925, !noalias !5874
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !802, !noalias !5874
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !881, !noalias !5874
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0), !noalias !5874, !inline_history !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !5874
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.asio::execution::any_executor") align 8 %4, ptr noundef %i.i, ptr noundef nonnull %3), !noalias !5875, !inline_history !63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36, !noalias !5874
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !802, !noalias !5875 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !802, !alias.scope !5875
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !801, !noalias !5875
  store ptr %i.o, ptr %i.m, align 8, !tbaa !801, !alias.scope !5875
  store ptr @_ZZN4asio9execution6detail17any_executor_base16object_fns_tableIvEEPKNS2_10object_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.k, align 8, !tbaa !802, !noalias !5875
  store ptr @_ZZN4asio9execution6detail17any_executor_base16target_fns_tableIvEEPKNS2_10target_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.n, align 8, !tbaa !801, !noalias !5875
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !924, !noalias !5875
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i unwind label %bb.b, !inline_history !64

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #50
  unreachable

_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr null, ptr %i.t, align 8, !tbaa !803, !noalias !5875
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !806, !noalias !5875
  store ptr %i.w, ptr %i.u, align 8, !tbaa !806, !alias.scope !5875
  store ptr @_ZZN4asio9execution12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS0_6detail8blocking7never_tILi0EEENS0_11prefer_onlyINS7_10possibly_tILi0EEEEENSA_INS6_16outstanding_work9tracked_tILi0EEEEENSA_INSE_11untracked_tILi0EEEEENSA_INS6_12relationship6fork_tILi0EEEEENSA_INSL_14continuation_tILi0EEEEEEE14prop_fns_tableIvEEPKNS6_17any_executor_base8prop_fnsISS_EEvE3fns, ptr %i.v, align 8, !tbaa !806, !noalias !5875
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !802, !noalias !5875
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !809
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit unwind label %bb.c, !inline_history !65

bb.c:                                             ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #50
  unreachable

_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit: ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !5872
  invoke void @_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder1INS_3ssl6detail5io_opINS_19basic_stream_socketINS_2ip3tcpENS_15any_io_executorEEENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSF_15async_handshakeIPNS6_6streamIRSD_EEEEN12async_simple4coro4LazyISH_EEOT_NS6_11stream_base14handshake_typeEEUlSS_E_SL_EENSP_ISR_EET0_RT1_ENKUlSR_E_clINSF_21callback_awaitor_baseISH_NSF_16callback_awaitorISH_EEE15awaitor_handlerEEEDaSR_EUlDpOT_E_EESH_EEEEvSS_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(80) %1)
          to label %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1INS2_3ssl6detail5io_opINS2_19basic_stream_socketINS2_2ip3tcpES3_EENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSE_15async_handshakeIPNS6_6streamIRSC_EEEEN12async_simple4coro4LazyISG_EEOT_NS6_11stream_base14handshake_typeEEUlSR_E_SK_EENSO_ISQ_EET0_RT1_ENKUlSQ_E_clINSE_21callback_awaitor_baseISG_NSE_16callback_awaitorISG_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EESG_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SQ_FvSW_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SQ_S1D_vvvvvE11result_typeEE4typeESR_OSW_.exit unwind label %bb.e, !inline_history !5871

_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1INS2_3ssl6detail5io_opINS2_19basic_stream_socketINS2_2ip3tcpES3_EENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSE_15async_handshakeIPNS6_6streamIRSC_EEEEN12async_simple4coro4LazyISG_EEOT_NS6_11stream_base14handshake_typeEEUlSR_E_SK_EENSO_ISQ_EET0_RT1_ENKUlSQ_E_clINSE_21callback_awaitor_baseISG_NSE_16callback_awaitorISG_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EESG_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SQ_FvSW_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SQ_S1D_vvvvvE11result_typeEE4typeESR_OSW_.exit: ; preds = %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !802
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !809
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit unwind label %bb.d, !inline_history !43

bb.d:                                             ; preds = %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1INS2_3ssl6detail5io_opINS2_19basic_stream_socketINS2_2ip3tcpES3_EENS7_12handshake_opEZZN7coro_io8async_ioISt10error_codeZNSE_15async_handshakeIPNS6_6streamIRSC_EEEEN12async_simple4coro4LazyISG_EEOT_NS6_11stream_base14handshake_typeEEUlSR_E_SK_EENSO_ISQ_EET0_RT1_ENKUlSQ_E_clINSE_21callback_awaitor_baseISG_NSE_16callback_awaitorISG_EEE15awaitor_handlerEEEDaSQ_EUlDpOT_E_EESG_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SQ_FvSW_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SQ_S1D_vvvvvE11result_typeEE4typeESR_OSW_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
end_hunk_3
begin_hunk_4_@_ZN7coro_io6detail15async_send_implEPvRNS_11ib_socket_tESt4spanI7ibv_sgeLm18446744073709551615EEm.resume:resume.entry
  %i.gm = zext i16 %i.gl to i64
  %.not75 = icmp ult i64 %.0.i.i.i, %i.gm
  br i1 %.not75, label %.from.280, label %bb.ai

bb.ai:                                            ; preds = %.from.270
  %i.gn = load ptr, ptr %i.e, align 8, !tbaa !1224, !noalias !8897
  %i.go = call noalias noundef dereferenceable_or_null(168) ptr @_ZnamRKSt9nothrow_t(i64 noundef 168, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #54, !noalias !8897, !inline_history !8880 ; 11 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %bb.aj, label %.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i

.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i: ; preds = %bb.ai
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 160
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.gq, align 1, !noalias !8897
  store ptr @_ZN7coro_io6detail24ib_socket_shared_state_t18waiting_write_overEv.resume, ptr %i.go, align 8, !noalias !8897
  %destroy.addr.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr @_ZN7coro_io6detail24ib_socket_shared_state_t18waiting_write_overEv.destroy, ptr %destroy.addr.i.i, align 8, !noalias !8897
  %.reload.addr92.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %.spill.addr.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 144
  store ptr %i.gn, ptr %.spill.addr.i.i, align 8, !noalias !8897
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 56
  store i8 0, ptr %i.gr, align 8, !tbaa !1540, !noalias !8897
  %index.addr93.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 152
  store i8 0, ptr %index.addr93.i.i, align 8, !noalias !8897
  call void @llvm.experimental.noalias.scope.decl(metadata !8898)
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !8899)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  store ptr %i.go, ptr %.reload.addr353, align 8, !alias.scope !8900
  store i8 1, ptr %index.addr, align 8
  store ptr %0, ptr %.reload.addr92.i.i, align 8, !tbaa !382
  %i.gu = load <2 x ptr>, ptr %i.gs, align 8, !tbaa !382
  store <2 x ptr> %i.gu, ptr %i.gt, align 8, !tbaa !382
  musttail call void @_ZN7coro_io6detail24ib_socket_shared_state_t18waiting_write_overEv.resume(ptr nonnull %i.go)
  ret void

bb.aj:                                            ; preds = %bb.ai
  %i.gv = call ptr @__cxa_allocate_exception(i64 16) #36, !noalias !8901 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.gv, ptr noundef nonnull @.str.66)
          to label %bb.ak unwind label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.278, !noalias !8901

bb.ak:                                            ; preds = %bb.aj
  invoke void @__cxa_throw(ptr nonnull %i.gv, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #53
          to label %.noexc96 unwind label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.276, !noalias !8901

.noexc96:                                         ; preds = %bb.ak
  unreachable

_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.278: ; preds = %bb.aj
  %i.gw = landingpad { ptr, i32 }
          catch ptr @_ZTIN12async_simple15SignalExceptionE
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.gv) #36, !noalias !8901
  br label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107

_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.276: ; preds = %bb.ak
  %i.gx = landingpad { ptr, i32 }
          catch ptr @_ZTIN12async_simple15SignalExceptionE
          catch ptr null
  br label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107

bb.al:                                            ; preds = %.noexc101, %AfterCoroSuspend238
  %i.gy = landingpad { ptr, i32 }
          catch ptr @_ZTIN12async_simple15SignalExceptionE
          catch ptr null                          ; 2 uses
  %i.gz = load ptr, ptr %.reload.addr353, align 8, !tbaa !2382 ; 3 uses
  %.not.i99 = icmp eq ptr %i.gz, null
  br i1 %.not.i99, label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8
  invoke void %i.hb(ptr nonnull %i.gz)
          to label %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107 unwind label %bb.an, !inline_history !256

bb.an:                                            ; preds = %bb.am
  %i.hc = landingpad { ptr, i32 }
          catch ptr null
  %i.hd = extractvalue { ptr, i32 } %i.hc, 0
  tail call void @__clang_call_terminate(ptr %i.hd) #50
  unreachable

AfterCoroSuspend238:                              ; preds = %resume.entry
  %i.he = load ptr, ptr %.reload.addr353, align 8, !tbaa !2382
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNO12async_simple4coro6detail11LazyPromiseISt10error_codeE6resultEv(ptr noundef nonnull align 8 dereferenceable(48) %i.hf)
          to label %.noexc101 unwind label %bb.al ; 2 uses

.noexc101:                                        ; preds = %AfterCoroSuspend238
  %.sroa.02.0.copyload.i = load i32, ptr %i.hg, align 8, !tbaa !350
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !711
  %i.hh = load ptr, ptr %.reload.addr353, align 8, !tbaa !2382 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8
  invoke void %i.hj(ptr %i.hh)
          to label %.noexc101..from.280_crit_edge unwind label %bb.al, !inline_history !257

.noexc101..from.280_crit_edge:                    ; preds = %.noexc101
  %.reload.addr302.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.reload303.pre = load ptr, ptr %.reload.addr302.phi.trans.insert, align 8, !tbaa !3078
  br label %.from.280

_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107: ; preds = %bb.am, %bb.al, %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.276, %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.278
  %.pn.pn = phi { ptr, i32 } [ %i.gy, %bb.al ], [ %i.gw, %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.278 ], [ %i.gx, %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107.from.276 ], [ %i.gy, %bb.am ] ; 2 uses
  %.3 = extractvalue { ptr, i32 } %.pn.pn, 0      ; 2 uses
  %.165 = extractvalue { ptr, i32 } %.pn.pn, 1
  %i.hk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN12async_simple15SignalExceptionE) #36
  %i.hl = icmp eq i32 %.165, %i.hk
  br i1 %i.hl, label %bb.ao, label %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107

bb.ao:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107
  %i.hm = call ptr @__cxa_begin_catch(ptr %.3) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.ap unwind label %.from.293

bb.ap:                                            ; preds = %bb.ao
  %.reload.addr316 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.reload317 = load ptr, ptr %.reload.addr316, align 8, !tbaa !3078
  invoke void @_ZN7coro_io11ib_socket_t5closeEv(ptr noundef nonnull align 8 dereferenceable(128) %.reload317)
          to label %.critedge.thread.from. unwind label %.from.291

.critedge.thread.from.:                           ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.hn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #58
  store i32 125, ptr %3, align 8, !tbaa !350
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.hn, ptr %.sroa.4130.0..sroa_idx, align 8, !tbaa !711
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.ho, align 8, !tbaa !1412
  call void @_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E(ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr356, ptr noundef nonnull align 8 dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.critedge.thread

.from.293:                                        ; preds = %bb.ao
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  br label %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107

.from.291:                                        ; preds = %bb.ap
  %i.hr = landingpad { ptr, i32 }
          catch ptr null
  %i.hs = extractvalue { ptr, i32 } %i.hr, 0
  br label %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107

.from.280:                                        ; preds = %.noexc101..from.280_crit_edge, %.from.270
  %.reload303 = phi ptr [ %.reload305, %.from.270 ], [ %.reload303.pre, %.noexc101..from.280_crit_edge ]
  %.sroa.8138.2 = phi ptr [ %i.gj, %.from.270 ], [ %.sroa.5.0.copyload.i, %.noexc101..from.280_crit_edge ] ; 2 uses
  %.sroa.0134.2 = phi i32 [ 0, %.from.270 ], [ %.sroa.02.0.copyload.i, %.noexc101..from.280_crit_edge ] ; 2 uses
  %.sroa.0157.0.reload.addr349 = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.sroa.0157.0.reload350 = load ptr, ptr %.sroa.0157.0.reload.addr349, align 8, !tbaa !3078
  %i.ht = getelementptr inbounds nuw i8, ptr %.reload303, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.hu = load ptr, ptr %.reload.addr351, align 8, !tbaa !1425 ; 2 uses
  store ptr %i.hu, ptr %1, align 8, !tbaa !1425
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !348 ; 2 uses
  store ptr %i.hx, ptr %i.hv, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr351, i8 0, i64 16, i1 false), !tbaa !382
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !1220 ; 2 uses
  store ptr %i.ia, ptr %i.hy, align 8, !tbaa !1220
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !1426 ; 2 uses
  store i64 %i.id, ptr %i.ib, align 8, !tbaa !1426
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1427 ; 2 uses
  store ptr %i.ig, ptr %i.ie, align 8, !tbaa !1427
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !378 ; 2 uses
  store ptr null, ptr %i.ii, align 8, !tbaa !378
  store ptr %i.ij, ptr %i.ih, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hz, i8 0, i64 24, i1 false), !tbaa !349
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.im = load i64, ptr %i.il, align 8, !tbaa !1428 ; 2 uses
  store i64 %i.im, ptr %i.ik, align 8, !tbaa !1428
  store ptr null, ptr %i.il, align 8, !tbaa !1428
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.io = ptrtoint ptr %.sroa.0157.0.reload350 to i64 ; 2 uses
  store i64 %i.io, ptr %i.in, align 8, !tbaa !477
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.iq = load ptr, ptr %i.ht, align 8, !tbaa !1224 ; 3 uses
  store ptr %i.iq, ptr %i.ip, align 8, !tbaa !2396
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr null, ptr %i.ir, align 8, !tbaa !331
  %i.is = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #52
          to label %bb.aq unwind label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit114.from.285, !inline_history !197 ; 10 uses

bb.aq:                                            ; preds = %.from.280
  %.sroa.9.2.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.9.2.reload = load i64, ptr %.sroa.9.2.reload.addr, align 8, !tbaa !3078
  %.sroa.027.2.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.027.2.reload = load i64, ptr %.sroa.027.2.reload.addr, align 8, !tbaa !3078
  store ptr %i.hu, ptr %i.is, align 8, !tbaa !1425
  %9 = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  store ptr %i.hx, ptr %9, align 8, !tbaa !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %1, i8 0, i64 16, i1 false), !tbaa !382
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store ptr %i.ia, ptr %i.it, align 8, !tbaa !1220
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  store i64 %i.id, ptr %i.iu, align 8, !tbaa !1426
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  store ptr %i.ig, ptr %i.iv, align 8, !tbaa !1427
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 40
  store ptr null, ptr %i.ih, align 8, !tbaa !378
  store ptr %i.ij, ptr %i.iw, align 8, !tbaa !378
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hy, i8 0, i64 24, i1 false), !tbaa !349
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 48
  store i64 %i.im, ptr %i.ix, align 8, !tbaa !1428
  store ptr null, ptr %i.ik, align 8, !tbaa !1428
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 56
  store i64 %i.io, ptr %i.iy, align 8, !tbaa !477
  store ptr null, ptr %i.in, align 8, !tbaa !477
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 64
  store ptr %i.iq, ptr %i.iz, align 8, !tbaa !2396
  store ptr %i.is, ptr %2, align 8, !tbaa !2388
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEN7coro_io6detail26async_send_callback_helperEE9_m_invokeERKNS1_9_any_dataEOS5_, ptr %i.ja, align 8, !tbaa !1432
  store ptr @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEN7coro_io6detail26async_send_callback_helperEE10_m_managerERNS1_9_any_dataERKSB_NS1_18_manager_operationE, ptr %i.ir, align 8, !tbaa !331
  invoke void @_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb(ptr noundef nonnull align 8 dereferenceable(464) %i.iq, i64 %.sroa.027.2.reload, i64 %.sroa.9.2.reload, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %_ZN7coro_io11ib_socket_t9post_sendE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEE.exit unwind label %bb.aw

_ZN7coro_io11ib_socket_t9post_sendE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEE.exit: ; preds = %bb.aq
  %i.jb = load ptr, ptr %i.ir, align 8, !tbaa !331 ; 2 uses
  %.not.i111 = icmp eq ptr %i.jb, null
  br i1 %.not.i111, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZN7coro_io11ib_socket_t9post_sendE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEE.exit
  invoke void %i.jb(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit unwind label %bb.as, !inline_history !844

bb.as:                                            ; preds = %bb.ar
  %i.jc = landingpad { ptr, i32 }
          catch ptr null
  %i.jd = extractvalue { ptr, i32 } %i.jc, 0
  call void @__clang_call_terminate(ptr %i.jd) #50
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit: ; preds = %bb.ar, %_ZN7coro_io11ib_socket_t9post_sendE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEE.exit
  %i.je = load ptr, ptr %i.in, align 8, !tbaa !477 ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.je, null
  br i1 %.not.i.i112, label %_ZN7coro_io6detail26async_send_callback_helperD2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.je) #51
  br label %_ZN7coro_io6detail26async_send_callback_helperD2Ev.exit

_ZN7coro_io6detail26async_send_callback_helperD2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(72) %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %.not214 = icmp eq i32 %.sroa.0134.2, 0
  br i1 %.not214, label %bb.az, label %bb.at

bb.at:                                            ; preds = %_ZN7coro_io6detail26async_send_callback_helperD2Ev.exit
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.jh = load i8, ptr %i.jg, align 8, !tbaa !1338 ; 2 uses
  %.not.i.i.i.i.i25 = icmp eq i8 %i.jh, -1
  br i1 %.not.i.i.i.i.i25, label %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS3_IS4_iEEEvOT_Qsr3stdE16is_convertible_vIOTL0__S9_E.exit28, label %bb.au, !prof !361

bb.au:                                            ; preds = %bb.at
  %i.ji = icmp ne i8 %i.jh, 2
  %i.jj = load ptr, ptr %i.jf, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i26 = icmp eq ptr %i.jj, null
  %or.cond.i.i.i.i.i.i27 = select i1 %i.ji, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i26
  br i1 %or.cond.i.i.i.i.i.i27, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.jf) #36
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i: ; preds = %bb.av, %bb.au
  store i8 -1, ptr %i.jg, align 8, !tbaa !1338
  br label %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS3_IS4_iEEEvOT_Qsr3stdE16is_convertible_vIOTL0__S9_E.exit28

_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS3_IS4_iEEEvOT_Qsr3stdE16is_convertible_vIOTL0__S9_E.exit28: ; preds = %bb.at, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i
  store i32 %.sroa.0134.2, ptr %i.jf, align 8, !tbaa !350
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.8138.2, ptr %.sroa.436.0..sroa_idx, align 8, !tbaa !711
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.jk, align 8, !tbaa !1412
  store i8 1, ptr %i.jg, align 8, !tbaa !1338
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit117.thread

_ZN12async_simple4util6detail14_function_baseD2Ev.exit114.from.285: ; preds = %.from.280
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  br label %.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114

bb.aw:                                            ; preds = %bb.aq
  %i.jm = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.jn = load ptr, ptr %i.ir, align 8, !tbaa !331 ; 2 uses
  %.not.i113 = icmp eq ptr %i.jn, null
  br i1 %.not.i113, label %.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void %i.jn(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 0)
          to label %.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114 unwind label %bb.ay, !inline_history !844

bb.ay:                                            ; preds = %bb.ax
  %i.jo = landingpad { ptr, i32 }
          catch ptr null
  %i.jp = extractvalue { ptr, i32 } %i.jo, 0
  call void @__clang_call_terminate(ptr %i.jp) #50
  unreachable

.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114: ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit114.from.285, %bb.aw, %bb.ax
  %.pn78 = phi { ptr, i32 } [ %i.jl, %_ZN12async_simple4util6detail14_function_baseD2Ev.exit114.from.285 ], [ %i.jm, %bb.aw ], [ %i.jm, %bb.ax ]
  call void @_ZN7coro_io6detail26async_send_callback_helperD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from..thread209

bb.az:                                            ; preds = %_ZN7coro_io6detail26async_send_callback_helperD2Ev.exit
  %.reload.addr339 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.reload340 = load i64, ptr %.reload.addr339, align 8, !tbaa !3078
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.js = load i8, ptr %i.jr, align 8, !tbaa !1338 ; 2 uses
  %.not.i.i.i.i.i29 = icmp eq i8 %i.js, -1
  br i1 %.not.i.i.i.i.i29, label %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E.exit, label %bb.ba, !prof !361

bb.ba:                                            ; preds = %bb.az
  %i.jt = icmp ne i8 %i.js, 2
  %i.ju = load ptr, ptr %i.jq, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i30 = icmp eq ptr %i.ju, null
  %or.cond.i.i.i.i.i.i31 = select i1 %i.jt, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i30
  br i1 %or.cond.i.i.i.i.i.i31, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i32, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.jq) #36
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i32

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i32: ; preds = %bb.bb, %bb.ba
  store i8 -1, ptr %i.jr, align 8, !tbaa !1338
  br label %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E.exit

_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E.exit: ; preds = %bb.az, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateSt4pairISt10error_codemENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S6_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i32
  store i32 0, ptr %i.jq, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.8138.2, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.reload340, ptr %.sroa.541.0..sroa_idx, align 8
  store i8 1, ptr %i.jr, align 8, !tbaa !1338
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit117.thread

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit117.thread: ; preds = %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E.exit, %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS3_IS4_iEEEvOT_Qsr3stdE16is_convertible_vIOTL0__S9_E.exit28, %bb.k
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.reload.addr351) #36
  br label %bb.bc

.critedge.thread:                                 ; preds = %.critedge.thread.from., %.critedge.thread.from._ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS5_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S8_E.exit
  %.sroa.0157.0.reload.addr347 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %.sroa.0157.0.reload348 = load ptr, ptr %.sroa.0157.0.reload.addr347, align 8, !tbaa !3078
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.reload.addr351) #36
  %.not.i115 = icmp eq ptr %.sroa.0157.0.reload348, null
  br i1 %.not.i115, label %bb.bc, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i116

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i116: ; preds = %.critedge.thread
  %.sroa.0157.0.reload344 = load ptr, ptr %.sroa.0157.0.reload.addr347, align 8, !tbaa !3078
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0157.0.reload344) #51
  br label %bb.bc

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from..thread209: ; preds = %.thread209.from., %.thread209.from.289, %.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114
  %.pn78.pn = phi { ptr, i32 } [ %.pn78, %.thread209.from._ZN12async_simple4util6detail14_function_baseD2Ev.exit114 ], [ %i.gi, %.thread209.from.289 ], [ %i.bu, %.thread209.from. ]
  %.8.ph = extractvalue { ptr, i32 } %.pn78.pn, 0
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.reload.addr351) #36
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120

.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107: ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107, %.from.291, %.from.293, %.from..body88, %.from..body
  %.8 = phi ptr [ %i.hs, %.from.291 ], [ %.1, %.from..body88 ], [ %i.co, %.from..body ], [ %i.hq, %.from.293 ], [ %.3, %_ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107 ] ; 2 uses
  %.sroa.0157.0.reload.addr345 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %.sroa.0157.0.reload346 = load ptr, ptr %.sroa.0157.0.reload.addr345, align 8, !tbaa !3078
  call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.reload.addr351) #36
  %.not.i118 = icmp eq ptr %.sroa.0157.0.reload346, null
  br i1 %.not.i118, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from._ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i119

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from._ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i119: ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107
  %.sroa.0157.0.reload = load ptr, ptr %.sroa.0157.0.reload.addr345, align 8, !tbaa !3078
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0157.0.reload) #51
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120: ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from._ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i119, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from..thread209
  %.8213 = phi ptr [ %.8.ph, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from..thread209 ], [ %.8, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120.from._ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i119 ], [ %.8, %.from._ZN12async_simple4coro6detail8LazyBaseISt10error_codeLb0EED2Ev.exit107 ]
  %i.jv = call ptr @__cxa_begin_catch(ptr %.8213) #36 ; 0 uses
  call void @_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr356) #36
  invoke void @__cxa_end_catch()
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %bb.a, %_ZN12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE12return_valueIS3_IS4_iEEEvOT_Qsr3stdE16is_convertible_vIOTL0__S9_E.exit, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit117.thread, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit120, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i116, %.critedge.thread
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  %.sroa.0.0.copyload.i.i3 = load ptr, ptr %.reload.addr356, align 8, !tbaa !382 ; 2 uses
  %i.jw = load ptr, ptr %.sroa.0.0.copyload.i.i3, align 8
end_hunk_4
