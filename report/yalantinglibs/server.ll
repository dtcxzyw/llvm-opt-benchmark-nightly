Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/server?download=true
inline.NumInlined: 54316
inline.NumDeleted: 20715
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 95
begin_hunk_0_@_ZN7cinatra20coro_http_connection5startEb.resume:resume.entry
  %i.atw = icmp eq ptr %i.atv, %i.ase
  br i1 %i.atw, label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768: ; preds = %.from..body754
  %i.atx = load i64, ptr %i.ase, align 8, !tbaa !483
  %i.aty = add i64 %i.atx, 1
  tail call void @_ZdlPvm(ptr noundef %i.atv, i64 noundef %i.aty) #53
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770: ; preds = %.from..body754, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768
  %.pn247.pn.pn = phi { ptr, i32 } [ %.pn247.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i768 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn247.pn, %.from..body754 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5162.a) #43
  br label %.from.4499

bb.kl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit767
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEEESaISE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5162.a) #43
  br i1 %.8189, label %.thread1333, label %bb.km

bb.km:                                            ; preds = %bb.kl, %.thread1331
  %.reload4756 = load ptr, ptr %.reload.addr4783, align 16, !tbaa !14492 ; 6 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %.reload4756, i64 4368
  %i.aua = load ptr, ptr %i.atz, align 8, !tbaa !518
  %.not.i.i771.not = icmp eq ptr %i.aua, null
  br i1 %.not.i.i771.not, label %bb.ky, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.aub = getelementptr inbounds nuw i8, ptr %.reload4756, i64 4376
  %i.auc = getelementptr inbounds nuw i8, ptr %.reload4756, i64 4352
  %i.aud = getelementptr inbounds nuw i8, ptr %.reload4756, i64 3696
  %i.aue = getelementptr inbounds nuw i8, ptr %.reload4756, i64 3896
  %i.auf = load ptr, ptr %i.aub, align 8, !tbaa !3482, !noalias !14547
  invoke void %i.auf(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::coro::Lazy.955") align 8 %.reload.addr5122.a, ptr noundef nonnull align 8 dereferenceable(32) %i.auc, ptr noundef nonnull align 8 dereferenceable(200) %i.aud, ptr noundef nonnull align 8 dereferenceable(256) %i.aue)
          to label %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit775 unwind label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit783.from.4497, !inline_history !452

_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit775: ; preds = %bb.kn
  invoke void @_ZN12async_simple4coro6detail15LazyPromiseBase15await_transformINS0_4LazyIvEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"struct.async_simple::coro::detail::LazyBase<void, false>::ValueAwaiter") align 8 %.reload.addr5123, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr5208, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5122.a)
          to label %AfterCoroSave4172 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777.from.4494

AfterCoroSave4172:                                ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit775
  store i8 10, ptr %index.addr, align 1
  %i.aug = load ptr, ptr %.reload.addr5123, align 8, !tbaa !1337
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aug, i64 16
  store ptr %0, ptr %i.auh, align 8, !tbaa !510
  %i.aui = load ptr, ptr %.reload.addr5123, align 8, !tbaa !1337 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 32 ; 2 uses
  %i.auk = load ptr, ptr %i.auj, align 8, !tbaa !1421
  %i.aul = icmp eq ptr %i.auk, null
  br i1 %i.aul, label %bb.ko, label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

bb.ko:                                            ; preds = %AfterCoroSave4172
  %i.aum = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aun = load ptr, ptr %i.aum, align 16, !tbaa !1420
  store ptr %i.aun, ptr %i.auj, align 8, !tbaa !1421
  %.sroa.0.0.copyload.i.pre.i20 = load ptr, ptr %.reload.addr5123, align 8, !tbaa !510
  br label %_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit

_ZN7cinatra20coro_http_connection5startEb.__await_suspend_wrapper__await10.exit: ; preds = %bb.ko, %AfterCoroSave4172
  %.sroa.0.0.copyload.i.i19 = phi ptr [ %i.aui, %AfterCoroSave4172 ], [ %.sroa.0.0.copyload.i.pre.i20, %bb.ko ] ; 2 uses
  %i.auo = load ptr, ptr %.sroa.0.0.copyload.i.i19, align 8
  musttail call void %i.auo(ptr nonnull %.sroa.0.0.copyload.i.i19)
  ret void

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit783.from.4497: ; preds = %.thread1326, %.preheader1426.split.us, %.noexc.i.i.i697, %.noexc9.i.i.i696, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i695, %bb.kn
  %i.aup = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.4499

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777.from.4494: ; preds = %_ZNKSt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEEclES6_S8_.exit775
  %i.auq = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777

bb.kp:                                            ; preds = %AfterCoroSuspend4174
  %i.aur = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aus = load ptr, ptr %.reload.addr5123, align 8, !tbaa !1337 ; 3 uses
  %.not.i776 = icmp eq ptr %i.aus, null
  br i1 %.not.i776, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.aut = getelementptr inbounds nuw i8, ptr %i.aus, i64 8
  %i.auu = load ptr, ptr %i.aut, align 8
  invoke void %i.auu(ptr nonnull %i.aus)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777 unwind label %bb.kr, !inline_history !180

bb.kr:                                            ; preds = %bb.kq
  %i.auv = landingpad { ptr, i32 }
          catch ptr null
  %i.auw = extractvalue { ptr, i32 } %i.auv, 0
  tail call void @__clang_call_terminate(ptr %i.auw) #52
  unreachable

AfterCoroSuspend4174:                             ; preds = %resume.entry
  invoke void @_ZN12async_simple4coro6detail15LazyAwaiterBaseIvE11awaitResumeEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr5123)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296 unwind label %bb.kp

_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296: ; preds = %AfterCoroSuspend4174
  %i.aux = load ptr, ptr %.reload.addr5123, align 8, !tbaa !1337 ; 3 uses
  %.not.i778 = icmp eq ptr %i.aux, null
  br i1 %.not.i778, label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit779, label %bb.ks

bb.ks:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aux, i64 8
  %i.auz = load ptr, ptr %i.auy, align 8
  invoke void %i.auz(ptr nonnull %i.aux)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit779 unwind label %bb.kt, !inline_history !180

bb.kt:                                            ; preds = %bb.ks
  %i.ava = landingpad { ptr, i32 }
          catch ptr null
  %i.avb = extractvalue { ptr, i32 } %i.ava, 0
  tail call void @__clang_call_terminate(ptr %i.avb) #52
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit779: ; preds = %bb.ks, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EE12ValueAwaiter12await_resumeEv.exit296
  %i.avc = load ptr, ptr %.reload.addr5122.a, align 8, !tbaa !1337 ; 3 uses
  %.not.i780 = icmp eq ptr %i.avc, null
  br i1 %.not.i780, label %.thread1333, label %bb.ku

bb.ku:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit779
  %i.avd = getelementptr inbounds nuw i8, ptr %i.avc, i64 8
  %i.ave = load ptr, ptr %i.avd, align 8
  invoke void %i.ave(ptr nonnull %i.avc)
          to label %.thread1333 unwind label %bb.kv, !inline_history !91

bb.kv:                                            ; preds = %bb.ku
  %i.avf = landingpad { ptr, i32 }
          catch ptr null
  %i.avg = extractvalue { ptr, i32 } %i.avf, 0
  tail call void @__clang_call_terminate(ptr %i.avg) #52
  unreachable

_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777: ; preds = %bb.kq, %bb.kp, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777.from.4494
  %.pn248 = phi { ptr, i32 } [ %i.auq, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777.from.4494 ], [ %i.aur, %bb.kp ], [ %i.aur, %bb.kq ] ; 2 uses
  %i.avh = load ptr, ptr %.reload.addr5122.a, align 8, !tbaa !1337 ; 3 uses
  %.not.i782 = icmp eq ptr %i.avh, null
  br i1 %.not.i782, label %.from.4499, label %bb.kw

bb.kw:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777
  %i.avi = getelementptr inbounds nuw i8, ptr %i.avh, i64 8
  %i.avj = load ptr, ptr %i.avi, align 8
  invoke void %i.avj(ptr nonnull %i.avh)
          to label %.from.4499 unwind label %bb.kx, !inline_history !91

bb.kx:                                            ; preds = %bb.kw
  %i.avk = landingpad { ptr, i32 }
          catch ptr null
  %i.avl = extractvalue { ptr, i32 } %i.avk, 0
  tail call void @__clang_call_terminate(ptr %i.avl) #52
  unreachable

bb.ky:                                            ; preds = %bb.km
  %i.avm = getelementptr inbounds nuw i8, ptr %.reload4756, i64 3896
  store i32 404, ptr %i.avm, align 8, !tbaa !3183
  br label %.thread1333

.thread1333:                                      ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit779, %bb.ku, %bb.ky, %bb.kl, %bb.jt
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5164) #43
  br label %.from.4506

.from.4499:                                       ; preds = %.from..body706, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit783.from.4497, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777, %bb.kw
  %.pn248.pn.pn = phi { ptr, i32 } [ %.pn248, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit777 ], [ %.pn248, %bb.kw ], [ %.pn245.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733 ], [ %i.aup, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit783.from.4497 ], [ %.pn247.pn.pn, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit770 ], [ %.pn245.pn.pn.pn, %.from..body706 ]
  tail call void @_ZNSt6vectorISt5tupleIJNSt7__cxx1111basic_regexIcNS1_12regex_traitsIcEEEESt8functionIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNSB_18coro_http_responseEEEEESaISI_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr5164) #43
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit689

.from.4506:                                       ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit685, %bb.il, %.thread1333, %bb.ip
  %i.avn = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avo = load ptr, ptr %i.avn, align 16, !tbaa !518 ; 2 uses
  %.not.i784 = icmp eq ptr %i.avo, null
  br i1 %.not.i784, label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, label %bb.kz

bb.kz:                                            ; preds = %.from.4506
  %i.avp = invoke noundef zeroext i1 %i.avo(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146.a, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146.a, i32 noundef 3)
          to label %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit unwind label %bb.la, !inline_history !1 ; 0 uses

bb.la:                                            ; preds = %bb.kz
  %i.avq = landingpad { ptr, i32 }
          catch ptr null
  %i.avr = extractvalue { ptr, i32 } %i.avq, 0
  tail call void @__clang_call_terminate(ptr %i.avr) #52
  unreachable

.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit689: ; preds = %.from.4499, %.from.4500, %bb.in, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit683, %.from.4509
  %.pn249.pn.pn = phi { ptr, i32 } [ %i.amx, %.from.4509 ], [ %.pn249, %bb.in ], [ %i.aof, %.from.4500 ], [ %.pn249, %_ZN12async_simple4coro6detail15LazyAwaiterBaseIvED2Ev.exit683 ], [ %.pn248.pn.pn, %.from.4499 ] ; 2 uses
  %i.avs = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.avt = load ptr, ptr %i.avs, align 16, !tbaa !518 ; 2 uses
  %.not.i786 = icmp eq ptr %i.avt, null
  br i1 %.not.i786, label %.from._ZNSt14_Function_baseD2Ev.exit787, label %bb.lb

bb.lb:                                            ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit689
  %i.avu = invoke noundef zeroext i1 %i.avt(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146.a, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5146.a, i32 noundef 3)
          to label %.from._ZNSt14_Function_baseD2Ev.exit787 unwind label %bb.lc, !inline_history !1 ; 0 uses

bb.lc:                                            ; preds = %bb.lb
  %i.avv = landingpad { ptr, i32 }
          catch ptr null
  %i.avw = extractvalue { ptr, i32 } %i.avv, 0
  tail call void @__clang_call_terminate(ptr %i.avw) #52
  unreachable

_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit: ; preds = %.from.4506, %bb.kz, %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit.from., %bb.hz
  %i.avx = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.avy = load ptr, ptr %.reload.addr5144.a, align 16, !tbaa !491 ; 2 uses
  %i.avz = icmp eq ptr %i.avy, %i.avx
  br i1 %i.avz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i788

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i788: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit
  %i.awa = load i64, ptr %i.avx, align 16, !tbaa !483
  %i.awb = add i64 %i.awa, 1
  tail call void @_ZdlPvm(ptr noundef %i.avy, i64 noundef %i.awb) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790: ; preds = %_ZNKSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEclES2_S4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i788
  %i.awc = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.awd = load ptr, ptr %.reload.addr5143, align 16, !tbaa !491 ; 2 uses
  %i.awe = icmp eq ptr %i.awd, %i.awc
  br i1 %i.awe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790
  %i.awf = load i64, ptr %i.awc, align 16, !tbaa !483
  %i.awg = add i64 %i.awf, 1
  tail call void @_ZdlPvm(ptr noundef %i.awd, i64 noundef %i.awg) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i791
  %i.awh = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awi = load ptr, ptr %i.awh, align 8, !tbaa !518 ; 2 uses
  %.not.i794 = icmp eq ptr %i.awi, null
  br i1 %.not.i794, label %.thread1339, label %bb.ld

bb.ld:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793
  %i.awj = invoke noundef zeroext i1 %i.awi(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5124, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5124, i32 noundef 3)
          to label %.thread1339 unwind label %bb.le, !inline_history !1 ; 0 uses

bb.le:                                            ; preds = %bb.ld
  %i.awk = landingpad { ptr, i32 }
          catch ptr null
  %i.awl = extractvalue { ptr, i32 } %i.awk, 0
  tail call void @__clang_call_terminate(ptr %i.awl) #52
  unreachable

.from._ZNSt14_Function_baseD2Ev.exit787:          ; preds = %bb.lb, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit689, %.from.4514, %.from..loopexit.split-lp1456
  %.pn250 = phi { ptr, i32 } [ %i.alp, %.from.4514 ], [ %lpad.loopexit.split-lp1458, %.from..loopexit.split-lp1456 ], [ %.pn249.pn.pn, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit689 ], [ %.pn249.pn.pn, %bb.lb ] ; 2 uses
  %i.awm = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.awn = load ptr, ptr %.reload.addr5144.a, align 16, !tbaa !491 ; 2 uses
  %i.awo = icmp eq ptr %i.awn, %i.awm
  br i1 %i.awo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit787
  %i.awp = load i64, ptr %i.awm, align 16, !tbaa !483
  %i.awq = add i64 %i.awp, 1
  tail call void @_ZdlPvm(ptr noundef %i.awn, i64 noundef %i.awq) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798: ; preds = %.from._ZNSt14_Function_baseD2Ev.exit787, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from..loopexit.split-lp1451
  %.pn250.pn = phi { ptr, i32 } [ %.pn250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796 ], [ %lpad.loopexit.split-lp1453, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798.from..loopexit.split-lp1451 ], [ %.pn250, %.from._ZNSt14_Function_baseD2Ev.exit787 ] ; 2 uses
  %i.awr = getelementptr inbounds nuw i8, ptr %0, i64 3968 ; 2 uses
  %i.aws = load ptr, ptr %.reload.addr5143, align 16, !tbaa !491 ; 2 uses
  %i.awt = icmp eq ptr %i.aws, %i.awr
  br i1 %i.awt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798
  %i.awu = load i64, ptr %i.awr, align 16, !tbaa !483
  %i.awv = add i64 %i.awu, 1
  tail call void @_ZdlPvm(ptr noundef %i.aws, i64 noundef %i.awv) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from..loopexit.split-lp1446
  %.pn250.pn.pn = phi { ptr, i32 } [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i799 ], [ %lpad.loopexit.split-lp1448, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801.from..loopexit.split-lp1446 ], [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798 ] ; 2 uses
  %i.aww = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.awx = load ptr, ptr %i.aww, align 8, !tbaa !518 ; 2 uses
  %.not.i802 = icmp eq ptr %i.awx, null
  br i1 %.not.i802, label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit627, label %bb.lf

bb.lf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit801
  %i.awy = invoke noundef zeroext i1 %i.awx(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5124, ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5124, i32 noundef 3)
          to label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit627 unwind label %bb.lg, !inline_history !1 ; 0 uses

bb.lg:                                            ; preds = %bb.lf
  %i.awz = landingpad { ptr, i32 }
          catch ptr null
  %i.axa = extractvalue { ptr, i32 } %i.awz, 0
  tail call void @__clang_call_terminate(ptr %i.axa) #52
  unreachable

.thread1339:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793, %bb.ld, %_ZN12async_simple4coro6detail11LazyPromiseIvE6resultEv.exit.i, %bb.gf
  %.reload.addr4823 = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 7 uses
  %.reload4824 = load ptr, ptr %.reload.addr4823, align 16, !tbaa !14492 ; 7 uses
  %i.axb = getelementptr inbounds nuw i8, ptr %.reload4824, i64 3938
  %i.axc = load i8, ptr %i.axb, align 2, !tbaa !3450, !range !546, !noundef !547
  %i.axd = trunc nuw i8 %i.axc to i1
  br i1 %i.axd, label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1023, label %bb.lh

bb.lh:                                            ; preds = %.thread1339
  %i.axe = getelementptr inbounds nuw i8, ptr %.reload4824, i64 144
  %i.axf = getelementptr inbounds nuw i8, ptr %.reload4824, i64 120
  %i.axg = load ptr, ptr %i.axe, align 8, !tbaa !1576
  %i.axh = load ptr, ptr %i.axf, align 8, !tbaa !3467
  %.not253 = icmp eq ptr %i.axg, %i.axh
  br i1 %.not253, label %bb.pm, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %.reload.addr5079 = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.reload5080 = load i32, ptr %.reload.addr5079, align 4, !tbaa !14492
  %i.axi = and i32 %.reload5080, -3
  %or.cond33.not4686 = icmp eq i32 %i.axi, 1
  br i1 %or.cond33.not4686, label %bb.lj, label %bb.ml

bb.lj:                                            ; preds = %bb.li
  %i.axj = getelementptr inbounds nuw i8, ptr %.reload4824, i64 3912
  %i.axk = load i64, ptr %i.axj, align 8, !tbaa !492
  %i.axl = icmp eq i64 %i.axk, 0
  br i1 %i.axl, label %bb.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808

bb.lk:                                            ; preds = %bb.lj
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5137.a, ptr noundef nonnull @.str.1532, ptr noundef nonnull align 1 dereferenceable(1) %.reload.addr5122.a)
          to label %bb.ll unwind label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit1025.from.4625

bb.ll:                                            ; preds = %bb.lk
  %.reload4774.a = load ptr, ptr %.reload.addr4823, align 16, !tbaa !14492
  %i.axm = getelementptr inbounds nuw i8, ptr %.reload4774.a, i64 3896
  invoke void @_ZN7cinatra18coro_http_response22set_status_and_contentENS_11status_typeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16content_encodingESt17basic_string_viewIcS5_E(ptr noundef nonnull align 8 dereferenceable(256) %i.axm, i32 noundef 501, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %.reload.addr5137.a, i32 noundef 3, i64 0, ptr nonnull @.str.1226)
          to label %bb.lm unwind label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.axn = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 2 uses
  %i.axo = load ptr, ptr %.reload.addr5137.a, align 16, !tbaa !491 ; 2 uses
  %i.axp = icmp eq ptr %i.axo, %i.axn
  br i1 %i.axp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806: ; preds = %bb.lm
  %i.axq = load i64, ptr %i.axn, align 16, !tbaa !483
  %i.axr = add i64 %i.axq, 1
  tail call void @_ZdlPvm(ptr noundef %i.axo, i64 noundef %i.axr) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808

bb.ln:                                            ; preds = %bb.ll
  %i.axs = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.axt = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 2 uses
  %i.axu = load ptr, ptr %.reload.addr5137.a, align 16, !tbaa !491 ; 2 uses
  %i.axv = icmp eq ptr %i.axu, %i.axt
  br i1 %i.axv, label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit627, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i809: ; preds = %bb.ln
  %i.axw = load i64, ptr %i.axt, align 16, !tbaa !483
  %i.axx = add i64 %i.axw, 1
  tail call void @_ZdlPvm(ptr noundef %i.axu, i64 noundef %i.axx) #53
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit627

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808: ; preds = %bb.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i806, %bb.lj
  %.reload5052 = load ptr, ptr %.reload.addr4823, align 16, !tbaa !14492
  %i.axy = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #57, !inline_history !14512 ; 12 uses
  %i.axz = icmp eq ptr %i.axy, null
  br i1 %i.axz, label %bb.lo, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axy, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.aya, align 1
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.resume, ptr %i.axy, align 8
  %destroy.addr.i353 = getelementptr inbounds nuw i8, ptr %i.axy, i64 8
  store ptr @_ZN7cinatra20coro_http_connection5replyEb.destroy, ptr %destroy.addr.i353, align 8
  %.reload.addr248.i354 = getelementptr inbounds nuw i8, ptr %i.axy, i64 16
  %.spill.addr233.i355 = getelementptr inbounds nuw i8, ptr %i.axy, i64 89
  store i1 true, ptr %.spill.addr233.i355, align 1
  %.spill.addr.i356 = getelementptr inbounds nuw i8, ptr %i.axy, i64 72
  store ptr %.reload5052, ptr %.spill.addr.i356, align 8
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.axy, i64 48
  store i8 0, ptr %i.ayb, align 8, !tbaa !1359
  %index.addr249.i357 = getelementptr inbounds nuw i8, ptr %i.axy, i64 88
  store i8 0, ptr %index.addr249.i357, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14548)
  %i.ayc = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14549)
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.axy, i64 24
  store ptr null, ptr %.reload.addr5122.a, align 8, !tbaa !1363, !noalias !14550
  store ptr %i.axy, ptr %.reload.addr5123, align 8, !alias.scope !14551
  store i8 11, ptr %index.addr, align 1
  store ptr %0, ptr %.reload.addr248.i354, align 8, !tbaa !510
  %i.aye = load <2 x ptr>, ptr %i.ayc, align 8, !tbaa !510
  store <2 x ptr> %i.aye, ptr %i.ayd, align 8, !tbaa !510
  musttail call void @_ZN7cinatra20coro_http_connection5replyEb.resume(ptr nonnull %i.axy)
  ret void

bb.lo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808
  store ptr null, ptr %.reload.addr5122.a, align 8, !tbaa !510, !alias.scope !14552
  %i.ayf = tail call ptr @__cxa_allocate_exception(i64 16) #43, !noalias !14550 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ayf, ptr noundef nonnull @.str.969)
          to label %bb.lp unwind label %bb.lq, !noalias !14550

bb.lp:                                            ; preds = %bb.lo
  invoke void @__cxa_throw(ptr nonnull %i.ayf, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #54
          to label %.noexc358 unwind label %_ZN12async_simple4coro6detail15LazyAwaiterBaseIbED2Ev.exit813.from.4528, !noalias !14550

.noexc358:                                        ; preds = %bb.lp
  unreachable

bb.lq:                                            ; preds = %bb.lo
  %i.ayg = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.ayf) #43, !noalias !14550
end_hunk_0
