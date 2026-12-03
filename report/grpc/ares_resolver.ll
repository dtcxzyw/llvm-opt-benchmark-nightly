Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ares_resolver?download=true
inline.NumInlined: 2637
inline.NumDeleted: 1368
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN17grpc_event_engine12experimental12AresResolver10OnWritableEPNS1_6FdNodeEN4absl12lts_202505126StatusE:bb.a
  invoke void @ares_process_fd(ptr noundef nonnull %i.u, i32 noundef -1, i32 noundef %i.v)
          to label %bb.aa unwind label %bb.q

bb.q:                                             ; preds = %bb.aa, %bb.z, %bb.w, %bb.p
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.r:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %bb.h, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi47EEERS2_RAT__Kc.exit, %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.j, %bb.i, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit34, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.pn = phi { ptr, i32 } [ %i.z, %bb.t ], [ %i.y, %bb.s ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #29
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.u ], [ %i.x, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ad

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !131 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !66
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %bb.x unwind label %bb.q

bb.x:                                             ; preds = %bb.w
  br i1 %i.af, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !117 ; 2 uses
  %.not27 = icmp eq ptr %i.ah, null
  br i1 %.not27, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @ares_cancel(ptr noundef nonnull %i.ah)
          to label %bb.aa unwind label %bb.q

bb.aa:                                            ; preds = %bb.x, %bb.y, %bb.z, %bb.p
  invoke void @_ZN17grpc_event_engine12experimental12AresResolver18CheckSocketsLockedEv(ptr noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.ab unwind label %bb.q

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #31
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %bb.ab
  ret void

bb.ad:                                            ; preds = %bb.v, %bb.q, %bb.d
  %.pn28 = phi { ptr, i32 } [ %i.w, %bb.q ], [ %.pn.pn, %bb.v ], [ %i.g, %bb.d ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit36 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #31
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit36:      ; preds = %bb.ad
  resume { ptr, i32 } %.pn28
}

; Function Attrs: mustprogress uwtable
define void @_ZN17grpc_event_engine12experimental12AresResolver21OnAresBackupPollAlarmEv(ptr noundef nonnull align 8 dereferenceable(152) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %1 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.f, align 8, !tbaa !122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.g = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core20cares_resolver_traceE, i64 8) monotonic, align 8, !range !49, !noundef !50
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.f, !prof !67

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.1, i32 noundef 630) #28
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 38, ptr nonnull @.str.24)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit unwind label %bb.k

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit: ; preds = %bb.c
  store ptr %0, ptr %i.b, align 8, !tbaa !73
  %i.i = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN17grpc_event_engine12experimental12AresResolverEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.l       ; 2 uses

bb.d:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 37, ptr nonnull @.str.35)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi38EEERS2_RAT__Kc.exit unwind label %bb.l

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi38EEERS2_RAT__Kc.exit: ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !116, !range !49, !noundef !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.k, ptr %i.a, align 1, !tbaa !48
  %i.l = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIbEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi38EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %bb.g unwind label %bb.l

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.critedge38

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %.critedge38

.critedge38:                                      ; preds = %bb.f, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i8, ptr %i.m, align 8, !tbaa !116, !range !49, !noundef !50
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.ag, label %bb.h

bb.h:                                             ; preds = %.critedge38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !117
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.ag, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.sroa.047.055 = load ptr, ptr %i.r, align 8, !tbaa !119 ; 2 uses
  %.not5456 = icmp eq ptr %.sroa.047.055, %i.r
  br i1 %.not5456, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ae, %bb.i
  invoke void @_ZN17grpc_event_engine12experimental12AresResolver21MaybeStartTimerLockedEv(ptr noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.e, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi38EEERS2_RAT__Kc.exit, %bb.d, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.pn = phi { ptr, i32 } [ %i.u, %bb.l ], [ %i.t, %bb.k ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.s, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.i, %bb.ae
  %.sroa.047.057 = phi ptr [ %.sroa.047.0, %bb.ae ], [ %.sroa.047.055, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.047.057, i64 16 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !129  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 18
  %i.y = load i8, ptr %i.x, align 2, !tbaa !141, !range !49, !noundef !50
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.ae, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  %i.aa = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core20cares_resolver_traceE, i64 8) monotonic, align 8, !range !49, !noundef !50
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.p, label %bb.u, !prof !67

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.1, i32 noundef 636) #28
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 38, ptr nonnull @.str.24)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit43 unwind label %bb.y

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit43: ; preds = %bb.q
  store ptr %0, ptr %i.c, align 8, !tbaa !73
  %i.ac = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN17grpc_event_engine12experimental12AresResolverEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.r unwind label %bb.z       ; 2 uses

bb.r:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit43
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 44, ptr nonnull @.str.36)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit unwind label %bb.z

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit: ; preds = %bb.r
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !129
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !131 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !66
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = invoke noundef ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit
  store ptr %i.aj, ptr %i.d, align 8, !tbaa !69
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKcEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %bb.v unwind label %bb.aa

bb.u:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %.critedge42

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !129
  br label %.critedge42

.critedge42:                                      ; preds = %bb.u, %bb.v
  %3 = phi ptr [ %i.w, %bb.u ], [ %.pre, %bb.v ]
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !131 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !66
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef i32 %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %.critedge42
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !117
  invoke void @ares_process_fd(ptr noundef %i.ar, i32 noundef %i.aq, i32 noundef %i.aq)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.y:                                             ; preds = %bb.q
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.r, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi39EEERS2_RAT__Kc.exit43
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.t, %bb.s, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi45EEERS2_RAT__Kc.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn30 = phi { ptr, i32 } [ %i.av, %bb.aa ], [ %i.au, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.ab
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.ab ], [ %i.at, %bb.y ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #29
  br label %bb.ad

bb.ad:                                            ; preds = %bb.x, %bb.ac
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %bb.ac ], [ %i.as, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %.critedge42, %._crit_edge, %bb.af
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ae:                                            ; preds = %bb.w, %.lr.ph
  %.sroa.047.0 = load ptr, ptr %.sroa.047.057, align 8, !tbaa !119 ; 2 uses
  %.not54 = icmp eq ptr %.sroa.047.0, %i.r
  br i1 %.not54, label %._crit_edge, label %.lr.ph

bb.af:                                            ; preds = %._crit_edge
  invoke void @_ZN17grpc_event_engine12experimental12AresResolver18CheckSocketsLockedEv(ptr noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af, %bb.h, %.critedge38
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #31
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %bb.ag
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %bb.n
  %.pn34.pn = phi { ptr, i32 } [ %.pn.pn, %bb.n ], [ %.pn30.pn.pn, %bb.ad ], [ %lpad.loopexit.split-lp59, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit45 unwind label %bb.ai

bb.ai:                                            ; preds = %.loopexit.split-lp
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #31
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit45:      ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %.pn34.pn
}

declare ptr @ares_strerror(i32 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN17grpc_event_engine12experimental12_GLOBAL__N_122AresStatusToAbslStatusEiSt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, i32 noundef %1, i64 %2, ptr %3) unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.f [
    i32 24, label %bb.b
    i32 5, label %bb.c
    i32 4, label %bb.d
    i32 11, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2025051214CancelledErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %0, i64 %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2025051218UnimplementedErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %0, i64 %2, ptr %3)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2025051213NotFoundErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %0, i64 %2, ptr %3)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2025051216UnavailableErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %0, i64 %2, ptr %3)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2025051212UnknownErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %0, i64 %2, ptr %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #5

declare ptr @ares_inet_ntop(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsILi46EEERS2_RAT__c(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(46) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27
  tail call void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE1EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.a, ptr nonnull %1)
  ret ptr %0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__c(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(16) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27
  tail call void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE1EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.a, ptr nonnull %1)
  ret ptr %0
}

; Function Attrs: noreturn
declare void @_ZN9grpc_core5CrashESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE(i64, ptr, ptr, i32) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiSt7variantIJNS0_12AnyInvocableIFvNS0_8StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaISB_EEEEEEENS5_IFvNS6_IS7_INSA_11DNSResolver9SRVRecordESaISI_EEEEEEENS5_IFvNS6_IS7_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIST_EEEEEEEEEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiSZ_EEE7extractIiTnNSt9enable_ifIXntsr3std7is_sameIT_NS1A_8iteratorEEE5valueEiE4typeELi0EEENS1_11node_handleIS10_NS1_18hash_policy_traitsIS10_vEES19_vEERS17_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::container_internal::node_handle") align 16 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !123    ; 3 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !127
  %.not.i.i.i = icmp ult i64 %i.d, 131072
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiSt7variantIJNS0_12AnyInvocableIFvNS0_8StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaISB_EEEEEEENS5_IFvNS6_IS7_INSA_11DNSResolver9SRVRecordESaISI_EEEEEEENS5_IFvNS6_IS7_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIST_EEEEEEEEEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiSZ_EEE4findIiEENS1A_8iteratorERS17_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !61 ; 2 uses
  %i.f = load i32, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, align 4, !tbaa !56
  %i.g = load i32, ptr %2, align 4, !tbaa !56
  %i.h = icmp eq i32 %i.f, %i.g
  br i1 %i.h, label %bb.d, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiSt7variantIJNS0_12AnyInvocableIFvNS0_8StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaISB_EEEEEEENS5_IFvNS6_IS7_INSA_11DNSResolver9SRVRecordESaISI_EEEEEEENS5_IFvNS6_IS7_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIST_EEEEEEEEEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiSZ_EEE4findIiEENS1A_8iteratorERS17_.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !61, !nonnull !50, !noundef !50
  %.fca.0.insert.i.i.i = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %.fca.1.insert.i.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, 1
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiSt7variantIJNS0_12AnyInvocableIFvNS0_8StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaISB_EEEEEEENS5_IFvNS6_IS7_INSA_11DNSResolver9SRVRecordESaISI_EEEEEEENS5_IFvNS6_IS7_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIST_EEEEEEEEEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiSZ_EEE4findIiEENS1A_8iteratorERS17_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !61   ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.l, i32 0, i32 1, i32 1)
  %i.m = load i32, ptr %2, align 4, !tbaa !56     ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = xor i64 %i.n, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.p = mul i64 %i.o, -2543921745674291987
  %i.q = tail call noundef i64 @llvm.bswap.i64(i64 %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !127, !noalias !416
  %i.t = and i64 %i.s, 65535
  %i.u = lshr i64 %i.q, 7
  %i.v = xor i64 %i.u, %i.t
  %i.w = trunc i64 %i.q to i8
  %i.x = and i8 %i.w, 127
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
end_hunk_0
