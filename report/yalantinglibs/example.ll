Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58101
inline.NumDeleted: 19746
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN7cinatra20coro_http_connection5startEb.resume:resume.entry
  %i.aty = icmp eq ptr %i.atx, %i.asg
  br i1 %i.aty, label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i779

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i779: ; preds = %.from..body765
  %i.atz = load i64, ptr %i.asg, align 8, !tbaa !485
  %i.aua = add i64 %i.atz, 1
  tail call void @_ZdlPvm(ptr noundef %i.atx, i64 noundef %i.aua) #58
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781: ; preds = %.from..body765, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i779
  %.pn247.pn.pn = phi { ptr, i32 } [ %.pn247.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i779 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn247.pn, %.from..body765 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5197.a) #45
  br label %.from.4528

bb.kk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5197.a) #45
  br i1 %.8189, label %.thread1368, label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.thread1366
  %.reload4789 = load ptr, ptr %.reload.addr4816, align 16, !tbaa !12149 ; 6 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %.reload4789, i64 4368
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !706
  %.not.i782.not = icmp eq ptr %i.auc, null
  br i1 %.not.i782.not, label %bb.kx, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.aud = getelementptr inbounds nuw i8, ptr %.reload4789, i64 4376
  %i.aue = getelementptr inbounds nuw i8, ptr %.reload4789, i64 4352
  %i.auf = getelementptr inbounds nuw i8, ptr %.reload4789, i64 3696
  %i.aug = getelementptr inbounds nuw i8, ptr %.reload4789, i64 3896
  %i.auh = load ptr, ptr %i.aud, align 8, !tbaa !831, !noalias !12201
  invoke void %i.auh(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::coro::Lazy") align 8 %.reload.addr5158, ptr noundef nonnull align 8 dereferenceable(32) %i.aue, ptr noundef nonnull align 8 dereferenceable(200) %i.auf, ptr noundef nonnull align 8 dereferenceable(256) %i.aug)
          to label %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit786 unwind label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit794.from.4526, !inline_history !409

_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit786: ; preds = %bb.km
  invoke void @_ZN12async_simple4coro6detail15LazyPromiseBase15await_transformINS0_4LazyIvEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"struct.async_simple::coro::detail::LazyBase<void, false>::ValueAwaiter") align 8 %.reload.addr5157.a, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr5240, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5158)
          to label %AfterCoroSave4203 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788.from.4523

AfterCoroSave4203:                                ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit786
  store i8 10, ptr %index.addr, align 1
  %i.aui = load ptr, ptr %.reload.addr5157.a, align 8, !tbaa !933
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 16
  store ptr %0, ptr %i.auj, align 8, !tbaa !515
  %i.auk = load ptr, ptr %.reload.addr5157.a, align 8, !tbaa !933 ; 2 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 32 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !1824
  %i.aun = icmp eq ptr %i.aum, null
  br i1 %i.aun, label %bb.kn, label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

bb.kn:                                            ; preds = %AfterCoroSave4203
  %i.auo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aup = load ptr, ptr %i.auo, align 16, !tbaa !1823
  store ptr %i.aup, ptr %i.aul, align 8, !tbaa !1824
  %.sroa.0.0.copyload.i.pre.i20 = load ptr, ptr %.reload.addr5157.a, align 8, !tbaa !515
  br label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit: ; preds = %bb.kn, %AfterCoroSave4203
  %.sroa.0.0.copyload.i.i19 = phi ptr [ %i.auk, %AfterCoroSave4203 ], [ %.sroa.0.0.copyload.i.pre.i20, %bb.kn ] ; 2 uses
  %i.auq = load ptr, ptr %.sroa.0.0.copyload.i.i19, align 8
  musttail call void %i.auq(ptr nonnull %.sroa.0.0.copyload.i.i19)
  ret void

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit794.from.4526: ; preds = %.thread1361, %.preheader1462.split.us, %.noexc.i.i709, %.noexc9.i.i708, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i707, %bb.km
  %i.aur = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.4528

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788.from.4523: ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit786
  %i.aus = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788

bb.ko:                                            ; preds = %AfterCoroSuspend4205
  %i.aut = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.auu = load ptr, ptr %.reload.addr5157.a, align 8, !tbaa !933 ; 3 uses
  %.not.i787 = icmp eq ptr %i.auu, null
  br i1 %.not.i787, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 8
  %i.auw = load ptr, ptr %i.auv, align 8
  invoke void %i.auw(ptr nonnull %i.auu)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788 unwind label %bb.kq, !inline_history !253

bb.kq:                                            ; preds = %bb.kp
  %i.aux = landingpad { ptr, i32 }
          catch ptr null
  %i.auy = extractvalue { ptr, i32 } %i.aux, 0
  tail call void @__clang_call_terminate(ptr %i.auy) #57
  unreachable

AfterCoroSuspend4205:                             ; preds = %resume.entry
  invoke void @_ZN12async_simple4coro6detail15LazyAwaiterBaseIvE11awaitResumeEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5157.a)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296 unwind label %bb.ko

_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296: ; preds = %AfterCoroSuspend4205
  %i.auz = load ptr, ptr %.reload.addr5157.a, align 8, !tbaa !933 ; 3 uses
  %.not.i789 = icmp eq ptr %i.auz, null
  br i1 %.not.i789, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit790, label %bb.kr

bb.kr:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avb = load ptr, ptr %i.ava, align 8
  invoke void %i.avb(ptr nonnull %i.auz)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit790 unwind label %bb.ks, !inline_history !253

bb.ks:                                            ; preds = %bb.kr
  %i.avc = landingpad { ptr, i32 }
          catch ptr null
  %i.avd = extractvalue { ptr, i32 } %i.avc, 0
  tail call void @__clang_call_terminate(ptr %i.avd) #57
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit790: ; preds = %bb.kr, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ave = load ptr, ptr %.reload.addr5158, align 8, !tbaa !933 ; 3 uses
  %.not.i791 = icmp eq ptr %i.ave, null
  br i1 %.not.i791, label %.thread1368, label %bb.kt

bb.kt:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit790
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 8
  %i.avg = load ptr, ptr %i.avf, align 8
  invoke void %i.avg(ptr nonnull %i.ave)
          to label %.thread1368 unwind label %bb.ku, !inline_history !23

bb.ku:                                            ; preds = %bb.kt
  %i.avh = landingpad { ptr, i32 }
          catch ptr null
  %i.avi = extractvalue { ptr, i32 } %i.avh, 0
  tail call void @__clang_call_terminate(ptr %i.avi) #57
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788: ; preds = %bb.kp, %bb.ko, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788.from.4523
  %.pn248 = phi { ptr, i32 } [ %i.aus, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788.from.4523 ], [ %i.aut, %bb.ko ], [ %i.aut, %bb.kp ] ; 2 uses
  %i.avj = load ptr, ptr %.reload.addr5158, align 8, !tbaa !933 ; 3 uses
  %.not.i793 = icmp eq ptr %i.avj, null
  br i1 %.not.i793, label %.from.4528, label %bb.kv

bb.kv:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avl = load ptr, ptr %i.avk, align 8
  invoke void %i.avl(ptr nonnull %i.avj)
          to label %.from.4528 unwind label %bb.kw, !inline_history !23

bb.kw:                                            ; preds = %bb.kv
  %i.avm = landingpad { ptr, i32 }
          catch ptr null
  %i.avn = extractvalue { ptr, i32 } %i.avm, 0
  tail call void @__clang_call_terminate(ptr %i.avn) #57
  unreachable

bb.kx:                                            ; preds = %bb.kl
  %i.avo = getelementptr inbounds nuw i8, ptr %.reload4789, i64 3896
  store i32 404, ptr %i.avo, align 8, !tbaa !822
  br label %.thread1368

.thread1368:                                      ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit790, %bb.kt, %bb.kx, %bb.kk, %bb.js
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5199) #45
  br label %.from.4535

.from.4528:                                       ; preds = %.from..body717, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit794.from.4526, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788, %bb.kv
  %.pn248.pn.pn = phi { ptr, i32 } [ %.pn248, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit788 ], [ %.pn248, %bb.kv ], [ %.pn245.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745 ], [ %i.aur, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit794.from.4526 ], [ %.pn247.pn.pn, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit781 ], [ %.pn245.pn.pn.pn, %.from..body717 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5199) #45
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit701

.from.4535:                                       ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit697, %bb.ik, %.thread1368, %bb.io
  %i.avp = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avq = load ptr, ptr %i.avp, align 16, !tbaa !706 ; 2 uses
  %.not.i795 = icmp eq ptr %i.avq, null
  br i1 %.not.i795, label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, label %bb.ky

bb.ky:                                            ; preds = %.from.4535
  %i.avr = invoke noundef zeroext i1 %i.avq(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5180, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5180, i32 noundef 3)
          to label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit unwind label %bb.kz, !inline_history !3 ; 0 uses

bb.kz:                                            ; preds = %bb.ky
  %i.avs = landingpad { ptr, i32 }
          catch ptr null
  %i.avt = extractvalue { ptr, i32 } %i.avs, 0
  tail call void @__clang_call_terminate(ptr %i.avt) #57
  unreachable

.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit701: ; preds = %.from.4528, %.from.4529, %bb.im, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit695, %.from.4538
  %.pn249.pn.pn = phi { ptr, i32 } [ %i.amz, %.from.4538 ], [ %.pn249, %bb.im ], [ %i.aoh, %.from.4529 ], [ %.pn249, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit695 ], [ %.pn248.pn.pn, %.from.4528 ] ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avv = load ptr, ptr %i.avu, align 16, !tbaa !706 ; 2 uses
  %.not.i797 = icmp eq ptr %i.avv, null
  br i1 %.not.i797, label %.from._ZNSt14_Function_baseD2Ev.exit798, label %bb.la

bb.la:                                            ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit701
  %i.avw = invoke noundef zeroext i1 %i.avv(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5180, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5180, i32 noundef 3)
          to label %.from._ZNSt14_Function_baseD2Ev.exit798 unwind label %bb.lb, !inline_history !3 ; 0 uses

bb.lb:                                            ; preds = %bb.la
  %i.avx = landingpad { ptr, i32 }
          catch ptr null
  %i.avy = extractvalue { ptr, i32 } %i.avx, 0
  tail call void @__clang_call_terminate(ptr %i.avy) #57
  unreachable

_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit: ; preds = %bb.ky, %.from.4535, %bb.hy, %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit.from.
  %i.avz = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awa = load ptr, ptr %.reload.addr5179, align 16, !tbaa !491 ; 2 uses
  %i.awb = icmp eq ptr %i.awa, %i.avz
  br i1 %i.awb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit
  %i.awc = load i64, ptr %i.avz, align 16, !tbaa !485
  %i.awd = add i64 %i.awc, 1
  tail call void @_ZdlPvm(ptr noundef %i.awa, i64 noundef %i.awd) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799
  %i.awe = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awf = load ptr, ptr %.reload.addr5178.a, align 16, !tbaa !491 ; 2 uses
  %i.awg = icmp eq ptr %i.awf, %i.awe
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801
  %i.awh = load i64, ptr %i.awe, align 16, !tbaa !485
  %i.awi = add i64 %i.awh, 1
  tail call void @_ZdlPvm(ptr noundef %i.awf, i64 noundef %i.awi) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802
  %i.awj = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !706 ; 2 uses
  %.not.i805 = icmp eq ptr %i.awk, null
  br i1 %.not.i805, label %.thread1374, label %bb.lc

bb.lc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804
  %i.awl = invoke noundef zeroext i1 %i.awk(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5159, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5159, i32 noundef 3)
          to label %.thread1374 unwind label %bb.ld, !inline_history !3 ; 0 uses

bb.ld:                                            ; preds = %bb.lc
  %i.awm = landingpad { ptr, i32 }
          catch ptr null
  %i.awn = extractvalue { ptr, i32 } %i.awm, 0
  tail call void @__clang_call_terminate(ptr %i.awn) #57
  unreachable

.from._ZNSt14_Function_baseD2Ev.exit798:          ; preds = %bb.la, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit701, %.from.4543, %.from..loopexit.split-lp1493
  %.pn250 = phi { ptr, i32 } [ %i.alr, %.from.4543 ], [ %lpad.loopexit.split-lp1494, %.from..loopexit.split-lp1493 ], [ %.pn249.pn.pn, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit701 ], [ %.pn249.pn.pn, %bb.la ] ; 2 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awp = load ptr, ptr %.reload.addr5179, align 16, !tbaa !491 ; 2 uses
  %i.awq = icmp eq ptr %i.awp, %i.awo
  br i1 %i.awq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i807

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i807: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit798
  %i.awr = load i64, ptr %i.awo, align 16, !tbaa !485
  %i.aws = add i64 %i.awr, 1
  tail call void @_ZdlPvm(ptr noundef %i.awp, i64 noundef %i.aws) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit798, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i807, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from..loopexit.split-lp1488
  %.pn250.pn = phi { ptr, i32 } [ %.pn250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i807 ], [ %lpad.loopexit.split-lp1489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809.from..loopexit.split-lp1488 ], [ %.pn250, %.from._ZNSt14_Function_baseD2Ev.exit798 ] ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awu = load ptr, ptr %.reload.addr5178.a, align 16, !tbaa !491 ; 2 uses
  %i.awv = icmp eq ptr %i.awu, %i.awt
  br i1 %i.awv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809
  %i.aww = load i64, ptr %i.awt, align 16, !tbaa !485
  %i.awx = add i64 %i.aww, 1
  tail call void @_ZdlPvm(ptr noundef %i.awu, i64 noundef %i.awx) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from..loopexit.split-lp1483
  %.pn250.pn.pn = phi { ptr, i32 } [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i810 ], [ %lpad.loopexit.split-lp1484, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812.from..loopexit.split-lp1483 ], [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit809 ] ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awz = load ptr, ptr %i.awy, align 8, !tbaa !706 ; 2 uses
  %.not.i813 = icmp eq ptr %i.awz, null
  br i1 %.not.i813, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830, label %bb.le

bb.le:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit812
  %i.axa = invoke noundef zeroext i1 %i.awz(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5159, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5159, i32 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830 unwind label %bb.lf, !inline_history !3 ; 0 uses

bb.lf:                                            ; preds = %bb.le
  %i.axb = landingpad { ptr, i32 }
          catch ptr null
  %i.axc = extractvalue { ptr, i32 } %i.axb, 0
  tail call void @__clang_call_terminate(ptr %i.axc) #57
  unreachable

.thread1374:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804, %bb.lc, %_ZN12async_simple4coro6detail11LazyPromiseIvE6resultEv.exit.i, %bb.ge
  %.reload.addr4858 = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 5 uses
  %.reload4859 = load ptr, ptr %.reload.addr4858, align 16, !tbaa !12149 ; 9 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %.reload4859, i64 3938
  %i.axe = load i8, ptr %i.axd, align 2, !tbaa !1608, !range !711, !noundef !659
  %i.axf = trunc nuw i8 %i.axe to i1
  br i1 %i.axf, label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1049, label %bb.lg

bb.lg:                                            ; preds = %.thread1374
  %i.axg = getelementptr inbounds nuw i8, ptr %.reload4859, i64 144
  %i.axh = getelementptr inbounds nuw i8, ptr %.reload4859, i64 120
  %i.axi = load ptr, ptr %i.axg, align 8, !tbaa !1600
  %i.axj = load ptr, ptr %i.axh, align 8, !tbaa !1632
  %.not253 = icmp eq ptr %i.axi, %i.axj
  br i1 %.not253, label %bb.pj, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %.reload.addr5114 = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.reload5115 = load i32, ptr %.reload.addr5114, align 4, !tbaa !12149
  %i.axk = and i32 %.reload5115, -3
  %or.cond33.not4715 = icmp eq i32 %i.axk, 1
  br i1 %or.cond33.not4715, label %bb.li, label %bb.mj

bb.li:                                            ; preds = %bb.lh
  %i.axl = getelementptr inbounds nuw i8, ptr %.reload4859, i64 3912
  %i.axm = load i64, ptr %i.axl, align 8, !tbaa !493
  %i.axn = icmp eq i64 %i.axm, 0
  br i1 %i.axn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i818, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i818: ; preds = %bb.li
  %i.axo = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 6 uses
  store ptr %i.axo, ptr %.reload.addr5172, align 16, !tbaa !492
  %i.axp = invoke noalias noundef nonnull dereferenceable(58) ptr @_Znwm(i64 noundef 58) #59
          to label %bb.lj unwind label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1051.from.4650 ; 3 uses

bb.lj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i818
  %i.axq = getelementptr inbounds nuw i8, ptr %0, i64 3896
  %i.axr = getelementptr inbounds nuw i8, ptr %.reload4859, i64 3896
  store ptr %i.axp, ptr %.reload.addr5172, align 16, !tbaa !491
  store i64 57, ptr %i.axo, align 16, !tbaa !485
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.axp, ptr noundef nonnull align 1 dereferenceable(57) @.str.1145, i64 57, i1 false)
  store i64 57, ptr %i.axq, align 8, !tbaa !493
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axp, i64 57
  store i8 0, ptr %i.axs, align 1, !tbaa !485
  invoke void @_ZN7cinatra18coro_http_response22set_status_and_contentENS_11status_typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16content_encodingESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(256) %i.axr, i32 noundef 501, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %.reload.addr5172, i32 noundef 3, i64 0, ptr nonnull @.str.882)
          to label %bb.lk unwind label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.axt = load ptr, ptr %.reload.addr5172, align 16, !tbaa !491 ; 2 uses
  %i.axu = icmp eq ptr %i.axt, %i.axo
  br i1 %i.axu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825: ; preds = %bb.lk
  %i.axv = load i64, ptr %i.axo, align 16, !tbaa !485
  %i.axw = add i64 %i.axv, 1
  tail call void @_ZdlPvm(ptr noundef %i.axt, i64 noundef %i.axw) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827

bb.ll:                                            ; preds = %bb.lj
  %i.axx = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.axy = load ptr, ptr %.reload.addr5172, align 16, !tbaa !491 ; 2 uses
  %i.axz = icmp eq ptr %i.axy, %i.axo
  br i1 %i.axz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i828

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i828: ; preds = %bb.ll
  %i.aya = load i64, ptr %i.axo, align 16, !tbaa !485
  %i.ayb = add i64 %i.aya, 1
  tail call void @_ZdlPvm(ptr noundef %i.axy, i64 noundef %i.ayb) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit830

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827: ; preds = %bb.lk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825, %bb.li
  %.reload5087 = load ptr, ptr %.reload.addr4858, align 16, !tbaa !12149
  %i.ayc = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !inline_history !4170 ; 12 uses
  %i.ayd = icmp eq ptr %i.ayc, null
  br i1 %i.ayd, label %bb.lm, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayc, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.aye, align 1
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.resume, ptr %i.ayc, align 8
  %destroy.addr.i352 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 8
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.destroy, ptr %destroy.addr.i352, align 8
  %.reload.addr250.i353 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 16
  %.spill.addr235.i354 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 89
  store i1 true, ptr %.spill.addr235.i354, align 1
  %.spill.addr.i355 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 72
  store ptr %.reload5087, ptr %.spill.addr.i355, align 8
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.ayc, i64 48
  store i8 0, ptr %i.ayf, align 8, !tbaa !1763
  %index.addr251.i356 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 88
  store i8 0, ptr %index.addr251.i356, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12202)
  %i.ayg = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12203)
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.ayc, i64 24
  store ptr null, ptr %.reload.addr5158, align 8, !tbaa !1767, !noalias !12204
  store ptr %i.ayc, ptr %.reload.addr5157.a, align 8, !alias.scope !12205
  store i8 11, ptr %index.addr, align 1
  store ptr %0, ptr %.reload.addr250.i353, align 8, !tbaa !515
  %i.ayi = load <2 x ptr>, ptr %i.ayg, align 8, !tbaa !515
  store <2 x ptr> %i.ayi, ptr %i.ayh, align 8, !tbaa !515
  musttail call void @_ZN7cinatra20coro_http_connection5replyEb.resume(ptr nonnull %i.ayc)
  ret void

bb.lm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827
  store ptr null, ptr %.reload.addr5158, align 8, !tbaa !515, !alias.scope !12206
  %i.ayj = tail call ptr @__cxa_allocate_exception(i64 16) #45, !noalias !12204 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ayj, ptr noundef nonnull @.str.1079)
          to label %bb.ln unwind label %bb.lo, !noalias !12204

bb.ln:                                            ; preds = %bb.lm
  invoke void @__cxa_throw(ptr nonnull %i.ayj, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #61
          to label %.noexc357 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIbED2Ev.exit832.from.4555, !noalias !12204

.noexc357:                                        ; preds = %bb.ln
end_hunk_0
