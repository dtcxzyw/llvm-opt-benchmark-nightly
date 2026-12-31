Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/main?download=true
inline.NumInlined: 42269
inline.NumDeleted: 15916
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN7cinatra20coro_http_connection5startEb.resume:resume.entry
  %i.aty = icmp eq ptr %i.atx, %i.asg
  br i1 %i.aty, label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778: ; preds = %.from..body764
  %i.atz = load i64, ptr %i.asg, align 8, !tbaa !407
  %i.aua = add i64 %i.atz, 1
  tail call void @_ZdlPvm(ptr noundef %i.atx, i64 noundef %i.aua) #55
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780: ; preds = %.from..body764, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778
  %.pn247.pn.pn = phi { ptr, i32 } [ %.pn247.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn247.pn, %.from..body764 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5190.a) #53
  br label %.from.4521

bb.kk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5190.a) #53
  br i1 %.8189, label %.thread1362, label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.thread1360
  %.reload4782 = load ptr, ptr %.reload.addr4809, align 16, !tbaa !9667 ; 6 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %.reload4782, i64 4368
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !440
  %.not.i781.not = icmp eq ptr %i.auc, null
  br i1 %.not.i781.not, label %bb.kx, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.aud = getelementptr inbounds nuw i8, ptr %.reload4782, i64 4376
  %i.aue = getelementptr inbounds nuw i8, ptr %.reload4782, i64 4352
  %i.auf = getelementptr inbounds nuw i8, ptr %.reload4782, i64 3696
  %i.aug = getelementptr inbounds nuw i8, ptr %.reload4782, i64 3896
  %i.auh = load ptr, ptr %i.aud, align 8, !tbaa !1766, !noalias !9720
  invoke void %i.auh(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::coro::Lazy") align 8 %.reload.addr5151, ptr noundef nonnull align 8 dereferenceable(32) %i.aue, ptr noundef nonnull align 8 dereferenceable(200) %i.auf, ptr noundef nonnull align 8 dereferenceable(256) %i.aug)
          to label %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit785 unwind label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit793.from.4519, !inline_history !343

_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit785: ; preds = %bb.km
  invoke void @_ZN12async_simple4coro6detail15LazyPromiseBase15await_transformINS0_4LazyIvEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"struct.async_simple::coro::detail::LazyBase<void, false>::ValueAwaiter") align 8 %.reload.addr5150.a, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr5233, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5151)
          to label %AfterCoroSave4196 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787.from.4516

AfterCoroSave4196:                                ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit785
  store i8 10, ptr %index.addr, align 1
  %i.aui = load ptr, ptr %.reload.addr5150.a, align 8, !tbaa !551
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 16
  store ptr %0, ptr %i.auj, align 8, !tbaa !479
  %i.auk = load ptr, ptr %.reload.addr5150.a, align 8, !tbaa !551 ; 2 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 32 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !1494
  %i.aun = icmp eq ptr %i.aum, null
  br i1 %i.aun, label %bb.kn, label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

bb.kn:                                            ; preds = %AfterCoroSave4196
  %i.auo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aup = load ptr, ptr %i.auo, align 16, !tbaa !1493
  store ptr %i.aup, ptr %i.aul, align 8, !tbaa !1494
  %.sroa.0.0.copyload.i.pre.i20 = load ptr, ptr %.reload.addr5150.a, align 8, !tbaa !479
  br label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit: ; preds = %bb.kn, %AfterCoroSave4196
  %.sroa.0.0.copyload.i.i19 = phi ptr [ %i.auk, %AfterCoroSave4196 ], [ %.sroa.0.0.copyload.i.pre.i20, %bb.kn ] ; 2 uses
  %i.auq = load ptr, ptr %.sroa.0.0.copyload.i.i19, align 8
  musttail call void %i.auq(ptr nonnull %.sroa.0.0.copyload.i.i19)
  ret void

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit793.from.4519: ; preds = %.thread1355, %.preheader1455.split.us, %.noexc.i.i707, %.noexc9.i.i706, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i705, %bb.km
  %i.aur = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.4521

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787.from.4516: ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit785
  %i.aus = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787

bb.ko:                                            ; preds = %AfterCoroSuspend4198
  %i.aut = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.auu = load ptr, ptr %.reload.addr5150.a, align 8, !tbaa !551 ; 3 uses
  %.not.i786 = icmp eq ptr %i.auu, null
  br i1 %.not.i786, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 8
  %i.auw = load ptr, ptr %i.auv, align 8
  invoke void %i.auw(ptr nonnull %i.auu)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787 unwind label %bb.kq, !inline_history !222

bb.kq:                                            ; preds = %bb.kp
  %i.aux = landingpad { ptr, i32 }
          catch ptr null
  %i.auy = extractvalue { ptr, i32 } %i.aux, 0
  tail call void @__clang_call_terminate(ptr %i.auy) #54
  unreachable

AfterCoroSuspend4198:                             ; preds = %resume.entry
  invoke void @_ZN12async_simple4coro6detail15LazyAwaiterBaseIvE11awaitResumeEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5150.a)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296 unwind label %bb.ko

_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296: ; preds = %AfterCoroSuspend4198
  %i.auz = load ptr, ptr %.reload.addr5150.a, align 8, !tbaa !551 ; 3 uses
  %.not.i788 = icmp eq ptr %i.auz, null
  br i1 %.not.i788, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit789, label %bb.kr

bb.kr:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avb = load ptr, ptr %i.ava, align 8
  invoke void %i.avb(ptr nonnull %i.auz)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit789 unwind label %bb.ks, !inline_history !222

bb.ks:                                            ; preds = %bb.kr
  %i.avc = landingpad { ptr, i32 }
          catch ptr null
  %i.avd = extractvalue { ptr, i32 } %i.avc, 0
  tail call void @__clang_call_terminate(ptr %i.avd) #54
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit789: ; preds = %bb.kr, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.ave = load ptr, ptr %.reload.addr5151, align 8, !tbaa !551 ; 3 uses
  %.not.i790 = icmp eq ptr %i.ave, null
  br i1 %.not.i790, label %.thread1362, label %bb.kt

bb.kt:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit789
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 8
  %i.avg = load ptr, ptr %i.avf, align 8
  invoke void %i.avg(ptr nonnull %i.ave)
          to label %.thread1362 unwind label %bb.ku, !inline_history !8

bb.ku:                                            ; preds = %bb.kt
  %i.avh = landingpad { ptr, i32 }
          catch ptr null
  %i.avi = extractvalue { ptr, i32 } %i.avh, 0
  tail call void @__clang_call_terminate(ptr %i.avi) #54
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787: ; preds = %bb.kp, %bb.ko, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787.from.4516
  %.pn248 = phi { ptr, i32 } [ %i.aus, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787.from.4516 ], [ %i.aut, %bb.ko ], [ %i.aut, %bb.kp ] ; 2 uses
  %i.avj = load ptr, ptr %.reload.addr5151, align 8, !tbaa !551 ; 3 uses
  %.not.i792 = icmp eq ptr %i.avj, null
  br i1 %.not.i792, label %.from.4521, label %bb.kv

bb.kv:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 8
  %i.avl = load ptr, ptr %i.avk, align 8
  invoke void %i.avl(ptr nonnull %i.avj)
          to label %.from.4521 unwind label %bb.kw, !inline_history !8

bb.kw:                                            ; preds = %bb.kv
  %i.avm = landingpad { ptr, i32 }
          catch ptr null
  %i.avn = extractvalue { ptr, i32 } %i.avm, 0
  tail call void @__clang_call_terminate(ptr %i.avn) #54
  unreachable

bb.kx:                                            ; preds = %bb.kl
  %i.avo = getelementptr inbounds nuw i8, ptr %.reload4782, i64 3896
  store i32 404, ptr %i.avo, align 8, !tbaa !1246
  br label %.thread1362

.thread1362:                                      ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit789, %bb.kt, %bb.kx, %bb.kk, %bb.js
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5192) #53
  br label %.from.4528

.from.4521:                                       ; preds = %.from..body715, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit745.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i743, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit793.from.4519, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787, %bb.kv
  %.pn248.pn.pn = phi { ptr, i32 } [ %.pn248, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit787 ], [ %.pn248, %bb.kv ], [ %.pn245.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit745.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i743 ], [ %i.aur, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit793.from.4519 ], [ %.pn247.pn.pn, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780 ], [ %.pn245.pn.pn.pn, %.from..body715 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5192) #53
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit699

.from.4528:                                       ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit695, %bb.ik, %.thread1362, %bb.io
  %i.avp = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avq = load ptr, ptr %i.avp, align 16, !tbaa !440 ; 2 uses
  %.not.i794 = icmp eq ptr %i.avq, null
  br i1 %.not.i794, label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, label %bb.ky

bb.ky:                                            ; preds = %.from.4528
  %i.avr = invoke noundef zeroext i1 %i.avq(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5173, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5173, i32 noundef 3)
          to label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit unwind label %bb.kz, !inline_history !17 ; 0 uses

bb.kz:                                            ; preds = %bb.ky
  %i.avs = landingpad { ptr, i32 }
          catch ptr null
  %i.avt = extractvalue { ptr, i32 } %i.avs, 0
  tail call void @__clang_call_terminate(ptr %i.avt) #54
  unreachable

.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit699: ; preds = %.from.4521, %.from.4522, %bb.im, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit693, %.from.4531
  %.pn249.pn.pn = phi { ptr, i32 } [ %i.amz, %.from.4531 ], [ %.pn249, %bb.im ], [ %i.aoh, %.from.4522 ], [ %.pn249, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit693 ], [ %.pn248.pn.pn, %.from.4521 ] ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avv = load ptr, ptr %i.avu, align 16, !tbaa !440 ; 2 uses
  %.not.i796 = icmp eq ptr %i.avv, null
  br i1 %.not.i796, label %.from._ZNSt14_Function_baseD2Ev.exit797, label %bb.la

bb.la:                                            ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit699
  %i.avw = invoke noundef zeroext i1 %i.avv(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5173, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5173, i32 noundef 3)
          to label %.from._ZNSt14_Function_baseD2Ev.exit797 unwind label %bb.lb, !inline_history !17 ; 0 uses

bb.lb:                                            ; preds = %bb.la
  %i.avx = landingpad { ptr, i32 }
          catch ptr null
  %i.avy = extractvalue { ptr, i32 } %i.avx, 0
  tail call void @__clang_call_terminate(ptr %i.avy) #54
  unreachable

_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit: ; preds = %.from.4528, %bb.ky, %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit.from., %bb.hy
  %i.avz = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awa = load ptr, ptr %.reload.addr5172, align 16, !tbaa !413 ; 2 uses
  %i.awb = icmp eq ptr %i.awa, %i.avz
  br i1 %i.awb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit800, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit
  %i.awc = load i64, ptr %i.avz, align 16, !tbaa !407
  %i.awd = add i64 %i.awc, 1
  tail call void @_ZdlPvm(ptr noundef %i.awa, i64 noundef %i.awd) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit800

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit800: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798
  %i.awe = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awf = load ptr, ptr %.reload.addr5171.a, align 16, !tbaa !413 ; 2 uses
  %i.awg = icmp eq ptr %i.awf, %i.awe
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit800
  %i.awh = load i64, ptr %i.awe, align 16, !tbaa !407
  %i.awi = add i64 %i.awh, 1
  tail call void @_ZdlPvm(ptr noundef %i.awf, i64 noundef %i.awi) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit800, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i801
  %i.awj = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !440 ; 2 uses
  %.not.i804 = icmp eq ptr %i.awk, null
  br i1 %.not.i804, label %.thread1368, label %bb.lc

bb.lc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803
  %i.awl = invoke noundef zeroext i1 %i.awk(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5152, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5152, i32 noundef 3)
          to label %.thread1368 unwind label %bb.ld, !inline_history !17 ; 0 uses

bb.ld:                                            ; preds = %bb.lc
  %i.awm = landingpad { ptr, i32 }
          catch ptr null
  %i.awn = extractvalue { ptr, i32 } %i.awm, 0
  tail call void @__clang_call_terminate(ptr %i.awn) #54
  unreachable

.from._ZNSt14_Function_baseD2Ev.exit797:          ; preds = %bb.la, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit699, %.from.4536, %.from..loopexit.split-lp1486
  %.pn250 = phi { ptr, i32 } [ %i.alr, %.from.4536 ], [ %lpad.loopexit.split-lp1487, %.from..loopexit.split-lp1486 ], [ %.pn249.pn.pn, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit699 ], [ %.pn249.pn.pn, %bb.la ] ; 2 uses
  %i.awo = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awp = load ptr, ptr %.reload.addr5172, align 16, !tbaa !413 ; 2 uses
  %i.awq = icmp eq ptr %i.awp, %i.awo
  br i1 %i.awq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit797
  %i.awr = load i64, ptr %i.awo, align 16, !tbaa !407
  %i.aws = add i64 %i.awr, 1
  tail call void @_ZdlPvm(ptr noundef %i.awp, i64 noundef %i.aws) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit797, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from..loopexit.split-lp1481
  %.pn250.pn = phi { ptr, i32 } [ %.pn250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806 ], [ %lpad.loopexit.split-lp1482, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808.from..loopexit.split-lp1481 ], [ %.pn250, %.from._ZNSt14_Function_baseD2Ev.exit797 ] ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awu = load ptr, ptr %.reload.addr5171.a, align 16, !tbaa !413 ; 2 uses
  %i.awv = icmp eq ptr %i.awu, %i.awt
  br i1 %i.awv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808
  %i.aww = load i64, ptr %i.awt, align 16, !tbaa !407
  %i.awx = add i64 %i.aww, 1
  tail call void @_ZdlPvm(ptr noundef %i.awu, i64 noundef %i.awx) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from..loopexit.split-lp1476
  %.pn250.pn.pn = phi { ptr, i32 } [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809 ], [ %lpad.loopexit.split-lp1477, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from..loopexit.split-lp1476 ], [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808 ] ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awz = load ptr, ptr %i.awy, align 8, !tbaa !440 ; 2 uses
  %.not.i812 = icmp eq ptr %i.awz, null
  br i1 %.not.i812, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829, label %bb.le

bb.le:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811
  %i.axa = invoke noundef zeroext i1 %i.awz(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5152, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5152, i32 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829 unwind label %bb.lf, !inline_history !17 ; 0 uses

bb.lf:                                            ; preds = %bb.le
  %i.axb = landingpad { ptr, i32 }
          catch ptr null
  %i.axc = extractvalue { ptr, i32 } %i.axb, 0
  tail call void @__clang_call_terminate(ptr %i.axc) #54
  unreachable

.thread1368:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803, %bb.lc, %_ZN12async_simple4coro6detail11LazyPromiseIvE6resultEv.exit.i, %bb.ge
  %.reload.addr4851 = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 5 uses
  %.reload4852 = load ptr, ptr %.reload.addr4851, align 16, !tbaa !9667 ; 9 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %.reload4852, i64 3938
  %i.axe = load i8, ptr %i.axd, align 2, !tbaa !1249, !range !464, !noundef !465
  %i.axf = trunc nuw i8 %i.axe to i1
  br i1 %i.axf, label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1047, label %bb.lg

bb.lg:                                            ; preds = %.thread1368
  %i.axg = getelementptr inbounds nuw i8, ptr %.reload4852, i64 144
  %i.axh = getelementptr inbounds nuw i8, ptr %.reload4852, i64 120
  %i.axi = load ptr, ptr %i.axg, align 8, !tbaa !576
  %i.axj = load ptr, ptr %i.axh, align 8, !tbaa !1271
  %.not253 = icmp eq ptr %i.axi, %i.axj
  br i1 %.not253, label %bb.pj, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %.reload.addr5107 = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.reload5108 = load i32, ptr %.reload.addr5107, align 4, !tbaa !9667
  %i.axk = and i32 %.reload5108, -3
  %or.cond33.not4708 = icmp eq i32 %i.axk, 1
  br i1 %or.cond33.not4708, label %bb.li, label %bb.mj

bb.li:                                            ; preds = %bb.lh
  %i.axl = getelementptr inbounds nuw i8, ptr %.reload4852, i64 3912
  %i.axm = load i64, ptr %i.axl, align 8, !tbaa !414
  %i.axn = icmp eq i64 %i.axm, 0
  br i1 %i.axn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i817, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i817: ; preds = %bb.li
  %i.axo = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 6 uses
  store ptr %i.axo, ptr %.reload.addr5165, align 16, !tbaa !415
  %i.axp = invoke noalias noundef nonnull dereferenceable(58) ptr @_Znwm(i64 noundef 58) #57
          to label %bb.lj unwind label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1049.from.4643 ; 3 uses

bb.lj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i817
  %i.axq = getelementptr inbounds nuw i8, ptr %0, i64 3896
  %i.axr = getelementptr inbounds nuw i8, ptr %.reload4852, i64 3896
  store ptr %i.axp, ptr %.reload.addr5165, align 16, !tbaa !413
  store i64 57, ptr %i.axo, align 16, !tbaa !407
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.axp, ptr noundef nonnull align 1 dereferenceable(57) @.str.1098, i64 57, i1 false)
  store i64 57, ptr %i.axq, align 8, !tbaa !414
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axp, i64 57
  store i8 0, ptr %i.axs, align 1, !tbaa !407
  invoke void @_ZN7cinatra18coro_http_response22set_status_and_contentENS_11status_typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16content_encodingESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(256) %i.axr, i32 noundef 501, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %.reload.addr5165, i32 noundef 3, i64 0, ptr nonnull @.str.911)
          to label %bb.lk unwind label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.axt = load ptr, ptr %.reload.addr5165, align 16, !tbaa !413 ; 2 uses
  %i.axu = icmp eq ptr %i.axt, %i.axo
  br i1 %i.axu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i824

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i824: ; preds = %bb.lk
  %i.axv = load i64, ptr %i.axo, align 16, !tbaa !407
  %i.axw = add i64 %i.axv, 1
  tail call void @_ZdlPvm(ptr noundef %i.axt, i64 noundef %i.axw) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826

bb.ll:                                            ; preds = %bb.lj
  %i.axx = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.axy = load ptr, ptr %.reload.addr5165, align 16, !tbaa !413 ; 2 uses
  %i.axz = icmp eq ptr %i.axy, %i.axo
  br i1 %i.axz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i827

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i827: ; preds = %bb.ll
  %i.aya = load i64, ptr %i.axo, align 16, !tbaa !407
  %i.ayb = add i64 %i.aya, 1
  tail call void @_ZdlPvm(ptr noundef %i.axy, i64 noundef %i.ayb) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit829

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826: ; preds = %bb.lk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i824, %bb.li
  %.reload5080 = load ptr, ptr %.reload.addr4851, align 16, !tbaa !9667
  %i.ayc = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #59, !inline_history !9686 ; 12 uses
  %i.ayd = icmp eq ptr %i.ayc, null
  br i1 %i.ayd, label %bb.lm, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayc, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.aye, align 1
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.resume, ptr %i.ayc, align 8
  %destroy.addr.i350 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 8
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.destroy, ptr %destroy.addr.i350, align 8
  %.reload.addr251.i351 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 16
  %.spill.addr236.i352 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 89
  store i1 true, ptr %.spill.addr236.i352, align 1
  %.spill.addr.i353 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 72
  store ptr %.reload5080, ptr %.spill.addr.i353, align 8
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.ayc, i64 48
  store i8 0, ptr %i.ayf, align 8, !tbaa !1434
  %index.addr252.i354 = getelementptr inbounds nuw i8, ptr %i.ayc, i64 88
  store i8 0, ptr %index.addr252.i354, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9721)
  %i.ayg = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9722)
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.ayc, i64 24
  store ptr null, ptr %.reload.addr5151, align 8, !tbaa !1438, !noalias !9723
  store ptr %i.ayc, ptr %.reload.addr5150.a, align 8, !alias.scope !9724
  store i8 11, ptr %index.addr, align 1
  store ptr %0, ptr %.reload.addr251.i351, align 8, !tbaa !479
  %i.ayi = load <2 x ptr>, ptr %i.ayg, align 8, !tbaa !479
  store <2 x ptr> %i.ayi, ptr %i.ayh, align 8, !tbaa !479
  musttail call void @_ZN7cinatra20coro_http_connection5replyEb.resume(ptr nonnull %i.ayc)
  ret void

bb.lm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826
  store ptr null, ptr %.reload.addr5151, align 8, !tbaa !479, !alias.scope !9725
  %i.ayj = tail call ptr @__cxa_allocate_exception(i64 16) #53, !noalias !9723 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ayj, ptr noundef nonnull @.str.1030)
          to label %bb.ln unwind label %bb.lo, !noalias !9723

bb.ln:                                            ; preds = %bb.lm
  invoke void @__cxa_throw(ptr nonnull %i.ayj, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #56
          to label %.noexc355 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIbED2Ev.exit831.from.4548, !noalias !9723

.noexc355:                                        ; preds = %bb.ln
end_hunk_0
