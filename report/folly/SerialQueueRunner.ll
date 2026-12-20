Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/SerialQueueRunner?download=true
inline.NumInlined: 1069
inline.NumDeleted: 547
begin_hunk_0_@_ZN5folly4coro17SerialQueueRunner4pullEv.resume:resume.entry

_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.bn, align 8, !tbaa !56
  br label %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.q, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i
  %i.bx = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.bo, %bb.q ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i1.i.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !53
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = sub i64 %i.ca, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.cc) #25
  br label %bb.w

bb.u:                                             ; preds = %.from._ZNSt11unique_lockIN5folly4coro17SerialQueueRunner5MutexEEC2ERS3_.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !115
  %.not.i.i.i.i31 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i31, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cd) #22
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i, %.from._ZNSt11unique_lockIN5folly4coro17SerialQueueRunner5MutexEEC2ERS3_.exit
  %.reload103 = load ptr, ptr %.reload.addr108, align 8, !tbaa !560
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 %i.bg, ptr %i.cf, align 8, !tbaa !164
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <2 x ptr> %i.bj, ptr %i.cg, align 8, !tbaa !161
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.bl, ptr %i.ch, align 8, !tbaa !53
  store i32 0, ptr %i.bh, align 8, !tbaa !108
  %i.ci = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %.reload103) #22 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %.from._ZNSt11unique_lockIN5folly4coro17SerialQueueRunner5MutexEED2Ev.exit, %.from.88
  %.pn10.pn = phi { ptr, i32 } [ %.pn10, %.from._ZNSt11unique_lockIN5folly4coro17SerialQueueRunner5MutexEED2Ev.exit ], [ %i.s, %.from.88 ]
  %.3 = extractvalue { ptr, i32 } %.pn10.pn, 0
  %i.cj = tail call ptr @__cxa_begin_catch(ptr %.3) #22 ; 0 uses
  tail call void @_ZN5folly4coro6detail19TaskPromiseCrtpBaseINS1_11TaskPromiseISt4pairIbSt6vectorINS0_4TaskIvEESaIS7_EEEEESA_E19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(120) %.reload.addr121) #22
  invoke void @__cxa_end_catch()
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.w, %bb.x
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  %i.ck = tail call noundef ptr @_ZN5folly4coro6detail15TaskPromiseBase12FinalAwaiter21await_suspend_promiseINS1_11TaskPromiseISt4pairIbSt6vectorINS0_4TaskIvEESaIS9_EEEEEEENSt7__n486116coroutine_handleIvEERT_(ptr noundef nonnull align 1 dereferenceable(1) %.reload.addr116, ptr noundef nonnull align 8 dereferenceable(120) %.reload.addr121) #22 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8
  musttail call void %i.cl(ptr nonnull %i.ck)
  ret void

bb.z:                                             ; preds = %bb.x
  %i.cm = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  resume { ptr, i32 } %i.cm
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5folly4coro17SerialQueueRunner4pullEv.destroy(ptr noundef nonnull align 8 dereferenceable(176) %0) #12 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr116 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.reload.addr118 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.reload.addr121 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 168
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 1
  br i1 %i.a, label %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit, label %AfterCoroSuspend, !prof !165

_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit: ; preds = %resume.entry
  %.reload.addr117 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %.reload.addr117, align 8, !tbaa !114 ; 3 uses
  %.not.i17 = icmp eq ptr %i.b, null
  br i1 %.not.i17, label %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18, label %bb.a

bb.a:                                             ; preds = %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr nonnull %i.b)
          to label %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18 unwind label %bb.b, !inline_history !14

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #26
  unreachable

_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18:        ; preds = %bb.a, %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit
  %i.g = load ptr, ptr %.reload.addr118, align 8, !tbaa !114 ; 3 uses
  %.not.i19 = icmp eq ptr %i.g, null
  br i1 %.not.i19, label %_ZN5folly4coro4TaskIvED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr nonnull %i.g)
          to label %_ZN5folly4coro4TaskIvED2Ev.exit unwind label %bb.d, !inline_history !15

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN5folly4coro4TaskIvED2Ev.exit:                  ; preds = %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18, %bb.c
  tail call void @_ZN5folly4coro5BatonD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.reload.addr116) #22
  br label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %resume.entry, %_ZN5folly4coro4TaskIvED2Ev.exit
  tail call void @_ZN5folly4coro6detail19TaskPromiseCrtpBaseINS1_11TaskPromiseISt4pairIbSt6vectorINS0_4TaskIvEESaIS7_EEEEESA_ED2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %.reload.addr121) #22
  invoke void @folly_coro_async_free(ptr noundef nonnull %0, i64 noundef 176)
          to label %CoroEnd unwind label %bb.e

bb.e:                                             ; preds = %AfterCoroSuspend
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #26
  unreachable

CoroEnd:                                          ; preds = %AfterCoroSuspend
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5folly4coro17SerialQueueRunner4pullEv.cleanup(ptr noundef nonnull align 8 dereferenceable(176) %0) #12 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr116 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.reload.addr118 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 168
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 1
  br i1 %i.a, label %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit, label %CoroEnd, !prof !165

_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit: ; preds = %resume.entry
  %.reload.addr117 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %.reload.addr117, align 8, !tbaa !114 ; 3 uses
  %.not.i17 = icmp eq ptr %i.b, null
  br i1 %.not.i17, label %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18, label %bb.a

bb.a:                                             ; preds = %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr nonnull %i.b)
          to label %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18 unwind label %bb.b, !inline_history !14

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #26
  unreachable

_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18:        ; preds = %bb.a, %_ZN5folly4coro4TaskIvE7Awaiter12await_resumeEv.exit
  %i.g = load ptr, ptr %.reload.addr118, align 8, !tbaa !114 ; 3 uses
  %.not.i19 = icmp eq ptr %i.g, null
  br i1 %.not.i19, label %_ZN5folly4coro4TaskIvED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr nonnull %i.g)
          to label %_ZN5folly4coro4TaskIvED2Ev.exit unwind label %bb.d, !inline_history !15

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN5folly4coro4TaskIvED2Ev.exit:                  ; preds = %_ZN5folly4coro4TaskIvE7AwaiterD2Ev.exit18, %bb.c
  tail call void @_ZN5folly4coro5BatonD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.reload.addr116) #22
  br label %CoroEnd

CoroEnd:                                          ; preds = %resume.entry, %_ZN5folly4coro4TaskIvED2Ev.exit
  %.reload.addr121 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN5folly4coro6detail19TaskPromiseCrtpBaseINS1_11TaskPromiseISt4pairIbSt6vectorINS0_4TaskIvEESaIS7_EEEEESA_ED2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %.reload.addr121) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5folly4coro17SerialQueueRunner3runEv.resume(ptr noundef nonnull align 8 dereferenceable(408) %0) #0 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %class.anon.15, align 8             ; 4 uses
  %.reload.addr230 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.reload.addr231 = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 7 uses
  %.reload.addr232.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 12 uses
  %.reload.addr233 = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %.reload.addr236.a = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 9 uses
  %.reload.addr239 = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 14 uses
  %.reload.addr240 = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %.reload.addr242 = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %.reload.addr247 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 7 uses
  %index = load i8, ptr %index.addr, align 8
  switch i8 %index, label %unreachable [
    i8 0, label %AfterCoroSuspend
    i8 1, label %CoroEnd
    i8 2, label %AfterCoroSuspend152
    i8 3, label %AfterCoroSuspend156
    i8 4, label %CoroEnd
  ], !prof !594

AfterCoroSuspend:                                 ; preds = %resume.entry
  %.reload.addr225 = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.reload226 = load ptr, ptr %.reload.addr225, align 8, !tbaa !596
  %i.b = getelementptr inbounds nuw i8, ptr %.reload226, i64 73
  %i.c = atomicrmw xchg ptr %i.b, i8 1 monotonic, align 1
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.a, label %.preheader

bb.a:                                             ; preds = %AfterCoroSuspend
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !597
  store ptr @.str.2, ptr %i.a, align 8, !tbaa !124, !noalias !597
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !598
  store ptr %i.a, ptr %1, align 8, !noalias !599
  call void @_ZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 dereferenceable(8) %.reload.addr231, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK5folly26make_exception_ptr_with_fnclIZNKS0_4makeISt13runtime_errorJPKcEEEDaDpOT0_EUlvE_TnPDTclclscPDoFRT_vELDnEEEELPS3_0EEENSt15__exception_ptr13exception_ptrESA_E3arg, ptr noundef nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !597
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.f = load i64, ptr %.reload.addr231, align 8, !noalias !600 ; 3 uses
  store i64 %i.f, ptr %.reload.addr233, align 8, !alias.scope !600
  store i64 0, ptr %.reload.addr231, align 8, !noalias !600
  %i.g = load i8, ptr %i.e, align 8, !tbaa !64, !range !50, !noundef !51
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !115
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.c, label %.from.176

.from.176:                                        ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #22
  %.pre92 = load i64, ptr %.reload.addr233, align 8, !noalias !601
  br label %bb.c

bb.c:                                             ; preds = %.from.176, %bb.a, %bb.b
  %i.k = phi i64 [ %.pre92, %.from.176 ], [ %i.f, %bb.a ], [ %i.f, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  store i64 %i.k, ptr %i.l, align 8, !alias.scope !601
  store i64 0, ptr %.reload.addr233, align 8, !noalias !601
  store i8 0, ptr %i.e, align 8, !tbaa !64
  store i8 1, ptr %index.addr, align 8
  %i.m = call noundef ptr @_ZN5folly4coro6detail15TaskPromiseBase12FinalAwaiter21await_suspend_promiseINS1_11TaskPromiseIvEEEENSt7__n486116coroutine_handleIvEERT_(ptr noundef nonnull align 1 dereferenceable(1) %.reload.addr232.a, ptr noundef nonnull align 8 dereferenceable(96) %.reload.addr247) #22 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  musttail call void %i.n(ptr nonnull %i.m)
  ret void

.preheader:                                       ; preds = %AfterCoroSuspend, %_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev.exit
  %.reload.addr221 = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.reload222 = load ptr, ptr %.reload.addr221, align 8, !tbaa !596
  %index.addr122.i212 = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.spill.addr.i211 = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.reload.addr121.i210 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %destroy.addr.i209 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr @_ZN5folly4coro17SerialQueueRunner4pullEv.resume, ptr %.reload.addr230, align 8
  store ptr @_ZN5folly4coro17SerialQueueRunner4pullEv.cleanup, ptr %destroy.addr.i209, align 8
  store ptr %.reload222, ptr %.spill.addr.i211, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.reload.addr121.i210, i8 0, i64 58, i1 false), !tbaa !58
  store ptr null, ptr %i.q, align 8, !tbaa !60
  store ptr @_ZZN5folly4coro28ExtendedCoroutinePromiseCrtpINS0_6detail11TaskPromiseISt4pairIbSt6vectorINS0_4TaskIvEESaIS7_EEEEEEC1EvENUlPNS0_23ExtendedCoroutineHandle11PromiseBaseERNS_17exception_wrapperEE_8__invokeESF_SH_, ptr %i.p, align 8, !tbaa !62
  store i32 2, ptr %i.o, align 8, !tbaa !108
  store ptr %.reload.addr230, ptr %.reload.addr236.a, align 8, !tbaa !54, !alias.scope !602
  store i8 0, ptr %index.addr122.i212, align 8
  invoke void @_ZN5folly4coro6detail11BasePromiseINS_4UnitEE15await_transformINS0_4TaskISt4pairIbSt6vectorINS6_IvEESaIS9_EEEEETnNSt9enable_ifIXntsr5folly3extE22must_use_immediately_vIT_EEiE4typeELi0EEEDaOSF_(ptr dead_on_unwind nonnull writable sret(%"class.folly::coro::Task<std::pair<bool, std::vector<folly::coro::Task<>>>>::Awaiter") align 8 %.reload.addr232.a, ptr noundef nonnull align 8 dereferenceable(59) %.reload.addr247, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr236.a)
          to label %bb.d unwind label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit.from.180

bb.d:                                             ; preds = %.preheader
  store i8 2, ptr %index.addr, align 8
  %i.r = tail call noundef ptr @_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter13await_suspendINS0_6detail11TaskPromiseIvEEEEDaNSt7__n486116coroutine_handleIT_EE(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr232.a, ptr nonnull %0) #22 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  musttail call void %i.s(ptr nonnull %i.r)
  ret void

_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit.from.180: ; preds = %.preheader
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit

.body:                                            ; preds = %bb.k
  %i.u = load ptr, ptr %.reload.addr232.a, align 8, !tbaa !74 ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.body
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr nonnull %i.u)
          to label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit unwind label %bb.f, !inline_history !16

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #26
  unreachable

AfterCoroSuspend152:                              ; preds = %resume.entry
  tail call void @llvm.experimental.noalias.scope.decl(metadata !603)
  %i.z = load ptr, ptr %.reload.addr232.a, align 8, !tbaa !74, !noalias !603 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !108, !noalias !603
  switch i32 %i.ab, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %AfterCoroSuspend152
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  invoke void @_ZNK5folly17exception_wrapper15throw_exceptionEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #23
          to label %.noexc.i unwind label %bb.k, !noalias !603

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %AfterCoroSuspend152
  invoke void @_ZN5folly6detail16throw_exception_INS_21UsingUninitializedTryEJEEEvDpT0_() #4
          to label %.noexc2.i unwind label %bb.k, !noalias !603

.noexc2.i:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %AfterCoroSuspend152
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !164, !range !50, !noalias !603, !noundef !51
  store i8 %i.ah, ptr %.reload.addr231, align 8, !tbaa !164, !alias.scope !603
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 112 ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !161, !noalias !603
  store <2 x ptr> %i.aj, ptr %i.af, align 8, !tbaa !161, !alias.scope !603
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !53, !noalias !603
  store ptr %i.al, ptr %i.ad, align 8, !tbaa !53, !alias.scope !603
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !161, !noalias !603
  store i64 0, ptr %.reload.addr232.a, align 8, !tbaa !54, !noalias !603
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  invoke void %i.an(ptr nonnull %i.z)
          to label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter12await_resumeEv.exit.jt0 unwind label %bb.j, !noalias !603, !inline_history !579

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #26, !noalias !603
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i3.i = load ptr, ptr %.reload.addr232.a, align 8, !tbaa !54, !noalias !603 ; 2 uses
  store i64 0, ptr %.reload.addr232.a, align 8, !tbaa !54, !noalias !603
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i3.i, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr %.sroa.0.0.copyload.i.i.i.i.i3.i)
          to label %.body unwind label %bb.l, !noalias !603, !inline_history !579

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #26, !noalias !603
  unreachable

_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter12await_resumeEv.exit.jt0: ; preds = %bb.i
  %i.av = load ptr, ptr %.reload.addr232.a, align 8, !tbaa !74 ; 3 uses
  %.not.i31.jt0 = icmp eq ptr %i.av, null
  br i1 %.not.i31.jt0, label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit32.jt0, label %bb.m

bb.m:                                             ; preds = %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter12await_resumeEv.exit.jt0
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  invoke void %i.ax(ptr nonnull %i.av)
          to label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit32.jt0 unwind label %.loopexit.split-lp, !inline_history !16

.loopexit.split-lp:                               ; preds = %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #26
  unreachable

_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit32.jt0: ; preds = %bb.m, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter12await_resumeEv.exit.jt0
  %i.az = load ptr, ptr %.reload.addr236.a, align 8, !tbaa !74 ; 3 uses
  %.not.i33.jt0 = icmp eq ptr %i.az, null
  br i1 %.not.i33.jt0, label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0, label %bb.n

bb.n:                                             ; preds = %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit32.jt0
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  invoke void %i.bb(ptr nonnull %i.az)
          to label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0 unwind label %.loopexit.split-lp123, !inline_history !17

.loopexit.split-lp123:                            ; preds = %bb.n
  %lpad.loopexit.split-lp125 = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %lpad.loopexit.split-lp125, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #26
  unreachable

_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0: ; preds = %bb.n, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit32.jt0
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !161 ; 3 uses
  %i.be = load ptr, ptr %i.ae, align 8, !tbaa !161 ; 2 uses
  %.spill.addr227 = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %i.be, ptr %.spill.addr227, align 8
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %..si.unfold.false.thread, label %.lr.ph

..si.unfold.false.thread:                         ; preds = %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0
  %i.bg = load i8, ptr %.reload.addr231, align 8, !tbaa !162, !range !50, !noundef !51
  br label %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit: ; preds = %bb.e, %.body, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit.from.180
  %.pn = phi { ptr, i32 } [ %i.t, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit.from.180 ], [ %i.aq, %.body ], [ %i.aq, %bb.e ] ; 2 uses
  %i.bh = load ptr, ptr %.reload.addr236.a, align 8, !tbaa !74 ; 3 uses
  %.not.i34 = icmp eq ptr %i.bh, null
  br i1 %.not.i34, label %.from.203, label %bb.o

bb.o:                                             ; preds = %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  invoke void %i.bj(ptr nonnull %i.bh)
          to label %.from.203 unwind label %bb.p, !inline_history !17

bb.p:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #26
  unreachable

.lr.ph:                                           ; preds = %_ZN5folly3TryIvED2Ev.exit50.thread, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0
  %.sroa.065.085 = phi ptr [ %i.bd, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEED2Ev.exit.jt0 ], [ %i.dg, %_ZN5folly3TryIvED2Ev.exit50.thread ] ; 3 uses
  %.sroa.065.085.spill.addr = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %.sroa.065.085, ptr %.sroa.065.085.spill.addr, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !604)
  %.sroa.0.0.copyload.i.i.i.i.i.i36 = load ptr, ptr %.sroa.065.085, align 8, !tbaa !54, !noalias !604
  store i64 0, ptr %.sroa.065.085, align 8, !tbaa !54, !noalias !604
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i36, ptr %.reload.addr240, align 8, !alias.scope !604
  invoke void @_ZN5folly4coro6detail11BasePromiseINS_4UnitEE15await_transformINS1_12TryAwaitableINS0_4TaskIvEEEETnNSt9enable_ifIXntsr5folly3extE22must_use_immediately_vIT_EEiE4typeELi0EEEDaOSB_(ptr dead_on_unwind nonnull writable sret(%"class.folly::coro::detail::TryAwaitable") align 8 %.reload.addr239, ptr noundef nonnull align 8 dereferenceable(59) %.reload.addr247, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr240)
          to label %bb.q unwind label %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit

bb.q:                                             ; preds = %.lr.ph
  store ptr %.reload.addr239, ptr %.reload.addr236.a, align 8
  store i8 3, ptr %index.addr, align 8
  %i.bm = tail call noundef ptr @_ZN5folly4coro4TaskIvE7Awaiter13await_suspendINS0_6detail11TaskPromiseIvEEEEDaNSt7__n486116coroutine_handleIT_EE(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr239, ptr nonnull %0) #22 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  musttail call void %i.bn(ptr nonnull %i.bm)
  ret void

AfterCoroSuspend156:                              ; preds = %resume.entry
  tail call void @llvm.experimental.noalias.scope.decl(metadata !605)
  %i.bo = load ptr, ptr %.reload.addr236.a, align 8, !tbaa !608, !noalias !605, !nonnull !51, !align !122 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !114, !noalias !610 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 96
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !64, !range !50, !noalias !610, !noundef !51 ; 2 uses
  store i8 %i.br, ptr %.reload.addr232.a, align 8, !tbaa !64, !alias.scope !610
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %_ZN5folly3TryIvEC2ERKS1_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %AfterCoroSuspend156
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 104
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !115, !noalias !610 ; 2 uses
  store ptr %i.bv, ptr %i.bt, align 8, !tbaa !115, !alias.scope !610
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i, label %_ZN5folly3TryIvEC2ERKS1_.exit.i.i, label %_ZN5folly3TryIvEC2ERKS1_.exit.i.i.from.

_ZN5folly3TryIvEC2ERKS1_.exit.i.i.from.:          ; preds = %bb.r
  tail call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bt) #22
  %.sroa.0.0.copyload.i.i.i.i.i.pre.i.i = load ptr, ptr %i.bo, align 8, !tbaa !54, !noalias !609
  br label %_ZN5folly3TryIvEC2ERKS1_.exit.i.i

_ZN5folly3TryIvEC2ERKS1_.exit.i.i:                ; preds = %bb.r, %AfterCoroSuspend156, %_ZN5folly3TryIvEC2ERKS1_.exit.i.i.from.
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.i.i, %_ZN5folly3TryIvEC2ERKS1_.exit.i.i.from. ], [ %i.bp, %AfterCoroSuspend156 ], [ %i.bp, %bb.r ] ; 2 uses
  store i64 0, ptr %i.bo, align 8, !tbaa !54, !noalias !609
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  invoke void %i.bx(ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i)
          to label %_ZN5folly4coro6detail10TryAwaiterINS0_4TaskIvE7AwaiterEE12await_resumeEv.exit unwind label %bb.s, !inline_history !586

bb.s:                                             ; preds = %_ZN5folly3TryIvEC2ERKS1_.exit.i.i
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  tail call void @__clang_call_terminate(ptr %i.bz) #26
  unreachable

_ZN5folly4coro6detail10TryAwaiterINS0_4TaskIvE7AwaiterEE12await_resumeEv.exit: ; preds = %_ZN5folly3TryIvEC2ERKS1_.exit.i.i
  %i.ca = load ptr, ptr %.reload.addr239, align 8, !tbaa !114 ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i38, label %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit39, label %bb.t

bb.t:                                             ; preds = %_ZN5folly4coro6detail10TryAwaiterINS0_4TaskIvE7AwaiterEE12await_resumeEv.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void %i.cc(ptr nonnull %i.ca)
          to label %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit39 unwind label %bb.u, !inline_history !18

bb.u:                                             ; preds = %bb.t
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  tail call void @__clang_call_terminate(ptr %i.ce) #26
  unreachable

_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit39: ; preds = %bb.t, %_ZN5folly4coro6detail10TryAwaiterINS0_4TaskIvE7AwaiterEE12await_resumeEv.exit
  %i.cf = load ptr, ptr %.reload.addr240, align 8, !tbaa !114 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i40, label %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvEEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr nonnull %i.cf)
          to label %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvEEED2Ev.exit unwind label %bb.w, !inline_history !19

bb.w:                                             ; preds = %bb.v
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  tail call void @__clang_call_terminate(ptr %i.cj) #26
  unreachable

_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvEEED2Ev.exit: ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit39, %bb.v
  %i.ck = load i8, ptr %.reload.addr232.a, align 8, !tbaa !64, !range !50, !noundef !51
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %.thread, label %bb.x

bb.x:                                             ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvEEED2Ev.exit
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %.reload = load ptr, ptr %.reload.addr, align 8, !tbaa !596
  %i.cm = getelementptr inbounds nuw i8, ptr %.reload, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %2 = load i64, ptr %i.cn, align 8, !noalias !611 ; 3 uses
  store i64 0, ptr %i.cn, align 8, !noalias !611
  store i64 %2, ptr %.reload.addr239, align 8
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !115
  %.not.i41 = icmp eq ptr %i.co, null
  %3 = inttoptr i64 %2 to ptr
  br i1 %.not.i41, label %bb.y, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread

.thread:                                          ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvEEED2Ev.exit
  store i64 0, ptr %.reload.addr239, align 8
  br label %_ZN5folly17exception_wrapperD2Ev.exit48

bb.y:                                             ; preds = %bb.x
  %.not77 = icmp eq i64 %2, 0
  br i1 %.not77, label %_ZN5folly17exception_wrapperD2Ev.exit48, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = tail call noundef ptr @_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr239) #22 ; 2 uses
  %.not.i.i.i.i42 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i42, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cq = tail call noundef ptr @_ZN5folly6detail25exception_ptr_get_object_ERKNSt15__exception_ptr13exception_ptrEPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr239, ptr noundef null) #22 ; 0 uses
  %i.cr = icmp eq ptr %i.cp, @_ZTIN5folly18OperationCancelledE
  br i1 %i.cr, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit

_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit: ; preds = %bb.aa, %bb.z
  %i.cs = tail call noundef ptr @_ZN5folly6detail25exception_ptr_get_object_ERKNSt15__exception_ptr13exception_ptrEPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr239, ptr noundef nonnull @_ZTIN5folly18OperationCancelledE) #22
  %.not = icmp eq ptr %i.cs, null
  br i1 %.not, label %bb.ab, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split

bb.ab:                                            ; preds = %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit
  %.reload214 = load ptr, ptr %.reload.addr, align 8, !tbaa !596
  %i.ct = getelementptr inbounds nuw i8, ptr %.reload214, i64 80 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8            ; 2 uses
  store i64 %i.cu, ptr %.reload.addr236.a, align 8
  %i.cv = load i64, ptr %.reload.addr239, align 8
  store i64 %i.cv, ptr %i.ct, align 8
  store i64 0, ptr %.reload.addr239, align 8
  %.not.i.i43 = icmp eq i64 %i.cu, 0
  br i1 %.not.i.i43, label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr236.a) #22
  br label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split

_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit: ; preds = %.lr.ph
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = load ptr, ptr %.reload.addr240, align 8, !tbaa !114 ; 3 uses
  %.not.i.i44 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i44, label %.from.194, label %bb.ad

bb.ad:                                            ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr nonnull %i.cx)
          to label %.from.194 unwind label %bb.ae, !inline_history !19

bb.ae:                                            ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  tail call void @__clang_call_terminate(ptr %i.db) #26
  unreachable

_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split: ; preds = %bb.aa, %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit, %bb.ac, %bb.ab
  %.pr.pr = load ptr, ptr %.reload.addr239, align 8, !tbaa !115
  br label %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread

_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread: ; preds = %bb.x, %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split
  %.pr = phi ptr [ %.pr.pr, %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread.from._ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.threadthread-pre-split ], [ %3, %bb.x ]
  %.not.i.i47 = icmp eq ptr %.pr, null
  br i1 %.not.i.i47, label %_ZN5folly17exception_wrapperD2Ev.exit48, label %bb.af

bb.af:                                            ; preds = %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr239) #22
  br label %_ZN5folly17exception_wrapperD2Ev.exit48

_ZN5folly17exception_wrapperD2Ev.exit48:          ; preds = %.thread, %bb.af, %_ZNK5folly17exception_wrapper13get_exceptionINS_18OperationCancelledEEEPKT_v.exit.thread, %bb.y
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.dd = load i8, ptr %.reload.addr232.a, align 8, !tbaa !64, !range !50, !noundef !51
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = load ptr, ptr %i.dc, align 8
  %.not.i.i.i49 = icmp eq ptr %i.df, null
  %or.cond = select i1 %i.de, i1 true, i1 %.not.i.i.i49
  br i1 %or.cond, label %_ZN5folly3TryIvED2Ev.exit50.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZN5folly17exception_wrapperD2Ev.exit48
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #22
  br label %_ZN5folly3TryIvED2Ev.exit50.thread

_ZN5folly3TryIvED2Ev.exit50.thread:               ; preds = %bb.ag, %_ZN5folly17exception_wrapperD2Ev.exit48
  %.sroa.065.085.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.sroa.065.085.reload = load ptr, ptr %.sroa.065.085.reload.addr, align 8, !tbaa !596
  %.reload.addr228 = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.reload229 = load ptr, ptr %.reload.addr228, align 8, !tbaa !596
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.065.085.reload, i64 8 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %.reload229
  br i1 %i.dh, label %..si.unfold.false, label %.lr.ph

.from.194:                                        ; preds = %_ZN5folly4coro6detail27CommutativeWrapperAwaitableINS1_12TryAwaitableENS0_4TaskIvE7AwaiterEED2Ev.exit, %bb.ad
  tail call void @_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr231) #22
  br label %.from.203

..si.unfold.false:                                ; preds = %_ZN5folly3TryIvED2Ev.exit50.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.pre4.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !56 ; 3 uses
  %.phi.trans.insert5 = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.pre6 = load ptr, ptr %.phi.trans.insert5, align 8, !tbaa !52 ; 2 uses
  %i.di = load i8, ptr %.reload.addr231, align 8, !tbaa !162, !range !50, !noundef !51 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.not4.i.i.i.i = icmp eq ptr %.pre4.a, %.pre6
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %..si.unfold.false, %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dp, %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i ], [ %.pre4.a, %..si.unfold.false ] ; 2 uses
  %i.dk = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !114 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8
  invoke void %i.dm(ptr nonnull %i.dk)
          to label %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i unwind label %bb.ai, !inline_history !20

bb.ai:                                            ; preds = %bb.ah
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  tail call void @__clang_call_terminate(ptr %i.do) #26
  unreachable

_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i: ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i51 = icmp eq ptr %i.dp, %.pre6
  br i1 %.not.i.i.i.i51, label %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !589

_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN5folly4coro4TaskIvEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.dj, align 8, !tbaa !56
  br label %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %..si.unfold.false.thread, %..si.unfold.false, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i
  %.in = phi i8 [ %i.di, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.di, %..si.unfold.false ], [ %i.bg, %..si.unfold.false.thread ]
  %i.dq = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i.from._ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %.pre4.a, %..si.unfold.false ], [ %i.bd, %..si.unfold.false.thread ] ; 3 uses
  %i.dr = trunc nuw i8 %.in to i1
  %.not.i.i1.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i1.i.i, label %_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !53
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dq to i64
  %i.dw = sub i64 %i.du, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dw) #25
  br label %_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev.exit

_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev.exit: ; preds = %bb.aj, %_ZSt8_DestroyIPN5folly4coro4TaskIvEES3_EvT_S5_RSaIT0_E.exit.i.i
  br i1 %i.dr, label %bb.ak, label %.preheader

bb.ak:                                            ; preds = %_ZNSt4pairIbSt6vectorIN5folly4coro4TaskIvEESaIS4_EEED2Ev.exit
  %.reload.addr217 = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.reload218 = load ptr, ptr %.reload.addr217, align 8, !tbaa !596
  %i.dx = getelementptr inbounds nuw i8, ptr %.reload218, i64 80 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not78 = icmp eq ptr %i.dy, null
  %i.dz = ptrtoint ptr %i.dy to i64               ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  br i1 %.not78, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  store i64 %i.dz, ptr %.reload.addr242, align 8, !alias.scope !612
  store i64 0, ptr %i.dx, align 8, !noalias !612
  %i.eb = load i8, ptr %i.ea, align 8, !tbaa !64, !range !50, !noundef !51
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !115
  %.not.i.i.i.i52 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i52, label %bb.an, label %.from.201.a

.from.201.a:                                      ; preds = %bb.am
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ed) #22
  %.pre = load i64, ptr %.reload.addr242, align 8, !noalias !613
  br label %bb.an

bb.an:                                            ; preds = %.from.201.a, %bb.al, %bb.am
  %i.ef = phi i64 [ %.pre, %.from.201.a ], [ %i.dz, %bb.al ], [ %i.dz, %bb.am ]
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !613)
  store i64 %i.ef, ptr %i.eg, align 8, !alias.scope !613
  store i64 0, ptr %.reload.addr242, align 8, !noalias !613
  store i8 0, ptr %i.ea, align 8, !tbaa !64
  store i8 4, ptr %index.addr, align 8
  %i.eh = tail call noundef ptr @_ZN5folly4coro6detail15TaskPromiseBase12FinalAwaiter21await_suspend_promiseINS1_11TaskPromiseIvEEEENSt7__n486116coroutine_handleIvEERT_(ptr noundef nonnull align 1 dereferenceable(1) %.reload.addr236.a, ptr noundef nonnull align 8 dereferenceable(96) %.reload.addr247) #22 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8
  musttail call void %i.ei(ptr nonnull %i.eh)
  ret void

.from.203:                                        ; preds = %bb.o, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit, %.from.194
  %.pn21.pn = phi { ptr, i32 } [ %i.cw, %.from.194 ], [ %.pn, %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7AwaiterD2Ev.exit ], [ %.pn, %bb.o ]
  %.6 = extractvalue { ptr, i32 } %.pn21.pn, 0
  %i.ej = tail call ptr @__cxa_begin_catch(ptr %.6) #22 ; 0 uses
  tail call void @_ZN5folly4coro6detail19TaskPromiseCrtpBaseINS1_11TaskPromiseIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(96) %.reload.addr247) #22
  invoke void @__cxa_end_catch()
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %.from.203, %bb.ap, %_ZN5folly17exception_wrapperD2Ev.exit.i.i
  store ptr null, ptr %0, align 8
  store i8 5, ptr %index.addr, align 8
  %i.ek = tail call noundef ptr @_ZN5folly4coro6detail15TaskPromiseBase12FinalAwaiter21await_suspend_promiseINS1_11TaskPromiseIvEEEENSt7__n486116coroutine_handleIvEERT_(ptr noundef nonnull align 1 dereferenceable(1) %.reload.addr239, ptr noundef nonnull align 8 dereferenceable(96) %.reload.addr247) #22 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8
  musttail call void %i.el(ptr nonnull %i.ek)
  ret void

bb.ap:                                            ; preds = %bb.ak
  %i.em = load i8, ptr %i.ea, align 8, !tbaa !64, !range !50, !noundef !51
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.ao, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !115
  %.not.i.i.i.i59 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i59, label %_ZN5folly17exception_wrapperD2Ev.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eo) #22
  br label %_ZN5folly17exception_wrapperD2Ev.exit.i.i

_ZN5folly17exception_wrapperD2Ev.exit.i.i:        ; preds = %bb.ar, %bb.aq
  store i8 1, ptr %i.ea, align 8, !tbaa !64
  br label %bb.ao

CoroEnd:                                          ; preds = %resume.entry, %resume.entry
  ret void

bb.as:                                            ; preds = %.from.203
  %i.eq = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 5, ptr %index.addr, align 8
  resume { ptr, i32 } %i.eq

unreachable:                                      ; preds = %resume.entry
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5folly4coro17SerialQueueRunner3runEv.destroy(ptr noundef nonnull align 8 dereferenceable(408) %0) #12 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr231 = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %.reload.addr233 = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %.reload.addr236.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.reload.addr240 = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.reload.addr242 = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 400
  %index = load i8, ptr %index.addr, align 8
  switch i8 %index, label %unreachable [
    i8 0, label %.loopexit80
    i8 1, label %AfterCoroSuspend148
    i8 2, label %_ZN5folly4coro4TaskISt4pairIbSt6vectorINS1_IvEESaIS4_EEEE7Awaiter12await_resumeEv.exit.jt2
    i8 3, label %_ZN5folly4coro6detail10TryAwaiterINS0_4TaskIvE7AwaiterEE12await_resumeEv.exit
    i8 4, label %AfterCoroSuspend160
    i8 5, label %.loopexit80
  ], !prof !615

AfterCoroSuspend148:                              ; preds = %resume.entry
  %i.a = load ptr, ptr %.reload.addr233, align 8, !tbaa !115
  %.not.i.i.i27 = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i27, label %_ZN5folly4coro8co_errorD2Ev.exit28, label %bb.a

bb.a:                                             ; preds = %AfterCoroSuspend148
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr233) #22
  br label %_ZN5folly4coro8co_errorD2Ev.exit28
end_hunk_0
