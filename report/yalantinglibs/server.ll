Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/server?download=true
inline.NumInlined: 54359
inline.NumDeleted: 20736
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 95
begin_hunk_0_@_ZN7cinatra20coro_http_connection5startEb.resume:resume.entry
  %i.aty = icmp eq ptr %i.atx, %i.asg
  br i1 %i.aty, label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i766

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i766: ; preds = %.from..body752
  %i.atz = load i64, ptr %i.asg, align 8, !tbaa !483
  %i.aua = add i64 %i.atz, 1
  tail call void @_ZdlPvm(ptr noundef %i.atx, i64 noundef %i.aua) #53
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768: ; preds = %.from..body752, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i766
  %.pn247.pn.pn = phi { ptr, i32 } [ %.pn247.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i766 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn247.pn, %.from..body752 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5184.a) #43
  br label %.from.4515

bb.kk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit765
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5184.a) #43
  br i1 %.8189, label %.thread1355, label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.thread1353
  %.reload4776 = load ptr, ptr %.reload.addr4803, align 16, !tbaa !14480 ; 6 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %.reload4776, i64 4368
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !517
  %.not.i769.not = icmp eq ptr %i.auc, null
  br i1 %.not.i769.not, label %bb.kx, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.aud = getelementptr inbounds nuw i8, ptr %.reload4776, i64 4376
  %i.aue = getelementptr inbounds nuw i8, ptr %.reload4776, i64 4352
  %i.auf = getelementptr inbounds nuw i8, ptr %.reload4776, i64 3696
  %i.aug = getelementptr inbounds nuw i8, ptr %.reload4776, i64 3896
  %i.auh = load ptr, ptr %i.aud, align 8, !tbaa !3482, !noalias !14535
  invoke void %i.auh(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::coro::Lazy.955") align 8 %.reload.addr5145, ptr noundef nonnull align 8 dereferenceable(32) %i.aue, ptr noundef nonnull align 8 dereferenceable(200) %i.auf, ptr noundef nonnull align 8 dereferenceable(256) %i.aug)
          to label %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit773 unwind label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit781.from.4513, !inline_history !452

_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit773: ; preds = %bb.km
  invoke void @_ZN12async_simple4coro6detail15LazyPromiseBase15await_transformINS0_4LazyIvEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"struct.async_simple::coro::detail::LazyBase<void, false>::ValueAwaiter") align 8 %.reload.addr5144.a, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr5227, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5145)
          to label %AfterCoroSave4190 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775.from.4510

AfterCoroSave4190:                                ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit773
  store i8 10, ptr %index.addr, align 1
  %i.aui = load ptr, ptr %.reload.addr5144.a, align 8, !tbaa !1337
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 16
  store ptr %0, ptr %i.auj, align 8, !tbaa !509
  %i.auk = load ptr, ptr %.reload.addr5144.a, align 8, !tbaa !1337 ; 2 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 32 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !1421
  %i.aun = icmp eq ptr %i.aum, null
  br i1 %i.aun, label %bb.kn, label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

bb.kn:                                            ; preds = %AfterCoroSave4190
  %i.auo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aup = load ptr, ptr %i.auo, align 16, !tbaa !1420
  store ptr %i.aup, ptr %i.aul, align 8, !tbaa !1421
  %.sroa.0.0.copyload.i.pre.i19 = load ptr, ptr %.reload.addr5144.a, align 8, !tbaa !509
  br label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit: ; preds = %bb.kn, %AfterCoroSave4190
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %i.auk, %AfterCoroSave4190 ], [ %.sroa.0.0.copyload.i.pre.i19, %bb.kn ] ; 2 uses
  %i.auq = load ptr, ptr %.sroa.0.0.copyload.i.i18, align 8
  musttail call void %i.auq(ptr nonnull %.sroa.0.0.copyload.i.i18)
  ret void

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit781.from.4513: ; preds = %.thread1348, %.preheader1448.split.us, %.noexc.i.i698, %.noexc9.i.i697, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i696, %bb.km
  %i.aur = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.4515

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775.from.4510: ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit773
  %i.aus = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775

bb.ko:                                            ; preds = %AfterCoroSuspend4192
  %i.aut = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.auu = load ptr, ptr %.reload.addr5144.a, align 8, !tbaa !1337 ; 3 uses
  %.not.i774 = icmp eq ptr %i.auu, null
  br i1 %.not.i774, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 8
  %i.auw = load ptr, ptr %i.auv, align 8
  invoke void %i.auw(ptr nonnull %i.auu)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775 unwind label %bb.kq, !inline_history !180

bb.kq:                                            ; preds = %bb.kp
  %i.aux = landingpad { ptr, i32 }
          catch ptr null
  %i.auy = extractvalue { ptr, i32 } %i.aux, 0
  tail call void @__clang_call_terminate(ptr %i.auy) #52
  unreachable

AfterCoroSuspend4192:                             ; preds = %resume.entry
  invoke void @_ZN12async_simple4coro6detail15LazyAwaiterBaseIvE11awaitResumeEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5144.a)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296 unwind label %bb.ko

_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296: ; preds = %AfterCoroSuspend4192
  %i.auz = load ptr, ptr %.reload.addr5144.a, align 8, !tbaa !1337 ; 3 uses
  %.not.i776 = icmp eq ptr %i.auz, null
  br i1 %.not.i776, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777, label %bb.kr

bb.kr:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avb = load ptr, ptr %i.ava, align 8
  invoke void %i.avb(ptr nonnull %i.auz)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777 unwind label %bb.ks, !inline_history !180

bb.ks:                                            ; preds = %bb.kr
  %i.avc = landingpad { ptr, i32 }
          catch ptr null
  %i.avd = extractvalue { ptr, i32 } %i.avc, 0
  tail call void @__clang_call_terminate(ptr %i.avd) #52
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777: ; preds = %bb.kr, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ave = load ptr, ptr %.reload.addr5145, align 8, !tbaa !1337 ; 3 uses
  %.not.i778 = icmp eq ptr %i.ave, null
  br i1 %.not.i778, label %.thread1355, label %bb.kt

bb.kt:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 8
  %i.avg = load ptr, ptr %i.avf, align 8
  invoke void %i.avg(ptr nonnull %i.ave)
          to label %.thread1355 unwind label %bb.ku, !inline_history !91

bb.ku:                                            ; preds = %bb.kt
  %i.avh = landingpad { ptr, i32 }
          catch ptr null
  %i.avi = extractvalue { ptr, i32 } %i.avh, 0
  tail call void @__clang_call_terminate(ptr %i.avi) #52
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775: ; preds = %bb.kp, %bb.ko, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775.from.4510
  %.pn248 = phi { ptr, i32 } [ %i.aus, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775.from.4510 ], [ %i.aut, %bb.ko ], [ %i.aut, %bb.kp ] ; 2 uses
  %i.avj = load ptr, ptr %.reload.addr5145, align 8, !tbaa !1337 ; 3 uses
  %.not.i780 = icmp eq ptr %i.avj, null
  br i1 %.not.i780, label %.from.4515, label %bb.kv

bb.kv:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avl = load ptr, ptr %i.avk, align 8
  invoke void %i.avl(ptr nonnull %i.avj)
          to label %.from.4515 unwind label %bb.kw, !inline_history !91

bb.kw:                                            ; preds = %bb.kv
  %i.avm = landingpad { ptr, i32 }
          catch ptr null
  %i.avn = extractvalue { ptr, i32 } %i.avm, 0
  tail call void @__clang_call_terminate(ptr %i.avn) #52
  unreachable

bb.kx:                                            ; preds = %bb.kl
  %i.avo = getelementptr inbounds nuw i8, ptr %.reload4776, i64 3896
  store i32 404, ptr %i.avo, align 8, !tbaa !3183
  br label %.thread1355

.thread1355:                                      ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777, %bb.kt, %bb.kx, %bb.kk, %bb.js
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5186) #43
  br label %.from.4522

.from.4515:                                       ; preds = %.from..body706, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit736.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i734, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit781.from.4513, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775, %bb.kv
  %.pn248.pn.pn = phi { ptr, i32 } [ %.pn248, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit775 ], [ %.pn248, %bb.kv ], [ %.pn245.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit736.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i734 ], [ %i.aur, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit781.from.4513 ], [ %.pn247.pn.pn, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit768 ], [ %.pn245.pn.pn.pn, %.from..body706 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5186) #43
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit690

.from.4522:                                       ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit686, %bb.ik, %.thread1355, %bb.io
  %i.avp = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avq = load ptr, ptr %i.avp, align 16, !tbaa !517 ; 2 uses
  %.not.i782 = icmp eq ptr %i.avq, null
  br i1 %.not.i782, label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, label %bb.ky

bb.ky:                                            ; preds = %.from.4522
  %i.avr = invoke noundef zeroext i1 %i.avq(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5167, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5167, i32 noundef 3)
          to label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit unwind label %bb.kz, !inline_history !1 ; 0 uses

bb.kz:                                            ; preds = %bb.ky
  %i.avs = landingpad { ptr, i32 }
          catch ptr null
  %i.avt = extractvalue { ptr, i32 } %i.avs, 0
  tail call void @__clang_call_terminate(ptr %i.avt) #52
  unreachable

.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit690: ; preds = %.from.4515, %.from.4516, %bb.im, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit684, %.from.4525
  %.pn249.pn.pn = phi { ptr, i32 } [ %i.amz, %.from.4525 ], [ %.pn249, %bb.im ], [ %i.aoh, %.from.4516 ], [ %.pn249, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit684 ], [ %.pn248.pn.pn, %.from.4515 ] ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avv = load ptr, ptr %i.avu, align 16, !tbaa !517 ; 2 uses
  %.not.i784 = icmp eq ptr %i.avv, null
  br i1 %.not.i784, label %.from._ZNSt14_Function_baseD2Ev.exit785, label %bb.la

bb.la:                                            ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit690
  %i.avw = invoke noundef zeroext i1 %i.avv(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5167, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5167, i32 noundef 3)
          to label %.from._ZNSt14_Function_baseD2Ev.exit785 unwind label %bb.lb, !inline_history !1 ; 0 uses

bb.lb:                                            ; preds = %bb.la
  %i.avx = landingpad { ptr, i32 }
          catch ptr null
  %i.avy = extractvalue { ptr, i32 } %i.avx, 0
  tail call void @__clang_call_terminate(ptr %i.avy) #52
  unreachable

_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit: ; preds = %bb.ky, %.from.4522, %bb.hy, %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit.from.
  %i.avz = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awa = load ptr, ptr %.reload.addr5166, align 16, !tbaa !489 ; 2 uses
  %i.awb = icmp eq ptr %i.awa, %i.avz
  br i1 %i.awb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit
  %i.awc = load i64, ptr %i.avz, align 16, !tbaa !483
  %i.awd = add i64 %i.awc, 1
  tail call void @_ZdlPvm(ptr noundef %i.awa, i64 noundef %i.awd) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i786
  %i.awe = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awf = load ptr, ptr %.reload.addr5165.a, align 16, !tbaa !489 ; 2 uses
  %i.awg = icmp eq ptr %i.awf, %i.awe
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit791, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i789

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i789: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788
  %i.awh = load i64, ptr %i.awe, align 16, !tbaa !483
  %i.awi = add i64 %i.awh, 1
  tail call void @_ZdlPvm(ptr noundef %i.awf, i64 noundef %i.awi) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit791

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit791: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit788, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i789
  %i.awj = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !517 ; 2 uses
  %.not.i792 = icmp eq ptr %i.awk, null
  br i1 %.not.i792, label %.thread1361, label %bb.lc

bb.lc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit791
  %i.awl = invoke noundef zeroext i1 %i.awk(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146, i32 noundef 3)
          to label %.thread1361 unwind label %bb.ld, !inline_history !1 ; 0 uses

bb.ld:                                            ; preds = %bb.lc
  %i.awm = landingpad { ptr, i32 }
          catch ptr null
  %i.awn = extractvalue { ptr, i32 } %i.awm, 0
  tail call void @__clang_call_terminate(ptr %i.awn) #52
  unreachable

.from._ZNSt14_Function_baseD2Ev.exit785:          ; preds = %bb.la, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit690, %.from.4530, %.from..loopexit.split-lp1479
  %.pn250 = phi { ptr, i32 } [ %i.alr, %.from.4530 ], [ %lpad.loopexit.split-lp1480, %.from..loopexit.split-lp1479 ], [ %.pn249.pn.pn, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit690 ], [ %.pn249.pn.pn, %bb.la ] ; 2 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awp = load ptr, ptr %.reload.addr5166, align 16, !tbaa !489 ; 2 uses
  %i.awq = icmp eq ptr %i.awp, %i.awo
  br i1 %i.awq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit785
  %i.awr = load i64, ptr %i.awo, align 16, !tbaa !483
  %i.aws = add i64 %i.awr, 1
  tail call void @_ZdlPvm(ptr noundef %i.awp, i64 noundef %i.aws) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit785, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from..loopexit.split-lp1474
  %.pn250.pn = phi { ptr, i32 } [ %.pn250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i794 ], [ %lpad.loopexit.split-lp1475, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796.from..loopexit.split-lp1474 ], [ %.pn250, %.from._ZNSt14_Function_baseD2Ev.exit785 ] ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awu = load ptr, ptr %.reload.addr5165.a, align 16, !tbaa !489 ; 2 uses
  %i.awv = icmp eq ptr %i.awu, %i.awt
  br i1 %i.awv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796
  %i.aww = load i64, ptr %i.awt, align 16, !tbaa !483
  %i.awx = add i64 %i.aww, 1
  tail call void @_ZdlPvm(ptr noundef %i.awu, i64 noundef %i.awx) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from..loopexit.split-lp1469
  %.pn250.pn.pn = phi { ptr, i32 } [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i797 ], [ %lpad.loopexit.split-lp1470, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799.from..loopexit.split-lp1469 ], [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796 ] ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awz = load ptr, ptr %i.awy, align 8, !tbaa !517 ; 2 uses
  %.not.i800 = icmp eq ptr %i.awz, null
  br i1 %.not.i800, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817, label %bb.le

bb.le:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit799
  %i.axa = invoke noundef zeroext i1 %i.awz(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146, i32 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817 unwind label %bb.lf, !inline_history !1 ; 0 uses

bb.lf:                                            ; preds = %bb.le
  %i.axb = landingpad { ptr, i32 }
          catch ptr null
  %i.axc = extractvalue { ptr, i32 } %i.axb, 0
  tail call void @__clang_call_terminate(ptr %i.axc) #52
  unreachable

.thread1361:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit791, %bb.lc, %_ZN12async_simple4coro6detail11LazyPromiseIvE6resultEv.exit.i, %bb.ge
  %.reload.addr4845 = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 5 uses
  %.reload4846 = load ptr, ptr %.reload.addr4845, align 16, !tbaa !14480 ; 9 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %.reload4846, i64 3938
  %i.axe = load i8, ptr %i.axd, align 2, !tbaa !3450, !range !546, !noundef !547
  %i.axf = trunc nuw i8 %i.axe to i1
  br i1 %i.axf, label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1039, label %bb.lg

bb.lg:                                            ; preds = %.thread1361
  %i.axg = getelementptr inbounds nuw i8, ptr %.reload4846, i64 144
  %i.axh = getelementptr inbounds nuw i8, ptr %.reload4846, i64 120
  %i.axi = load ptr, ptr %i.axg, align 8, !tbaa !1576
  %i.axj = load ptr, ptr %i.axh, align 8, !tbaa !3467
  %.not253 = icmp eq ptr %i.axi, %i.axj
  br i1 %.not253, label %bb.pj, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %.reload.addr5101 = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.reload5102 = load i32, ptr %.reload.addr5101, align 4, !tbaa !14480
  %i.axk = and i32 %.reload5102, -3
  %or.cond33.not4702 = icmp eq i32 %i.axk, 1
  br i1 %or.cond33.not4702, label %bb.li, label %bb.mj

bb.li:                                            ; preds = %bb.lh
  %i.axl = getelementptr inbounds nuw i8, ptr %.reload4846, i64 3912
  %i.axm = load i64, ptr %i.axl, align 8, !tbaa !490
  %i.axn = icmp eq i64 %i.axm, 0
  br i1 %i.axn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i805, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i805: ; preds = %bb.li
  %i.axo = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 6 uses
  store ptr %i.axo, ptr %.reload.addr5159, align 16, !tbaa !491
  %i.axp = invoke noalias noundef nonnull dereferenceable(58) ptr @_Znwm(i64 noundef 58) #55
          to label %bb.lj unwind label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1041.from.4637 ; 3 uses

bb.lj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i805
  %i.axq = getelementptr inbounds nuw i8, ptr %0, i64 3896
  %i.axr = getelementptr inbounds nuw i8, ptr %.reload4846, i64 3896
  store ptr %i.axp, ptr %.reload.addr5159, align 16, !tbaa !489
  store i64 57, ptr %i.axo, align 16, !tbaa !483
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.axp, ptr noundef nonnull align 1 dereferenceable(57) @.str.1532, i64 57, i1 false)
  store i64 57, ptr %i.axq, align 8, !tbaa !490
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axp, i64 57
  store i8 0, ptr %i.axs, align 1, !tbaa !483
  invoke void @_ZN7cinatra18coro_http_response22set_status_and_contentENS_11status_typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16content_encodingESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(256) %i.axr, i32 noundef 501, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %.reload.addr5159, i32 noundef 3, i64 0, ptr nonnull @.str.1226)
          to label %bb.lk unwind label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.axt = load ptr, ptr %.reload.addr5159, align 16, !tbaa !489 ; 2 uses
  %i.axu = icmp eq ptr %i.axt, %i.axo
  br i1 %i.axu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i812

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i812: ; preds = %bb.lk
  %i.axv = load i64, ptr %i.axo, align 16, !tbaa !483
  %i.axw = add i64 %i.axv, 1
  tail call void @_ZdlPvm(ptr noundef %i.axt, i64 noundef %i.axw) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814

bb.ll:                                            ; preds = %bb.lj
  %i.axx = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.axy = load ptr, ptr %.reload.addr5159, align 16, !tbaa !489 ; 2 uses
  %i.axz = icmp eq ptr %i.axy, %i.axo
  br i1 %i.axz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i815

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i815: ; preds = %bb.ll
  %i.aya = load i64, ptr %i.axo, align 16, !tbaa !483
  %i.ayb = add i64 %i.aya, 1
  tail call void @_ZdlPvm(ptr noundef %i.axy, i64 noundef %i.ayb) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit817

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814: ; preds = %bb.lk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i812, %bb.li
  %.reload5074 = load ptr, ptr %.reload.addr4845, align 16, !tbaa !14480
  %i.ayc = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #57, !inline_history !14500 ; 12 uses
  %i.ayd = icmp eq ptr %i.ayc, null
  br i1 %i.ayd, label %bb.lm, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayc, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.aye, align 1
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.resume, ptr %i.ayc, align 8
  %destroy.addr.i351 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 8
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.destroy, ptr %destroy.addr.i351, align 8
  %.reload.addr248.i352 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 16
  %.spill.addr233.i353 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 89
  store i1 true, ptr %.spill.addr233.i353, align 1
  %.spill.addr.i354 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 72
  store ptr %.reload5074, ptr %.spill.addr.i354, align 8
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.ayc, i64 48
  store i8 0, ptr %i.ayf, align 8, !tbaa !1359
  %index.addr249.i355 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 88
  store i8 0, ptr %index.addr249.i355, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14536)
  %i.ayg = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14537)
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.ayc, i64 24
  store ptr null, ptr %.reload.addr5145, align 8, !tbaa !1363, !noalias !14538
  store ptr %i.ayc, ptr %.reload.addr5144.a, align 8, !alias.scope !14539
  store i8 11, ptr %index.addr, align 1
  store ptr %0, ptr %.reload.addr248.i352, align 8, !tbaa !509
  %i.ayi = load <2 x ptr>, ptr %i.ayg, align 8, !tbaa !509
  store <2 x ptr> %i.ayi, ptr %i.ayh, align 8, !tbaa !509
  musttail call void @_ZN7cinatra20coro_http_connection5replyEb.resume(ptr nonnull %i.ayc)
  ret void

bb.lm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit814
  store ptr null, ptr %.reload.addr5145, align 8, !tbaa !509, !alias.scope !14540
  %i.ayj = tail call ptr @__cxa_allocate_exception(i64 16) #43, !noalias !14538 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ayj, ptr noundef nonnull @.str.969)
          to label %bb.ln unwind label %bb.lo, !noalias !14538

bb.ln:                                            ; preds = %bb.lm
  invoke void @__cxa_throw(ptr nonnull %i.ayj, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #54
          to label %.noexc356 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIbED2Ev.exit819.from.4542, !noalias !14538

.noexc356:                                        ; preds = %bb.ln
end_hunk_0
