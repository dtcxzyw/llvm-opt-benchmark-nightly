Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16054
inline.NumDeleted: 5797
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN4asio9execution6detail17any_executor_base9prefer_fnINS0_12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS1_8blocking7never_tILi0EEENS0_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS1_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS1_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEENS_10io_context19basic_executor_typeISaIvELm4EEEST_EET_PKvS11_:bb.a

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4asio6detail16service_registry6createINS0_18signal_set_serviceENS_10io_contextEEEPNS_17execution_context7serviceEPv(ptr noundef %0) #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.asio::execution_context::service::key", align 8 ; 5 uses
  %2 = alloca %"struct.asio::execution_context::service::key", align 8 ; 5 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(600) ptr @_Znwm(i64 noundef 600) #43 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %0, ptr %i.c, align 8, !tbaa !660
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.d, align 8, !tbaa !378
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4asio6detail18signal_set_serviceE, i64 16), ptr %i.a, align 8, !tbaa !259
  %i.e = load ptr, ptr %0, align 8, !tbaa !367    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store ptr @_ZTIN4asio6detail14typeid_wrapperINS0_9schedulerEEE, ptr %2, align 8, !tbaa !1088
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !1089
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1150, !nonnull !277, !align !413
  %i.i = invoke noundef nonnull align 8 dereferenceable(256) ptr @_ZN4asio6detail16service_registry14do_use_serviceERKNS_17execution_context7service3keyEPFPS3_PvES8_(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @_ZN4asio6detail16service_registry6createINS0_9schedulerENS_17execution_contextEEEPNS4_7serviceEPv, ptr noundef nonnull %i.h)
          to label %.noexc unwind label %bb.b, !inline_history !115

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.i, ptr %i.j, align 8, !tbaa !1149
  %i.k = load ptr, ptr %0, align 8, !tbaa !367    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store ptr @_ZTIN4asio6detail14typeid_wrapperINS0_13epoll_reactorEEE, ptr %1, align 8, !tbaa !1088
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !1089
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1150, !nonnull !277, !align !413
  %i.o = invoke noundef nonnull align 8 dereferenceable(216) ptr @_ZN4asio6detail16service_registry14do_use_serviceERKNS_17execution_context7service3keyEPFPS3_PvES8_(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @_ZN4asio6detail16service_registry6createINS0_13epoll_reactorENS_17execution_contextEEEPNS4_7serviceEPv, ptr noundef nonnull %i.n)
          to label %.noexc2 unwind label %bb.b, !inline_history !114 ; 2 uses

.noexc2:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.o, ptr %i.p, align 8, !tbaa !1182
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !429, !nonnull !277, !align !413
  invoke void @_ZN4asio6detail9scheduler9init_taskEv(ptr noundef nonnull align 8 dereferenceable(256) %i.s)
          to label %.noexc3 unwind label %bb.b

.noexc3:                                          ; preds = %.noexc2
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.t, i8 0, i64 520, i1 false), !tbaa !480
  invoke void @_ZN4asio6detail18signal_set_service11add_serviceEPS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.a)
          to label %_ZN4asio6detail18signal_set_serviceC2ERNS_17execution_contextE.exit unwind label %bb.b

_ZN4asio6detail18signal_set_serviceC2ERNS_17execution_contextE.exit: ; preds = %.noexc3
  ret ptr %i.a

bb.b:                                             ; preds = %.noexc3, %.noexc2, %.noexc, %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 600) #41
  resume { ptr, i32 } %i.u
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_service11add_serviceEPS1_(ptr noundef %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.epoll_event, align 4        ; 5 uses
  %2 = alloca %"class.std::logic_error", align 8  ; 5 uses
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 56), align 8, !tbaa !1198 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4asio6detail18signal_set_service16open_descriptorsEv()
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %.pr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 56), align 8, !tbaa !1198 ; 2 uses
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %.thread38, label %.thread

.thread38:                                        ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 584
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit

.thread:                                          ; preds = %bb.a, %bb.c
  %i.e = phi ptr [ %.pr, %bb.c ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !486, !nonnull !277, !align !413
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 244
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1147
  %i.j = and i32 %i.i, -65535
  %.not22 = icmp eq i32 %i.j, -1525678080
  br i1 %.not22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !486, !nonnull !277, !align !413
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 244
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1147
  %i.o = and i32 %i.n, -65535
  %.not23 = icmp eq i32 %i.o, -1525678080
  br i1 %.not23, label %bb.e, label %.thread40

.thread40:                                        ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 584
  store ptr %i.e, ptr %i.p, align 8, !tbaa !1199
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr null, ptr %i.q, align 8, !tbaa !1200
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr %0, ptr %i.r, align 8, !tbaa !1200
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit

bb.e:                                             ; preds = %bb.d, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.439)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = call ptr @__cxa_allocate_exception(i64 16) #40 ; 2 uses
  call void @_ZNSt11logic_errorC1ERKS_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %2) #40
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #39
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.thread42

bb.h:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11logic_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #40
  br label %.thread42

.thread42:                                        ; preds = %bb.g, %bb.h
  %.pn = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.t, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.thread47

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit: ; preds = %.thread38, %.thread40
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 56), align 8, !tbaa !1198
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201 ; 2 uses
  %i.w = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1202, !nonnull !277, !align !413 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.aa = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #43 ; 10 uses
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr null, ptr %i.aa, align 8, !tbaa !417
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op11do_completeEPvPNS0_19scheduler_operationERKSt10error_codem, ptr %i.ac, align 8, !tbaa !419
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !673
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i32 0, ptr %i.ae, align 8, !tbaa !278
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ab, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !280
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op10do_performEPNS0_10reactor_opE, ptr %i.ag, align 8, !tbaa !709
  %i.ah = tail call noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.y) ; 5 uses
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !491
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !421, !range !276, !noundef !277
  %i.ak = trunc nuw i8 %i.aj to i1                ; 2 uses
  br i1 %i.ak, label %bb.i, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

bb.i:                                             ; preds = %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.am = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.al) #40 ; 0 uses
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %bb.i, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit
  %i.an = phi ptr [ %i.ah, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit ], [ %.pre.i, %bb.i ] ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  store ptr %i.y, ptr %i.ao, align 8, !tbaa !1203
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  store i32 %i.v, ptr %i.ap, align 8, !tbaa !502
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 163
  store i8 0, ptr %i.aq, align 1, !tbaa !495
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  store ptr null, ptr %i.aa, align 8, !tbaa !417
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 120 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !501 ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, null
  %..i.i = select i1 %.not.i.i, ptr %i.ar, ptr %i.at
  store ptr %i.aa, ptr %..i.i, align 8, !tbaa !181
  store ptr %i.aa, ptr %i.as, align 8, !tbaa !501
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !491 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.av, i8 1, i64 3, i1 false), !tbaa !717
  br i1 %i.ak, label %bb.j, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.j:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.ax = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.aw) #40 ; 0 uses
  %.pre21.i = load ptr, ptr %i.z, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.j, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.ay = phi ptr [ %i.au, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre21.i, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i32 -2147483621, ptr %1, align 4, !tbaa !719
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 108
  store i32 -2147483621, ptr %i.az, align 4, !tbaa !496
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  store ptr %i.ay, ptr %i.ba, align 4, !tbaa !167
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !497
  %i.bd = call i32 @epoll_ctl(i32 noundef %i.bc, i32 noundef 1, i32 noundef %i.v, ptr noundef nonnull %1) #40 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  ret void

bb.k:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread47

.thread47:                                        ; preds = %bb.k, %.thread42
  %.pn26.pn46 = phi { ptr, i32 } [ %.pn, %.thread42 ], [ %lpad.thr_comm.split-lp, %bb.k ]
  %i.be = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  resume { ptr, i32 } %.pn26.pn46
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_serviceD2Ev(ptr noundef nonnull align 8 dead_on_return(600) dereferenceable(600) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4asio6detail18signal_set_serviceE, i64 16), ptr %0, align 8, !tbaa !259
  invoke void @_ZN4asio6detail18signal_set_service14remove_serviceEPS1_(ptr noundef nonnull %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #42
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_serviceD0Ev(ptr noundef nonnull align 8 dereferenceable(600) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4asio6detail18signal_set_serviceE, i64 16), ptr %0, align 8, !tbaa !259
  invoke void @_ZN4asio6detail18signal_set_service14remove_serviceEPS1_(ptr noundef nonnull align 8 dereferenceable(600) %0)
          to label %_ZN4asio6detail18signal_set_serviceD2Ev.exit unwind label %bb.b, !inline_history !3028

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #42, !inline_history !3028
  unreachable

_ZN4asio6detail18signal_set_serviceD2Ev.exit:     ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 600) #41
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_service8shutdownEv(ptr noundef nonnull align 8 dereferenceable(600) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  tail call void @_ZN4asio6detail18signal_set_service14remove_serviceEPS1_(ptr noundef nonnull %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.f

bb.b:                                             ; preds = %._crit_edge
  %.not.i.i = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i.i, label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.d = phi ptr [ %.sroa.0.3, %.lr.ph.i.i ], [ %i.e, %bb.d ] ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !417  ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !417
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !419
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i32 0, ptr %1, align 8, !tbaa !287
  store ptr %i.c, ptr %i.b, align 8, !tbaa !288
  invoke void %i.g(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(20) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef 0)
          to label %bb.d unwind label %bb.e, !inline_history !14

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.e, null
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br i1 %i.h, label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEED2Ev.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #42
  unreachable

bb.f:                                             ; preds = %bb.a, %._crit_edge
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.3, %._crit_edge ] ; 2 uses
  %.sroa.9.0 = phi ptr [ null, %bb.a ], [ %.sroa.9.1, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %.0914 = load ptr, ptr %i.k, align 8, !tbaa !480 ; 2 uses
  %.not15 = icmp eq ptr %.0914, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.2, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit ], [ %.sroa.0.0, %bb.f ] ; 2 uses
  %i.l = phi ptr [ %i.r, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit ], [ %.sroa.9.0, %bb.f ] ; 3 uses
  %.0916 = phi ptr [ %.09, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit ], [ %.0914, %bb.f ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0916, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1204 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !3031 ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %.not8.i = icmp eq ptr %i.l, null
  br i1 %.not8.i, label %.cont, label %.else

.else:                                            ; preds = %bb.g
  store ptr %i.o, ptr %i.l, align 8, !tbaa !434
  br label %.cont

.cont:                                            ; preds = %bb.g, %.else
  %.sroa.0.4 = phi ptr [ %.sroa.0.1, %.else ], [ %i.o, %bb.g ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !3031
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  br label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit

_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit: ; preds = %.cont, %.lr.ph
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %.lr.ph ], [ %.sroa.0.4, %.cont ] ; 2 uses
  %i.r = phi ptr [ %i.l, %.lr.ph ], [ %i.q, %.cont ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0916, i64 24
  %.09 = load ptr, ptr %i.s, align 8, !tbaa !480  ; 2 uses
  %.not = icmp eq ptr %.09, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3029

._crit_edge:                                      ; preds = %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit, %bb.f
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %bb.f ], [ %.sroa.0.2, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit ] ; 3 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.f ], [ %i.r, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_9signal_opEEEvRNS1_IT_EE.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.b, label %bb.f, !llvm.loop !3030

_ZN4asio6detail8op_queueINS0_19scheduler_operationEED2Ev.exit: ; preds = %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_service11notify_forkENS_17execution_context10fork_eventE(ptr noundef nonnull align 8 dereferenceable(600) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.epoll_event, align 4        ; 5 uses
  %3 = alloca %struct.__sigset_t, align 8         ; 4 uses
  %4 = alloca %struct.epoll_event, align 4        ; 5 uses
  %5 = alloca %"class.asio::detail::posix_signal_blocker", align 8 ; 8 uses
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  switch i32 %1, label %_ZN4asio6detail13epoll_reactor23cleanup_descriptor_dataERPNS1_16descriptor_stateE.exit [
    i32 0, label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit
    i32 1, label %bb.i
    i32 2, label %bb.l
  ]

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit: ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 48), align 8, !tbaa !3032
  %i.c = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1202, !nonnull !277, !align !413
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  tail call void @_ZN4asio6detail13epoll_reactor30deregister_internal_descriptorEiRPNS1_16descriptor_stateE(ptr noundef nonnull align 8 dereferenceable(216) %i.e, i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !1202, !nonnull !277, !align !413 ; 5 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !491  ; 5 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.j = load i8, ptr %i.i, align 8, !tbaa !421, !range !276, !noundef !277
  %i.k = trunc nuw i8 %i.j to i1                  ; 2 uses
  br i1 %i.k, label %bb.c, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.m = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.l) #40 ; 0 uses
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i.i: ; preds = %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 200 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !492
  %i.p = icmp eq ptr %i.o, %i.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !491  ; 4 uses
  br i1 %i.p, label %bb.d, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit._crit_edge.i.i

bb.d:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i.i
  store ptr %i.r, ptr %i.n, align 8, !tbaa !492
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit._crit_edge.i.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit._crit_edge.i.i: ; preds = %bb.d, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !491  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit._crit_edge.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.r, ptr %i.u, align 8, !tbaa !491
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.e, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit._crit_edge.i.i
  %.not12.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not12.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !491
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.v, ptr %i.w, align 8, !tbaa !491
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 208 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !493
  store ptr %i.y, ptr %i.q, align 8, !tbaa !491
  store ptr null, ptr %i.s, align 8, !tbaa !491
  store ptr %i.h, ptr %i.x, align 8, !tbaa !493
  br i1 %i.k, label %bb.h, label %_ZN4asio6detail13epoll_reactor21free_descriptor_stateEPNS1_16descriptor_stateE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.aa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.z) #40 ; 0 uses
  br label %_ZN4asio6detail13epoll_reactor21free_descriptor_stateEPNS1_16descriptor_stateE.exit.i

_ZN4asio6detail13epoll_reactor21free_descriptor_stateEPNS1_16descriptor_stateE.exit.i: ; preds = %bb.h, %bb.g
  store ptr null, ptr %i.f, align 8, !tbaa !491
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit

bb.i:                                             ; preds = %bb.a
  %i.ab = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 48), align 8, !tbaa !3032, !range !276, !noundef !277
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit25, label %_ZN4asio6detail13epoll_reactor23cleanup_descriptor_dataERPNS1_16descriptor_stateE.exit

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit25: ; preds = %bb.i
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201 ; 2 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 48), align 8, !tbaa !3032
  %i.ae = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1202, !nonnull !277, !align !413 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.ai = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #43 ; 10 uses
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr null, ptr %i.ai, align 8, !tbaa !417
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op11do_completeEPvPNS0_19scheduler_operationERKSt10error_codem, ptr %i.ak, align 8, !tbaa !419
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i32 0, ptr %i.al, align 8, !tbaa !673
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i32 0, ptr %i.am, align 8, !tbaa !278
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.aj, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !280
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op10do_performEPNS0_10reactor_opE, ptr %i.ao, align 8, !tbaa !709
  %i.ap = tail call noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.ag) ; 5 uses
  store ptr %i.ap, ptr %i.ah, align 8, !tbaa !491
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !421, !range !276, !noundef !277
  %i.as = trunc nuw i8 %i.ar to i1                ; 2 uses
  br i1 %i.as, label %bb.j, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

bb.j:                                             ; preds = %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit25
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.au = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.at) #40 ; 0 uses
  %.pre.i = load ptr, ptr %i.ah, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %bb.j, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit25
  %i.av = phi ptr [ %i.ap, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit25 ], [ %.pre.i, %bb.j ] ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  store ptr %i.ag, ptr %i.aw, align 8, !tbaa !1203
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  store i32 %i.ad, ptr %i.ax, align 8, !tbaa !502
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 163
  store i8 0, ptr %i.ay, align 1, !tbaa !495
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  store ptr null, ptr %i.ai, align 8, !tbaa !417
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 120 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !501 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  %..i.i = select i1 %.not.i.i, ptr %i.az, ptr %i.bb
  store ptr %i.ai, ptr %..i.i, align 8, !tbaa !181
  store ptr %i.ai, ptr %i.ba, align 8, !tbaa !501
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !491 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bd, i8 1, i64 3, i1 false), !tbaa !717
  br i1 %i.as, label %bb.k, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.k:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.bf = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.be) #40 ; 0 uses
  %.pre21.i = load ptr, ptr %i.ah, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.k, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.bg = phi ptr [ %i.bc, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre21.i, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store i32 -2147483621, ptr %4, align 4, !tbaa !719
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 108
  store i32 -2147483621, ptr %i.bh, align 4, !tbaa !496
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 4
  store ptr %i.bg, ptr %i.bi, align 4, !tbaa !167
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 120
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !497
  %i.bl = call i32 @epoll_ctl(i32 noundef %i.bk, i32 noundef 1, i32 noundef %i.ad, ptr noundef nonnull %4) #40 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit

bb.l:                                             ; preds = %bb.a
  %i.bm = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 48), align 8, !tbaa !3032, !range !276, !noundef !277
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.m, label %_ZN4asio6detail13epoll_reactor23cleanup_descriptor_dataERPNS1_16descriptor_stateE.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store i8 0, ptr %5, align 8, !tbaa !1153
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.bo = call i32 @sigfillset(ptr noundef nonnull %3) #40 ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.bq = call i32 @pthread_sigmask(i32 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull %i.bp) #40
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = zext i1 %i.br to i8
  store i8 %i.bs, ptr %5, align 8, !tbaa !1153
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201 ; 2 uses
  %.not.i27 = icmp eq i32 %i.bt, -1
  br i1 %.not.i27, label %.noexc28, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = invoke i32 @close(i32 noundef %i.bt)
          to label %.noexc28 unwind label %bb.u   ; 0 uses

.noexc28:                                         ; preds = %bb.n, %bb.m
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 44), align 4, !tbaa !1205 ; 2 uses
  %.not7.i = icmp eq i32 %i.bv, -1
  br i1 %.not7.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.noexc28
  %i.bw = invoke i32 @close(i32 noundef %i.bv)
          to label %bb.p unwind label %bb.u       ; 0 uses

bb.p:                                             ; preds = %.noexc28, %bb.o
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 44), align 4, !tbaa !1205
  invoke void @_ZN4asio6detail18signal_set_service16open_descriptorsEv()
          to label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit30 unwind label %bb.u

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit30: ; preds = %bb.p
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201 ; 2 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 48), align 8, !tbaa !3032
  %i.by = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !1202, !nonnull !277, !align !413 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.cc = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #43
          to label %bb.q unwind label %bb.u       ; 10 uses

bb.q:                                             ; preds = %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit30
  %i.cd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr null, ptr %i.cc, align 8, !tbaa !417
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op11do_completeEPvPNS0_19scheduler_operationERKSt10error_codem, ptr %i.ce, align 8, !tbaa !419
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i32 0, ptr %i.cf, align 8, !tbaa !673
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i32 0, ptr %i.cg, align 8, !tbaa !278
  %.sroa.41.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  store ptr %i.cd, ptr %.sroa.41.0..sroa_idx.i31, align 8, !tbaa !280
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i8 0, i64 16, i1 false)
  store ptr @_ZN4asio6detail18signal_set_service12pipe_read_op10do_performEPNS0_10reactor_opE, ptr %i.ci, align 8, !tbaa !709
  %i.cj = invoke noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.ca)
          to label %.noexc40 unwind label %bb.u   ; 5 uses

.noexc40:                                         ; preds = %bb.q
  store ptr %i.cj, ptr %i.cb, align 8, !tbaa !491
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 88
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !421, !range !276, !noundef !277
  %i.cm = trunc nuw i8 %i.cl to i1                ; 2 uses
  br i1 %i.cm, label %bb.r, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32

bb.r:                                             ; preds = %.noexc40
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.co = call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.cn) #40 ; 0 uses
  %.pre.i39 = load ptr, ptr %i.cb, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32: ; preds = %bb.r, %.noexc40
  %i.cp = phi ptr [ %i.cj, %.noexc40 ], [ %.pre.i39, %bb.r ] ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  store ptr %i.ca, ptr %i.cq, align 8, !tbaa !1203
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 104
  store i32 %i.bx, ptr %i.cr, align 8, !tbaa !502
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 163
  store i8 0, ptr %i.cs, align 1, !tbaa !495
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 112
  store ptr null, ptr %i.cc, align 8, !tbaa !417
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 120 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !501 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.cv, null
  %..i.i34 = select i1 %.not.i.i33, ptr %i.ct, ptr %i.cv
  store ptr %i.cc, ptr %..i.i34, align 8, !tbaa !181
  store ptr %i.cc, ptr %i.cu, align 8, !tbaa !501
  %i.cw = load ptr, ptr %i.cb, align 8, !tbaa !491 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cx, i8 1, i64 3, i1 false), !tbaa !717
  br i1 %i.cm, label %bb.s, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i35

bb.s:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cz = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cy) #40 ; 0 uses
  %.pre21.i38 = load ptr, ptr %i.cb, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i35

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i35: ; preds = %bb.s, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32
  %i.da = phi ptr [ %i.cw, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i32 ], [ %.pre21.i38, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store i32 -2147483621, ptr %2, align 4, !tbaa !719
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 108
  store i32 -2147483621, ptr %i.db, align 4, !tbaa !496
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 4
  store ptr %i.da, ptr %i.dc, align 4, !tbaa !167
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ca, i64 120
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !497
  %i.df = call i32 @epoll_ctl(i32 noundef %i.de, i32 noundef 1, i32 noundef %i.bx, ptr noundef nonnull %2) #40 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.dg = load i8, ptr %5, align 8, !tbaa !1153, !range !276, !noundef !277
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.t, label %_ZN4asio6detail20posix_signal_blockerD2Ev.exit

bb.t:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i35
  %i.di = call i32 @pthread_sigmask(i32 noundef 2, ptr noundef nonnull %i.bp, ptr noundef null) #40 ; 0 uses
  br label %_ZN4asio6detail20posix_signal_blockerD2Ev.exit

_ZN4asio6detail20posix_signal_blockerD2Ev.exit:   ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i35, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit

bb.u:                                             ; preds = %bb.q, %bb.o, %bb.n, %bb.p, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit30
  %.sroa.9.1 = phi i1 [ false, %bb.q ], [ false, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit30 ], [ true, %bb.p ], [ true, %bb.o ], [ true, %bb.n ]
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %5, align 8, !tbaa !1153, !range !276, !noundef !277
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = call i32 @pthread_sigmask(i32 noundef 2, ptr noundef nonnull %i.bp, ptr noundef null) #40 ; 0 uses
  br label %bb.w

_ZN4asio6detail13epoll_reactor23cleanup_descriptor_dataERPNS1_16descriptor_stateE.exit: ; preds = %bb.i, %bb.l, %bb.a
  %i.dn = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit: ; preds = %_ZN4asio6detail13epoll_reactor21free_descriptor_stateEPNS1_16descriptor_stateE.exit.i, %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEE6unlockEv.exit, %_ZN4asio6detail20posix_signal_blockerD2Ev.exit, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i, %_ZN4asio6detail13epoll_reactor23cleanup_descriptor_dataERPNS1_16descriptor_stateE.exit
  ret void

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br i1 %.sroa.9.1, label %.thread56, label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit43

.thread56:                                        ; preds = %bb.w
  %i.do = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4asio6detail16get_signal_stateEvE5state) #40 ; 0 uses
  br label %_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit43

_ZN4asio6detail11scoped_lockINS0_18posix_static_mutexEED2Ev.exit43: ; preds = %bb.w, %.thread56
  resume { ptr, i32 } %i.dj
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail18signal_set_service16open_descriptorsEv() local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::system_error", align 8 ; 6 uses
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  %i.b = call i32 @pipe(ptr noundef nonnull %i.a) #40
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 4, !tbaa !278  ; 2 uses
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201
  %i.e = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.d, i32 noundef 4, i32 noundef 2048) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !278  ; 2 uses
  store i32 %i.g, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 44), align 4, !tbaa !1205
  %i.h = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.g, i32 noundef 4, i32 noundef 2048) ; 0 uses
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 40), align 8, !tbaa !1201
  %i.j = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.i, i32 noundef 2, i32 noundef 1) ; 0 uses
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4asio6detail16get_signal_stateEvE5state, i64 44), align 4, !tbaa !1205
  %i.l = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.k, i32 noundef 2, i32 noundef 1) ; 0 uses
  br label %_ZN4asio6detail11throw_errorERKSt10error_codePKc.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call ptr @__errno_location() #44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !278  ; 2 uses
  %i.o = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN4asio5error19get_system_categoryEv.exit, !prof !169

bb.d:                                             ; preds = %bb.c
  %i.q = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %_ZN4asio5error19get_system_categoryEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZN4asio5error19get_system_categoryEv.exit

_ZN4asio5error19get_system_categoryEv.exit:       ; preds = %bb.c, %bb.d, %bb.e
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN4asio6detail11throw_errorERKSt10error_codePKc.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4asio5error19get_system_categoryEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #40
  call void @_ZNSt12system_errorC2ESt10error_codePKc(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 %i.n, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr noundef nonnull @.str.440)
  %i.s = call ptr @__cxa_allocate_exception(i64 32) #40 ; 4 uses
  call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %0) #40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12system_error, i64 16), ptr %i.s, align 8, !tbaa !259
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false), !tbaa.struct !707
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt12system_error, ptr nonnull @_ZNSt12system_errorD1Ev) #39
          to label %.noexc.i.i unwind label %bb.g

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12system_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #40
  resume { ptr, i32 } %i.v

_ZN4asio6detail11throw_errorERKSt10error_codePKc.exit: ; preds = %_ZN4asio5error19get_system_categoryEv.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt11logic_errorC1ERKS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i8, ptr %i.a, align 8, !tbaa !421, !range !276, !noundef !277
  %i.c = trunc nuw i8 %i.b to i1                  ; 3 uses
  br i1 %i.c, label %bb.b, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #40 ; 0 uses
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !429, !nonnull !277, !align !413
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 244
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1147
  %i.k = and i32 %i.j, -65532
  %i.l = icmp ne i32 %i.k, -1525678080
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !493  ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !491
  store ptr %i.p, ptr %i.m, align 8, !tbaa !493
  br label %bb.f

bb.d:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit
  %i.q = invoke noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #43
          to label %.noexc unwind label %bb.j     ; 8 uses

.noexc:                                           ; preds = %bb.d
  store ptr null, ptr %i.q, align 8, !tbaa !417
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_ZN4asio6detail13epoll_reactor16descriptor_state11do_completeEPvPNS0_19scheduler_operationERKSt10error_codem, ptr %i.r, align 8, !tbaa !419
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !673
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  invoke void @_ZN4asio6detail11posix_mutexC2Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %_ZN4asio6detail18object_pool_access6createINS0_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 168) #41
  br label %.body

_ZN4asio6detail18object_pool_access6createINS0_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i: ; preds = %.noexc
  %i.v = zext i1 %i.l to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store i8 %i.v, ptr %i.w, align 8, !tbaa !421
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %scevgep.i.i.i, i8 0, i64 48, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %_ZN4asio6detail18object_pool_access6createINS0_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i, %bb.c
  %.0.i = phi ptr [ %i.n, %bb.c ], [ %i.q, %_ZN4asio6detail18object_pool_access6createINS0_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i ] ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN4asio6detail11timer_queueINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS5_EEEEE16get_ready_timersERNS0_8op_queueINS0_19scheduler_operationEEE:bb.a
  br i1 %.not13, label %bb.e, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44 ; 2 uses
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !417  ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %._crit_edge, label %.critedge21

.critedge21:                                      ; preds = %.lr.ph, %.critedge21
  %i.t = phi ptr [ %i.x, %.critedge21 ], [ %i.r, %.lr.ph ] ; 3 uses
  %i.u = phi ptr [ %i.t, %.critedge21 ], [ %i.o, %.lr.ph ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !278
  %.sroa.410.0..sroa_idx.c = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.q, ptr %.sroa.410.0..sroa_idx.c, align 8, !tbaa !280
  store ptr null, ptr %i.u, align 8, !tbaa !417
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !432  ; 2 uses
  %.not.i9.c = icmp eq ptr %i.w, null
  %..i.c = select i1 %.not.i9.c, ptr %1, ptr %i.w
  store ptr %i.u, ptr %..i.c, align 8, !tbaa !434
  store ptr %i.u, ptr %i.j, align 8, !tbaa !432
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !417  ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %._crit_edge, label %.critedge21

._crit_edge:                                      ; preds = %.critedge21, %.lr.ph
  %.lcssa = phi ptr [ %i.o, %.lr.ph ], [ %i.t, %.critedge21 ] ; 5 uses
  store ptr null, ptr %i.p, align 8, !tbaa !418
  %i.z = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  store i32 0, ptr %i.z, align 8, !tbaa !278
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32
  store ptr %i.q, ptr %.sroa.410.0..sroa_idx, align 8, !tbaa !280
  store ptr null, ptr %.lcssa, align 8, !tbaa !417
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !432 ; 2 uses
  %.not.i9 = icmp eq ptr %i.aa, null
  %..i = select i1 %.not.i9, ptr %1, ptr %i.aa
  store ptr %.lcssa, ptr %..i, align 8, !tbaa !434
  store ptr %.lcssa, ptr %i.j, align 8, !tbaa !432
  store ptr null, ptr %i.n, align 8, !tbaa !414
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  tail call void @_ZN4asio6detail11timer_queueINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS5_EEEEE12remove_timerERNS9_14per_timer_dataE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.n)
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !456 ; 2 uses
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !456
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %.critedge, label %bb.c, !llvm.loop !3038

.critedge:                                        ; preds = %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail11timer_queueINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS5_EEEEE14get_all_timersERNS0_8op_queueINS0_19scheduler_operationEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463  ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit
  %i.d = phi ptr [ %i.b, %.lr.ph ], [ %i.k, %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !464  ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !463
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !1215 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !432  ; 2 uses
  %.not8.i = icmp eq ptr %i.h, null
  %..i = select i1 %.not8.i, ptr %1, ptr %i.h
  store ptr %i.g, ptr %..i, align 8, !tbaa !434
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1215
  store ptr %i.j, ptr %i.c, align 8, !tbaa !432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !463
  br label %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit

_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit: ; preds = %bb.b, %bb.c
  %i.k = phi ptr [ %i.f, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %i.k, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !3039

._crit_edge:                                      ; preds = %_ZN4asio6detail8op_queueINS0_19scheduler_operationEE4pushINS0_7wait_opEEEvRNS1_IT_EE.exit, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !460  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !457
  %.not.i.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESaISB_EE5clearEv.exit, label %_ZSt8_DestroyIPN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESB_EvT_SD_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESB_EvT_SD_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %i.m, ptr %i.n, align 8, !tbaa !457
  br label %_ZNSt6vectorIN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESaISB_EE5clearEv.exit

_ZNSt6vectorIN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESaISB_EE5clearEv.exit: ; preds = %._crit_edge, %_ZSt8_DestroyIPN4asio6detail11timer_queueINS1_18chrono_time_traitsINSt6chrono3_V212system_clockENS0_11wait_traitsIS6_EEEEE10heap_entryESB_EvT_SD_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: nounwind
declare i64 @_ZNSt6chrono3_V212system_clock3nowEv() local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base7do_openERNS1_24base_implementation_typeEiiiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %7 = alloca %struct.epoll_event, align 4        ; 6 uses
  %8 = alloca %"class.asio::detail::socket_holder", align 4 ; 7 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !487
  %.not53 = icmp eq i32 %i.b, -1
  br i1 %.not53, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i8, ptr @_ZGVZN4asio5error17get_misc_categoryEvE8instance acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !169

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #40
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #40
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit: ; preds = %bb.b, %bb.c, %bb.d
  store i32 1, ptr %5, align 8, !tbaa !278
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.444.0..sroa_idx, align 8, !tbaa !280
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.g = tail call i32 @socket(i32 noundef %2, i32 noundef %3, i32 noundef %4) #40 ; 8 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread

_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread: ; preds = %bb.e
  store i32 0, ptr %5, align 8, !tbaa !287
  store i32 %i.g, ptr %8, align 4, !tbaa !1217
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__errno_location() #44
  %i.j = load i32, ptr %i.i, align 4, !tbaa !278  ; 2 uses
  %i.k = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.g, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, !prof !169

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit

_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit: ; preds = %bb.f, %bb.g, %bb.h
  store i32 %i.j, ptr %5, align 8, !tbaa !278
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !280
  store i32 %i.g, ptr %8, align 4, !tbaa !1217
  %i.o = icmp eq i32 %i.g, -1
  br i1 %i.o, label %_ZN4asio6detail13socket_holderD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit
  %i.p = load ptr, ptr %0, align 8, !tbaa !489, !nonnull !277, !align !413 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.r = invoke noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.p)
          to label %.noexc unwind label %bb.q     ; 8 uses

.noexc:                                           ; preds = %bb.i
  store ptr %i.r, ptr %i.q, align 8, !tbaa !491
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.t = load i8, ptr %i.s, align 8, !tbaa !421, !range !276, !noundef !277
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.j, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %.noexc
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store ptr %i.p, ptr %i.v, align 8, !tbaa !1203
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store i32 %i.g, ptr %i.w, align 8, !tbaa !502
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 163
  store i8 0, ptr %i.x, align 1, !tbaa !495
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, i8 1, i64 3, i1 false), !tbaa !717
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.j:                                             ; preds = %.noexc
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  %i.aa = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.z) #40 ; 0 uses
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !491 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.p, ptr %i.ab, align 8, !tbaa !1203
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.g, ptr %i.ac, align 8, !tbaa !502
  %i.ad = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.ad, align 1, !tbaa !495
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ae, i8 1, i64 3, i1 false), !tbaa !717
  %i.af = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.z) #40 ; 0 uses
  %.pre20.i = load ptr, ptr %i.q, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.j, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.ag = phi ptr [ %i.r, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre20.i, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  store i32 -2147483621, ptr %7, align 4, !tbaa !719
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 108
  store i32 -2147483621, ptr %i.ah, align 4, !tbaa !496
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 4
  store ptr %i.ag, ptr %i.ai, align 4, !tbaa !167
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !497
  %i.al = call i32 @epoll_ctl(i32 noundef %i.ak, i32 noundef 1, i32 noundef %i.g, ptr noundef nonnull %7) #40
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.am = tail call ptr @__errno_location() #44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !278 ; 5 uses
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !491
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 108
  store i32 0, ptr %i.aq, align 4, !tbaa !496
  br label %.thread

.thread:                                          ; preds = %bb.l, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.o, label %bb.s, !prof !169

bb.o:                                             ; preds = %bb.n
  %i.at = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %bb.s

bb.q:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  resume { ptr, i32 } %i.av

bb.r:                                             ; preds = %bb.m, %.thread
  store i32 %i.g, ptr %1, align 8, !tbaa !487
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %switch.selectcmp = icmp eq i32 %3, 2
  %switch.select = select i1 %switch.selectcmp, i8 32, i8 0
  %switch.selectcmp62 = icmp eq i32 %3, 1
  %switch.select63 = select i1 %switch.selectcmp62, i8 16, i8 %switch.select
  store i8 %switch.select63, ptr %i.aw, align 4, !tbaa !490
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44 ; 2 uses
  store i32 0, ptr %5, align 8, !tbaa !278
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ax, ptr %.sroa.439.0..sroa_idx, align 8, !tbaa !280
  br label %_ZN4asio6detail13socket_holderD2Ev.exit

bb.s:                                             ; preds = %bb.p, %bb.o, %bb.n
  store i32 %i.an, ptr %5, align 8, !tbaa !278
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !280
  %.pre = load i32, ptr %8, align 4, !tbaa !1217  ; 2 uses
  %.not.i37 = icmp eq i32 %.pre, -1
  br i1 %.not.i37, label %_ZN4asio6detail13socket_holderD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  store i32 0, ptr %6, align 8, !tbaa !287
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.az = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i8 0, ptr %i.a, align 1, !tbaa !167
  %i.ba = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %.pre, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.u unwind label %bb.v       ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %_ZN4asio6detail13socket_holderD2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #42
  unreachable

_ZN4asio6detail13socket_holderD2Ev.exit:          ; preds = %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, %bb.r, %bb.s, %bb.u
  %.sroa.529.161 = phi ptr [ @_ZZN4asio15system_categoryEvE8instance, %bb.u ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.s ], [ @_ZZN4asio15system_categoryEvE8instance, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit ], [ %i.ax, %bb.r ]
  %.sroa.0.160 = phi i32 [ %i.an, %bb.u ], [ %i.an, %bb.s ], [ %i.j, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.w

bb.w:                                             ; preds = %_ZN4asio6detail13socket_holderD2Ev.exit, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit
  %.sroa.0.2 = phi i32 [ 1, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit ], [ %.sroa.0.160, %_ZN4asio6detail13socket_holderD2Ev.exit ]
  %.sroa.529.2 = phi ptr [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit ], [ %.sroa.529.161, %_ZN4asio6detail13socket_holderD2Ev.exit ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0.2, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.529.2, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !1217   ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i32 0, ptr %1, align 8, !tbaa !287
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr %i.d, ptr %i.c, align 8, !tbaa !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i8 0, ptr %i.a, align 1, !tbaa !167
  %i.e = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #42
  unreachable
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4asio6detail10socket_ops4bindEiPKvmRSt10error_code(i32 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %0, -1
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %_ZNSt10error_codeC2IN4asio5error12basic_errorsEvEET_.exit, !prof !169

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10error_codeC2IN4asio5error12basic_errorsEvEET_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZNSt10error_codeC2IN4asio5error12basic_errorsEvEET_.exit

_ZNSt10error_codeC2IN4asio5error12basic_errorsEvEET_.exit: ; preds = %bb.b, %bb.c, %bb.d
  store i32 9, ptr %3, align 8, !tbaa !278
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.49.0..sroa_idx, align 8, !tbaa !280
  br label %_ZN4asio6detail10socket_ops14get_last_errorERSt10error_codeb.exit

bb.e:                                             ; preds = %bb.a
  %i.f = trunc i64 %2 to i32
  %i.g = tail call noundef i32 @bind(i32 noundef %0, ptr noundef %1, i32 noundef %i.f) #40 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %3, align 8, !tbaa !287
  br label %_ZN4asio6detail10socket_ops14get_last_errorERSt10error_codeb.exit

bb.g:                                             ; preds = %bb.e
  %i.h = tail call ptr @__errno_location() #44
  %i.i = load i32, ptr %i.h, align 4, !tbaa !278
  %i.j = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
end_hunk_1
begin_hunk_2_@_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_ZN4crow6ServerINS7_4CrowIJEEENS7_18UnixSocketAcceptorENS7_17UnixSocketAdaptorEJEE9do_acceptEvEUlSt10error_codeE_S5_E11do_completeEPvPNS0_19scheduler_operationERKSE_m:bb.a
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail30reactive_socket_accept_op_baseINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_E9do_assignEv(ptr noundef nonnull align 8 dereferenceable(112) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1217 ; 6 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1423 ; 4 uses
  %.not1 = icmp eq ptr %i.e, null
  br i1 %.not1, label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1424 ; 5 uses
  %i.h = icmp ugt i64 %i.g, 110
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.i = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i, !prof !169

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i

_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  store i32 22, ptr %1, align 8, !tbaa !278
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !tbaa !280
  call void @_ZN4asio6detail14do_throw_errorERKSt10error_code(ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %.pre = load i32, ptr %i.b, align 8, !tbaa !1217
  br label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit

bb.g:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.g, 0
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store i64 0, ptr %i.n, align 8, !tbaa !282
  br label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit

bb.i:                                             ; preds = %bb.g
  %i.o = add nsw i64 %i.g, -2                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  store i64 %i.o, ptr %i.p, align 8, !tbaa !282
  %.not.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i, label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr i8, ptr %i.e, i64 -1
  %i.r = getelementptr i8, ptr %i.q, i64 %i.g
  %i.s = load i8, ptr %i.r, align 1, !tbaa !167
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.k, label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit

bb.k:                                             ; preds = %bb.j
  %i.u = add nsw i64 %i.g, -3
  store i64 %i.u, ptr %i.p, align 8, !tbaa !282
  br label %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit

_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i, %bb.b
  %i.v = phi i32 [ %i.c, %bb.k ], [ %i.c, %bb.j ], [ %i.c, %bb.i ], [ %i.c, %bb.h ], [ %.pre, %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i ], [ %i.c, %bb.b ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !3179, !nonnull !277, !align !413 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i32 %i.v, ptr %i.a, align 4, !tbaa !278
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !351
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ac = call { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base9do_assignERNS1_24base_implementation_typeEiRKiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(17) %i.aa, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.y) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.ad = load i32, ptr %i.y, align 8, !tbaa !287
  %.not2 = icmp eq i32 %i.ad, 0
  br i1 %.not2, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit
  store i32 -1, ptr %i.b, align 8, !tbaa !1217
  br label %bb.m

bb.m:                                             ; preds = %_ZN4asio5local14basic_endpointINS0_15stream_protocolEE6resizeEm.exit, %bb.l, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail7binder1IZN4crow6ServerINS2_4CrowIJEEENS2_18UnixSocketAcceptorENS2_17UnixSocketAdaptorEJEE9do_acceptEvEUlSt10error_codeE_S9_ED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !314  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !316
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !317
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !259
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !126
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !259
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !126
  br label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !278
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit, !prof !318

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40
  br label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit

_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base9do_assignERNS1_24base_implementation_typeEiRKiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !487
  %.not41 = icmp eq i32 %i.a, -1
  br i1 %.not41, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i8, ptr @_ZGVZN4asio5error17get_misc_categoryEvE8instance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !169

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #40
  %.not.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #40
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

bb.e:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !489, !nonnull !277, !align !413 ; 4 uses
  %i.g = load i32, ptr %3, align 4, !tbaa !278    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.i = tail call noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.f) ; 8 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !491
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.k = load i8, ptr %i.j, align 8, !tbaa !421, !range !276, !noundef !277
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.f, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store ptr %i.f, ptr %i.m, align 8, !tbaa !1203
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i32 %i.g, ptr %i.n, align 8, !tbaa !502
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 163
  store i8 0, ptr %i.o, align 1, !tbaa !495
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.p, i8 1, i64 3, i1 false), !tbaa !717
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.r = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #40 ; 0 uses
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !491 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.f, ptr %i.s, align 8, !tbaa !1203
  %i.t = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.g, ptr %i.t, align 8, !tbaa !502
  %i.u = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.u, align 1, !tbaa !495
  %i.v = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.v, i8 1, i64 3, i1 false), !tbaa !717
  %i.w = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #40 ; 0 uses
  %.pre20.i = load ptr, ptr %i.h, align 8, !tbaa !491
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.f, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.x = phi ptr [ %i.i, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre20.i, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store i32 -2147483621, ptr %5, align 4, !tbaa !719
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 108
  store i32 -2147483621, ptr %i.y, align 4, !tbaa !496
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 4
  store ptr %i.x, ptr %i.z, align 4, !tbaa !167
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !497
  %i.ac = call i32 @epoll_ctl(i32 noundef %i.ab, i32 noundef 1, i32 noundef %i.g, ptr noundef nonnull %5) #40
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.ad = tail call ptr @__errno_location() #44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !278 ; 5 uses
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.h, label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !491
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 108
  store i32 0, ptr %i.ah, align 4, !tbaa !496
  br label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread

_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread: ; preds = %bb.h, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.l

_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %.not.not = icmp eq i32 %i.ae, 0
  br i1 %.not.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit
  %i.ai = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !169

bb.j:                                             ; preds = %bb.i
  %i.ak = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  %.not.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #40
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

bb.l:                                             ; preds = %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread, %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit
  %i.am = load i32, ptr %3, align 4, !tbaa !278
  store i32 %i.am, ptr %1, align 8, !tbaa !487
  %switch.selectcmp = icmp eq i32 %2, 2
  %switch.select = select i1 %switch.selectcmp, i8 96, i8 64
  %switch.selectcmp42 = icmp eq i32 %2, 1
  %switch.select43 = select i1 %switch.selectcmp42, i8 80, i8 %switch.select
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %switch.select43, ptr %i.an, align 4, !tbaa !490
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.d, %bb.c, %bb.b, %bb.l
  %.sink = phi i32 [ 1, %bb.d ], [ 0, %bb.l ], [ 1, %bb.b ], [ 1, %bb.c ], [ %i.ae, %bb.k ], [ %i.ae, %bb.j ], [ %i.ae, %bb.i ] ; 2 uses
  %_ZZN4asio15system_categoryEvE8instance.sink = phi ptr [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.d ], [ %i.ao, %bb.l ], [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.b ], [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.c ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.k ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.j ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.i ] ; 2 uses
  store i32 %.sink, ptr %4, align 8, !tbaa !278
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %_ZZN4asio15system_categoryEvE8instance.sink, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !280
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sink, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %_ZZN4asio15system_categoryEvE8instance.sink, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_ZN4crow6ServerINS7_4CrowIJEEENS7_18UnixSocketAcceptorENS7_17UnixSocketAdaptorEJEE9do_acceptEvEUlSt10error_codeE_S5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !352
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !353
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !355
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #42
  unreachable

_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !314  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.m, align 8, !tbaa !316
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !317
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !259
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #40, !inline_history !126
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !259
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #40, !inline_history !126
  br label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !278
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.p, %bb.g ], [ %i.z, %bb.h ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.i, label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit, !prof !318

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #40
  br label %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit

_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit: ; preds = %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !1217 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ac, -1
  br i1 %.not.i.i, label %_ZN4asio6detail30reactive_socket_accept_op_baseINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_ED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store i32 0, ptr %1, align 8, !tbaa !287
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #44
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i8 0, ptr %i.a, align 1, !tbaa !167
  %i.af = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %i.ac, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %_ZN4asio6detail30reactive_socket_accept_op_baseINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_ED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #42
  unreachable

_ZN4asio6detail30reactive_socket_accept_op_baseINS_12basic_socketINS_5local15stream_protocolENS_15any_io_executorEEES4_ED2Ev.exit: ; preds = %_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENUlSt10error_codeE_D2Ev.exit, %bb.k
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEE9do_acceptEvENKUlSt10error_codeE_clES6_(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 %1, ptr %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.asio::io_context::basic_executor_type", align 8 ; 5 uses
  %4 = alloca %"class.asio::detail::binder0.882", align 8 ; 7 uses
  %5 = alloca %class.anon.881, align 8            ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1238
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1425, !nonnull !277, !align !413
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
