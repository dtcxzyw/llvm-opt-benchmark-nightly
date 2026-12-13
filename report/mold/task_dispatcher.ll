Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/task_dispatcher?download=true
inline.NumInlined: 754
inline.NumDeleted: 337
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN3tbb6detail2r115task_dispatcher21receive_or_steal_taskILb1ENS1_15external_waiterEEEPNS0_2d14taskERNS1_11thread_dataERNS1_18execution_data_extERT0_RNS1_20context_guard_helperIXT_EEElbb:bb.a
  call void @_ZN3tbb6detail2r115external_waiter5pauseERNS1_10arena_slotE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 128 dereferenceable(176) %i.d)
  %i.gg = load ptr, ptr %i.u, align 8, !tbaa !240, !nonnull !34, !align !241
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load atomic i64, ptr %i.gh acquire, align 8
  %.not128 = icmp eq i64 %i.gi, 0
  br i1 %.not128, label %_ZNK3tbb6detail2r115external_waiter18continue_executionERNS1_10arena_slotERPNS0_2d14taskE.exit, label %bb.c, !llvm.loop !337

_ZNK3tbb6detail2r115external_waiter18continue_executionERNS1_10arena_slotERPNS0_2d14taskE.exit: ; preds = %bb.aj, %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit, %bb.ai, %.thread
  %.4 = phi ptr [ %.3126, %bb.ai ], [ %.3126, %.thread ], [ null, %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit ], [ null, %bb.aj ]
  %i.gj = load ptr, ptr %i.h, align 8, !tbaa !204 ; 2 uses
  %.not.i82 = icmp eq ptr %i.gj, null
  br i1 %.not.i82, label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit84, label %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit

_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit: ; preds = %_ZNK3tbb6detail2r115external_waiter18continue_executionERNS1_10arena_slotERPNS0_2d14taskE.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %i.gl = load atomic i8, ptr %i.gk monotonic, align 1, !range !101, !noundef !34
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.ak, label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit84

bb.ak:                                            ; preds = %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit
  store atomic i8 0, ptr %i.gk monotonic, align 1
  br label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit84

_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit84: ; preds = %_ZNK3tbb6detail2r115external_waiter18continue_executionERNS1_10arena_slotERPNS0_2d14taskE.exit, %bb.ak, %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit
  ret ptr %.4
}

; Function Attrs: nounwind
declare void @_ZN3tbb6detail2r117do_throw_noexceptEPFvvE(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare noundef ptr @_ZN3tbb6detail2r117tbb_exception_ptr8allocateEv() local_unnamed_addr #11

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: inlinehint mustprogress sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2r115task_dispatcher12recall_pointEv(ptr noundef nonnull align 128 dereferenceable(136) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 128, !tbaa !69   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !157
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !252
  %.not = icmp eq ptr %0, %i.e
  br i1 %.not, label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN3tbb6detail2r115task_dispatcher17get_suspend_pointEv(ptr noundef nonnull align 128 dereferenceable(136) %0)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 3, ptr %i.g, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %i.f, ptr %i.h, align 8, !tbaa !96
  tail call void @_ZN3tbb6detail2r115task_dispatcher16internal_suspendEv(ptr noundef nonnull align 128 dereferenceable(136) %0)
  %i.i = load ptr, ptr %0, align 128, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !204  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit, label %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit

_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load atomic i8, ptr %i.l monotonic, align 1, !range !101, !noundef !34
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit

bb.c:                                             ; preds = %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit
  store atomic i8 0, ptr %i.l monotonic, align 1
  br label %_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit

_ZN3tbb6detail2r110mail_inbox11set_is_idleEb.exit: ; preds = %bb.b, %bb.c, %_ZNK3tbb6detail2r110mail_inbox13is_idle_stateEb.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2r120context_guard_helperILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.a, align 8, !tbaa !230
  %i.d = load i32, ptr %i.b, align 8, !tbaa !230
  %.not.i = icmp ne i32 %i.c, %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i16, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i16, ptr %i.g, align 4
  %i.i = icmp ne i16 %i.f, %i.h
  %i.j = select i1 %.not.i, i1 true, i1 %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "ldmxcsr $0\0A\09fldcw $1", "*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(6) %i.b, ptr nonnull elementtype(i16) %i.g) #10, !srcloc !244
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !229
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3tbb6detail2r112itt_task_endENS0_2d115itt_domain_enumE(i32 noundef 1)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #17
  unreachable
}

; Function Attrs: mustprogress nounwind sspstrong uwtable
define linkonce_odr hidden void @_ZZN3tbb6detail2r115task_dispatcher18local_wait_for_allILb1ENS1_15external_waiterEEEPNS0_2d14taskES7_RT0_EN19dispatch_loop_guardD2Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %0, align 8, !tbaa !253, !nonnull !34, !align !35
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %0, align 8, !tbaa !253, !nonnull !34, !align !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.f, ptr noundef nonnull align 8 dereferenceable(3) %i.d, i64 3, i1 false), !tbaa.struct !221
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !224
  %i.i = load ptr, ptr %0, align 8, !tbaa !253, !nonnull !34, !align !35 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store ptr %i.h, ptr %i.j, align 128, !tbaa !222
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load i8, ptr %i.k, align 8, !tbaa !226, !range !101, !noundef !34
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.i, align 128, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !243  ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  invoke void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %0, align 8, !tbaa !253, !nonnull !34, !align !35
  %i.w = load ptr, ptr %i.v, align 128, !tbaa !69
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 19
  store i8 0, ptr %i.x, align 1, !tbaa !225
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #17
  unreachable
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef ptr @_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE12pop_specificERjl(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !182
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !180  ; 2 uses
  %i.d = add i32 %i.c, -1
  %i.e = and i32 %i.d, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.s, %bb.a
  %i.g = phi i32 [ %i.c, %bb.a ], [ %i.bg, %bb.s ]
  %.020 = phi i32 [ %i.e, %bb.a ], [ %i.bj, %bb.s ] ; 3 uses
  %.019 = phi ptr [ null, %bb.a ], [ %.3, %bb.s ] ; 4 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8
  %i.i = zext nneg i32 %.020 to i64               ; 2 uses
  %i.j = shl nuw i64 1, %i.i                      ; 2 uses
  %i.k = and i64 %i.j, %i.h
  %.not30 = icmp eq i64 %i.k, 0
  br i1 %.not30, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !186
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.l, i64 %i.i ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 80 ; 4 uses
  %i.o = load atomic i8, ptr %i.n monotonic, align 1, !range !101, !noundef !34
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge, label %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i

_ZN3tbb6detail2d15mutex8try_lockEv.exit.i:        ; preds = %bb.c
  %i.q = atomicrmw xchg ptr %i.n, i8 1 seq_cst, align 1
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !213
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !213  ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEE11try_acquireERS3_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %3 = load <2 x ptr>, ptr %i.s, align 8, !noalias !342 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.x, align 8, !noalias !342 ; 2 uses
  %5 = extractelement <2 x ptr> %4, i64 1         ; 2 uses
  %6 = ptrtoint ptr %5 to i64
  %7 = ptrtoint <2 x ptr> %3 to <2 x i64>         ; 3 uses
  %8 = extractelement <2 x i64> %7, i64 0         ; 3 uses
  %9 = inttoptr i64 %8 to ptr
  %10 = extractelement <2 x i64> %7, i64 1        ; 3 uses
  %11 = inttoptr i64 %10 to ptr
  %12 = extractelement <2 x i64> %7, i64 0
  %13 = inttoptr i64 %12 to ptr                   ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.o, %bb.e
  %.sroa.012.0.i = phi <2 x ptr> [ %3, %bb.e ], [ %.sroa.012.0.vec.insert.i, %bb.o ] ; 5 uses
  %.sroa.11.0.i = phi <2 x ptr> [ %4, %bb.e ], [ %.sroa.11.1.i, %bb.o ] ; 2 uses
  %.sroa.012.0.vec.extract.i = extractelement <2 x ptr> %.sroa.012.0.i, i64 0
  %shift = shufflevector <2 x ptr> %.sroa.012.0.i, <2 x ptr> poison, <2 x i32> <i32 1, i32 poison>
  %14 = icmp eq <2 x ptr> %.sroa.012.0.i, %shift
  %15 = extractelement <2 x i1> %14, i64 0
  br i1 %15, label %bb.g, label %_ZNSt15_Deque_iteratorIPN3tbb6detail2d14taskERS4_PS4_EmmEv.exit.i

bb.g:                                             ; preds = %bb.f
  %.sroa.11.24.vec.extract.i = extractelement <2 x ptr> %.sroa.11.0.i, i64 1
  %i.y = getelementptr inbounds i8, ptr %.sroa.11.24.vec.extract.i, i64 -8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !219  ; 2 uses
  %.sroa.012.8.vec.insert.i = insertelement <2 x ptr> %.sroa.012.0.i, ptr %i.z, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512 ; 2 uses
  %16 = insertelement <2 x ptr> poison, ptr %i.aa, i64 0
  %.sroa.11.16.vec.insert.i = insertelement <2 x ptr> %16, ptr %i.y, i64 1
  br label %_ZNSt15_Deque_iteratorIPN3tbb6detail2d14taskERS4_PS4_EmmEv.exit.i

_ZNSt15_Deque_iteratorIPN3tbb6detail2d14taskERS4_PS4_EmmEv.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.012.1.i = phi <2 x ptr> [ %.sroa.012.8.vec.insert.i, %bb.g ], [ %.sroa.012.0.i, %bb.f ]
  %.sroa.11.1.i = phi <2 x ptr> [ %.sroa.11.16.vec.insert.i, %bb.g ], [ %.sroa.11.0.i, %bb.f ] ; 3 uses
  %.sroa.15.1.i = phi ptr [ %i.aa, %bb.g ], [ %.sroa.012.0.vec.extract.i, %bb.f ]
  %17 = getelementptr inbounds i8, ptr %.sroa.15.1.i, i64 -8 ; 5 uses
  %.sroa.012.0.vec.insert.i = insertelement <2 x ptr> %.sroa.012.1.i, ptr %17, i64 0
  %i.ab = load ptr, ptr %17, align 8, !tbaa !163  ; 4 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.o, label %bb.h

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorIPN3tbb6detail2d14taskERS4_PS4_EmmEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !40
  %i.ae = icmp eq i64 %i.ad, %2
  br i1 %i.ae, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.sroa.11.24.vec.extract26.i = extractelement <2 x ptr> %.sroa.11.1.i, i64 1
  %i.af = ptrtoint ptr %.sroa.11.24.vec.extract26.i to i64
  %i.ag = sub i64 %6, %i.af
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = icmp ne ptr %5, null
  %.neg.i.i = sext i1 %i.ai to i64
  %i.aj = add nsw i64 %i.ah, %.neg.i.i
  %i.ak = shl nsw i64 %i.aj, 6
  %18 = sub i64 %8, %10
  %19 = ashr exact i64 %18, 3
  %.sroa.11.16.vec.extract.i = extractelement <2 x ptr> %.sroa.11.1.i, i64 0
  %i.al = ptrtoint ptr %.sroa.11.16.vec.extract.i to i64
  %i.am = ptrtoint ptr %17 to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 3
  %i.ap = add nsw i64 %i.ao, %19
  %i.aq = add i64 %i.ap, %i.ak
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %20 = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.not.i.i = icmp eq i64 %8, %10
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds i8, ptr %9, i64 -8
  br label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i

bb.l:                                             ; preds = %bb.j
  invoke void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef %11)
          to label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #17
  unreachable

_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i: ; preds = %bb.l
  %21 = getelementptr inbounds nuw i8, ptr %i.m, i64 72 ; 2 uses
  %i.av = load ptr, ptr %21, align 8, !tbaa !217
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -8 ; 2 uses
  store ptr %i.aw, ptr %21, align 8, !tbaa !212
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !219 ; 3 uses
  store ptr %i.ax, ptr %20, align 8, !tbaa !214
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 512
  store ptr %i.ay, ptr %i.x, align 8, !tbaa !215
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 504
  %.pre.pre = load ptr, ptr %i.t, align 8, !tbaa !213
  br label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i

_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i: ; preds = %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i, %bb.k
  %.pre = phi ptr [ %i.v, %bb.k ], [ %.pre.pre, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ]
  %storemerge.i.i = phi ptr [ %i.as, %bb.k ], [ %i.az, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ] ; 2 uses
  store ptr %storemerge.i.i, ptr %i.s, align 8, !tbaa !191
  br label %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit

bb.n:                                             ; preds = %bb.i
  store ptr null, ptr %17, align 8, !tbaa !163
  br label %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit

bb.o:                                             ; preds = %bb.h, %_ZNSt15_Deque_iteratorIPN3tbb6detail2d14taskERS4_PS4_EmmEv.exit.i
  %.not23.i = icmp eq ptr %17, %i.v
  br i1 %.not23.i, label %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit, label %bb.f, !llvm.loop !340

_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit: ; preds = %bb.o, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i, %bb.n
  %22 = phi ptr [ %i.v, %bb.n ], [ %.pre, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ %i.v, %bb.o ]
  %23 = phi ptr [ %13, %bb.n ], [ %storemerge.i.i, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ %13, %bb.o ]
  %.2.i = phi ptr [ %i.ab, %bb.n ], [ %i.ab, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ null, %bb.o ] ; 2 uses
  %i.ba = icmp eq ptr %23, %22
  br i1 %i.ba, label %bb.p, label %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread

bb.p:                                             ; preds = %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit
  %i.bb = xor i64 %i.j, -1
  %i.bc = atomicrmw and ptr %0, i64 %i.bb seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread

_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread: ; preds = %bb.p, %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit
  %.not = icmp eq ptr %.2.i, null
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEE11try_acquireERS3_.exit.thread

_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEE11try_acquireERS3_.exit.thread: ; preds = %bb.d, %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread
  %.2 = phi ptr [ %.019, %bb.d ], [ %.2.i, %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread ] ; 2 uses
  %.0 = phi i1 [ true, %bb.d ], [ %.not, %_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE13look_specificERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEEl.exit.thread ]
  %i.bd = atomicrmw xchg ptr %i.n, i8 0 seq_cst, align 1 ; 0 uses
  invoke void @_ZN3tbb6detail2r121notify_by_address_oneEPv(ptr noundef nonnull align 1 dereferenceable(1) %i.n)
          to label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEE11try_acquireERS3_.exit.thread
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #17
  unreachable

_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit: ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEE11try_acquireERS3_.exit.thread
  br i1 %.0, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge, label %.critedge

_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge: ; preds = %bb.c, %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit
  %.25559 = phi ptr [ %.2, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit ], [ %.019, %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i ], [ %.019, %bb.c ]
  %.pre41 = load i32, ptr %i.b, align 8, !tbaa !180
  br label %bb.r

bb.r:                                             ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge, %bb.b
  %i.bg = phi i32 [ %.pre41, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge ], [ %i.g, %bb.b ] ; 2 uses
  %.3 = phi ptr [ %.25559, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit._crit_edge ], [ %.019, %bb.b ] ; 3 uses
  %i.bh = add i32 %.020, -1
  %i.bi = add i32 %i.bg, -1
  %i.bj = and i32 %i.bi, %i.bh                    ; 4 uses
  %i.bk = load atomic i64, ptr %0 monotonic, align 8
  %.not.i29 = icmp eq i64 %i.bk, 0
  br i1 %.not.i29, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = load i32, ptr %1, align 4, !tbaa !182
  %.not26 = icmp eq i32 %i.bj, %i.bl
  br i1 %.not26, label %.critedge, label %bb.b, !llvm.loop !341

.critedge:                                        ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit, %bb.r, %bb.s
  %.121 = phi i32 [ %i.bj, %bb.r ], [ %i.bj, %bb.s ], [ %.020, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit ]
  %.4 = phi ptr [ %.3, %bb.r ], [ %.3, %bb.s ], [ %.2, %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit ]
  store i32 %.121, ptr %1, align 4, !tbaa !182
  ret ptr %.4
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef ptr @_ZN3tbb6detail2r111task_streamILNS1_25task_stream_accessor_typeE1EE7try_popEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %i.b = zext nneg i32 %1 to i64                  ; 2 uses
  %i.c = shl nuw i64 1, %i.b                      ; 2 uses
  %i.d = and i64 %i.a, %i.c
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !186
  %i.g = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %i.b ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 4 uses
  %i.i = load atomic i8, ptr %i.h monotonic, align 1, !range !101, !noundef !34
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit, label %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i

_ZN3tbb6detail2d15mutex8try_lockEv.exit.i:        ; preds = %bb.b
  %i.k = atomicrmw xchg ptr %i.h, i8 1 seq_cst, align 1
  %i.l = trunc i8 %i.k to i1
  br i1 %i.l, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !213  ; 2 uses
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !213  ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.pre5.i = load ptr, ptr %i.r, align 8, !noalias !346
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i, %bb.d
  %.pre13 = phi ptr [ %.pre, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ %i.p, %bb.d ]
  %i.u = phi ptr [ %i.al, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ %.pre5.i, %bb.d ] ; 3 uses
  %i.v = phi ptr [ %storemerge.i.i, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i ], [ %i.o, %bb.d ] ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.u
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !163
  br label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i

bb.g:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.s, align 8, !noalias !346
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !219
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 504
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !163
  invoke void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef %i.u)
          to label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #17
  unreachable

_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i: ; preds = %bb.g
  %i.ag = load ptr, ptr %i.s, align 8, !tbaa !217
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 2 uses
  store ptr %i.ah, ptr %i.s, align 8, !tbaa !212
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !219 ; 4 uses
  store ptr %i.ai, ptr %i.r, align 8, !tbaa !214
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 512
  store ptr %i.aj, ptr %i.t, align 8, !tbaa !215
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 504
  %.pre.pre = load ptr, ptr %i.n, align 8, !tbaa !213
  br label %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i

_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i: ; preds = %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i, %bb.f
  %.pre = phi ptr [ %.pre13, %bb.f ], [ %.pre.pre, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ] ; 3 uses
  %i.al = phi ptr [ %i.u, %bb.f ], [ %i.ai, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ]
  %i.am = phi ptr [ %i.y, %bb.f ], [ %i.ad, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ] ; 3 uses
  %storemerge.i.i = phi ptr [ %i.x, %bb.f ], [ %i.ak, %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE15_M_pop_back_auxEv.exit.i.i ] ; 4 uses
  store ptr %storemerge.i.i, ptr %i.m, align 8, !tbaa !191
  %.not.i = icmp ne ptr %i.am, null
  %i.an = icmp eq ptr %storemerge.i.i, %.pre
  %or.cond = select i1 %.not.i, i1 true, i1 %i.an
  br i1 %or.cond, label %_ZN3tbb6detail2r120task_stream_accessorILNS1_25task_stream_accessor_typeE1EE8get_itemERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEE.exit, label %bb.e, !llvm.loop !345

_ZN3tbb6detail2r120task_stream_accessorILNS1_25task_stream_accessor_typeE1EE8get_itemERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEE.exit: ; preds = %_ZNSt5dequeIPN3tbb6detail2d14taskENS2_23cache_aligned_allocatorIS4_EEE8pop_backEv.exit.i
  %i.ao = icmp eq ptr %storemerge.i.i, %.pre
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN3tbb6detail2r120task_stream_accessorILNS1_25task_stream_accessor_typeE1EE8get_itemERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEE.exit
  %i.ap = xor i64 %i.c, -1
  %i.aq = atomicrmw and ptr %0, i64 %i.ap seq_cst, align 8 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i, %_ZN3tbb6detail2r120task_stream_accessorILNS1_25task_stream_accessor_typeE1EE8get_itemERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEE.exit
  %.011.ph = phi ptr [ %i.am, %_ZN3tbb6detail2r120task_stream_accessorILNS1_25task_stream_accessor_typeE1EE8get_itemERSt5dequeIPNS0_2d14taskENS6_23cache_aligned_allocatorIS8_EEE.exit ], [ %i.am, %bb.i ], [ null, %bb.c ]
  %i.ar = atomicrmw xchg ptr %i.h, i8 0 seq_cst, align 1 ; 0 uses
  invoke void @_ZN3tbb6detail2r121notify_by_address_oneEPv(ptr noundef nonnull align 1 dereferenceable(1) %i.h)
          to label %_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #17
  unreachable

_ZN3tbb6detail2d118unique_scoped_lockINS1_5mutexEED2Ev.exit: ; preds = %bb.j, %bb.b, %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.011.ph, %bb.j ], [ null, %bb.b ], [ null, %_ZN3tbb6detail2d15mutex8try_lockEv.exit.i ]
  ret ptr %.0
}

declare void @_ZN3tbb6detail2r113observer_list25do_notify_entry_observersERPNS1_14observer_proxyEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN3tbb6detail2r112itt_task_endENS0_2d115itt_domain_enumE(i32 noundef) local_unnamed_addr #2

declare void @_ZN3tbb6detail2r114itt_task_beginENS0_2d115itt_domain_enumEPvyS4_yNS0_2d021string_resource_indexE(i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2r115external_waiter5pauseERNS1_10arena_slotE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 128 dereferenceable(176) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN3tbb6detail2r18governor12cpu_featuresE, i64 1), align 1, !tbaa !264, !range !101, !noundef !34
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = tail call { i32, i32 } asm sideeffect "rdtsc", "={dx},={ax},~{dirflag},~{fpsr},~{flags}"() #10 ; 2 uses
  %i.e = extractvalue { i32, i32 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i32, i32 } %i.d, 1        ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = zext i32 %i.f to i64
  %i.h = add nuw nsw i64 %i.g, 1000               ; 2 uses
  %i.i = lshr i64 %i.h, 32
  %.tr.i.i.i = trunc nuw nsw i64 %i.i to i32
  %.narrow.i.i.i = add i32 %i.e, %.tr.i.i.i
  %i.j = trunc i64 %i.h to i32
  %i.k = tail call noundef i8 @llvm.x86.tpause(i32 0, i32 %.narrow.i.i.i, i32 %i.j) ; 0 uses
  br label %_ZN3tbb6detail2r115prolonged_pauseEv.exit.i.i

bb.c:                                             ; preds = %bb.a
  %i.l = zext i32 %i.e to i64
  %i.m = shl nuw i64 %i.l, 32
  %i.n = zext i32 %i.f to i64
  %i.o = or disjoint i64 %i.m, %i.n               ; 2 uses
  %i.p = add i64 %i.o, 1000
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i, %bb.c
  %.sroa.0.0.i.i.i.i = phi i32 [ 1, %bb.c ], [ %.sroa.0.1.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i ] ; 8 uses
  %.07.i.i.i.i = phi i64 [ %i.o, %bb.c ], [ %..07.i.i.i.i, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i ] ; 2 uses
  %i.q = icmp sgt i32 %.sroa.0.0.i.i.i.i, 0
  br i1 %i.q, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d013machine_pauseEi.exit.thread.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %xtraiter = and i32 %.sroa.0.0.i.i.i.i, 7       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.prol = phi i32 [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.r = add nsw i32 %.01.i.i.i.i.i.i.prol, -1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !347

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp ult i32 %.sroa.0.0.i.i.i.i, 8
  br i1 %i.s, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.01.i.i.i.i.i.i = phi i32 [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.t = add nsw i32 %.01.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.u = icmp sgt i32 %.01.i.i.i.i.i.i, 8
  br i1 %i.u, label %.lr.ph.i.i.i.i.i.i, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i, !llvm.loop !0

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %i.v = icmp samesign ult i32 %.sroa.0.0.i.i.i.i, 16
  br i1 %i.v, label %_ZN3tbb6detail2d013machine_pauseEi.exit.thread.i.i.i.i.i, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d013machine_pauseEi.exit.thread.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i, %bb.d
  %i.w = shl i32 %.sroa.0.0.i.i.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.thread.i.i.i.i.i, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i
  %.sroa.0.1.i.i.i.i = phi i32 [ %i.w, %_ZN3tbb6detail2d013machine_pauseEi.exit.thread.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i ]
  %i.x = tail call { i32, i32 } asm sideeffect "rdtsc", "={dx},={ax},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !265 ; 2 uses
  %i.y = extractvalue { i32, i32 } %i.x, 0
  %i.z = extractvalue { i32, i32 } %i.x, 1
  %i.aa = zext i32 %i.y to i64
  %i.ab = shl nuw i64 %i.aa, 32
  %i.ac = zext i32 %i.z to i64
  %i.ad = or disjoint i64 %i.ab, %i.ac            ; 2 uses
  %.not.i.i.i.i = icmp ugt i64 %i.ad, %.07.i.i.i.i
  %..07.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 %.07.i.i.i.i) ; 2 uses
  %i.ae = icmp ult i64 %..07.i.i.i.i, %i.p
  %or.cond.i.i.i.i = and i1 %.not.i.i.i.i, %i.ae
  br i1 %or.cond.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2r115prolonged_pauseEv.exit.i.i, !llvm.loop !8

_ZN3tbb6detail2r115prolonged_pauseEv.exit.i.i:    ; preds = %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.i.i.i.i, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !201 ; 2 uses
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !201
  %i.ai = load i32, ptr %i.a, align 8, !tbaa !199 ; 2 uses
  %.not.i.i = icmp slt i32 %i.ag, %i.ai
  br i1 %.not.i.i, label %_ZN3tbb6detail2r111waiter_base5pauseEv.exit.thread, label %_ZN3tbb6detail2r121stealing_loop_backoff5pauseEv.exit.i

_ZN3tbb6detail2r121stealing_loop_backoff5pauseEv.exit.i: ; preds = %_ZN3tbb6detail2r115prolonged_pauseEv.exit.i.i
  store i32 %i.ai, ptr %i.af, align 8, !tbaa !201
  %i.aj = tail call noundef i32 @sched_yield() #10 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !202 ; 2 uses
  %i.am = add nsw i32 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !200 ; 2 uses
  %.not4.i.not.i = icmp slt i32 %i.al, %i.ao      ; 2 uses
  %spec.store.select.i.i = select i1 %.not4.i.not.i, i32 %i.am, i32 %i.ao
  store i32 %spec.store.select.i.i, ptr %i.ak, align 4, !tbaa !202
  br i1 %.not4.i.not.i, label %_ZN3tbb6detail2r111waiter_base5pauseEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3tbb6detail2r121stealing_loop_backoff5pauseEv.exit.i
  %i.ap = load ptr, ptr %0, align 8, !tbaa !266, !nonnull !34, !align !35
  tail call void @_ZN3tbb6detail2r15arena11out_of_workEv(ptr noundef nonnull align 128 dereferenceable(768) %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !240, !nonnull !34, !align !241
  %i.as = ptrtoint ptr %i.ar to i64
  tail call void @_ZN3tbb6detail2r112sleep_waiter5sleepIZNS1_15external_waiter5pauseERNS1_10arena_slotEEUlvE_EEvmT_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.as, ptr nonnull %0)
  br label %_ZN3tbb6detail2r111waiter_base5pauseEv.exit.thread

_ZN3tbb6detail2r111waiter_base5pauseEv.exit.thread: ; preds = %_ZN3tbb6detail2r115prolonged_pauseEv.exit.i.i, %_ZN3tbb6detail2r121stealing_loop_backoff5pauseEv.exit.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress sspstrong uwtable
define linkonce_odr hidden noundef ptr @_ZN3tbb6detail2r115task_dispatcher16get_mailbox_taskERNS1_10mail_inboxERNS1_18execution_data_extEl(ptr noundef nonnull align 128 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
