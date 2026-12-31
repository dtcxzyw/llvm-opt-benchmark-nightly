Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/TiffImageLoader?download=true
inline.NumInlined: 18431
inline.NumDeleted: 4991
loop-unroll.NumCompletelyUnrolled: 113
loop-unroll.NumRuntimeUnrolled: 70
loop-unroll.NumUnrolled: 183
begin_hunk_0_@"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_20postprocessSeparatedEP4tifftmRKNS_16MultiChannelViewIKfEERKNS7_IfEERNS_9ImageDataERKNS2_4spanIKhLm18446744073709551615EEENS_10EAlphaKindEiE3$_0EENS_4TaskIvEES4_S4_mT0_i":.from.
.from.66:                                         ; preds = %bb.e
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.n

bb.j:                                             ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr80, align 8, !tbaa !146 ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.from.64, !inline_history !1

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.k, %bb.i, %.noexc.i.i, %bb.g
  store ptr null, ptr %.reload.addr80, align 8, !tbaa !146
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.be)
          to label %bb.l unwind label %.from.64

bb.l:                                             ; preds = %.thread
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr80) #44
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr82)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #48
  unreachable

.from.64:                                         ; preds = %bb.k, %.thread
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr80) #44
  br label %bb.n

bb.n:                                             ; preds = %.from.64, %.from.66
  %.pn = phi { ptr, i32 } [ %i.bh, %.from.64 ], [ %i.bb, %.from.66 ]
  %.012 = extractvalue { ptr, i32 } %.pn, 0
  %i.bi = call ptr @__cxa_begin_catch(ptr %.012) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr82)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.74

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.l, %bb.o
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !106
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = atomicrmw add ptr %i.bk, i32 -1 acq_rel, align 4 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 1
  br i1 %i.bm, label %bb.p, label %_ZN3tev5Latch9countDownEv.exit.i23

bb.p:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.bn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i26 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i26:                                     ; preds = %bb.p
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !128 ; 7 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !139
  %i.bq = and i32 %i.bp, 8
  %.not.i.i.i27 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !140 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !141 ; 2 uses
  %.not12.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i29

.from..lr.ph.i.i.i.i29:                           ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i29
  %.sroa.09.013.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i30, align 8, !tbaa !144 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !100
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.187, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp104 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp104, 0
  call void @__clang_call_terminate(ptr %i.cl) #48
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !106
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !108 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr80, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend57

AfterCoroSuspend57:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr84 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i8 1, ptr %index.addr84, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.78 unwind label %bb.u

.from.74:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.78

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !107 ; 5 uses
  %.not.i.i34 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i34, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !100
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44, !inline_history !3
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr82) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 112) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend57, %AfterCoroSave
  ret void

.body.from.78:                                    ; preds = %bb.r, %.from.74
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.74 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #44
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr82) #44
  br label %.body

.body:                                            ; preds = %.body.from.78, %.body.from.76, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.78 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.76 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 112) #44
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #48
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmii(ptr dead_on_unwind writable sret(%"class.tev::Task.256") align 8 %0, ptr %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i64 %4, i16 noundef zeroext %5, ptr noundef %6, i32 %7, i32 noundef %8) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
.from.:
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(2000) ptr @_Znwm(i64 noundef 2000) #46 ; 111 uses
  store ptr @_ZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmii.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmii.destroy, ptr %destroy.addr, align 8
  %.reload.addr841 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 13 uses
  %.reload.addr842 = getelementptr inbounds nuw i8, ptr %i.a, i64 696 ; 9 uses
  %.reload.addr843 = getelementptr inbounds nuw i8, ptr %i.a, i64 992 ; 2 uses
  %.reload.addr844 = getelementptr inbounds nuw i8, ptr %i.a, i64 1160 ; 28 uses
  %.reload.addr845 = getelementptr inbounds nuw i8, ptr %i.a, i64 1304 ; 5 uses
  %.reload.addr846 = getelementptr inbounds nuw i8, ptr %i.a, i64 1448 ; 9 uses
  %.reload.addr847 = getelementptr inbounds nuw i8, ptr %i.a, i64 1592 ; 5 uses
  %.reload.addr848 = getelementptr inbounds nuw i8, ptr %i.a, i64 1736 ; 5 uses
  %.reload.addr849 = getelementptr inbounds nuw i8, ptr %i.a, i64 1880 ; 11 uses
  %.reload.addr854 = getelementptr inbounds nuw i8, ptr %i.a, i64 1920 ; 8 uses
  %.reload.addr856 = getelementptr inbounds nuw i8, ptr %i.a, i64 1944 ; 2 uses
  %.reload.addr857 = getelementptr inbounds nuw i8, ptr %i.a, i64 976 ; 2 uses
  %.reload.addr858 = getelementptr inbounds nuw i8, ptr %i.a, i64 1968 ; 3 uses
  %.reload.addr860 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  %.spill.addr790 = getelementptr inbounds nuw i8, ptr %i.a, i64 1976 ; 4 uses
  store i32 %8, ptr %.spill.addr790, align 8
  %.spill.addr787 = getelementptr inbounds nuw i8, ptr %i.a, i64 1960 ; 2 uses
  store ptr %6, ptr %.spill.addr787, align 8
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 1996 ; 4 uses
  store i16 %5, ptr %.spill.addr, align 4
  store i64 %4, ptr %.reload.addr858, align 8, !tbaa !91
  %i.b = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #47
          to label %.noexc135 unwind label %.body.from. ; 3 uses

.noexc135:                                        ; preds = %.from.
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.c, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9ImageDataEEE, i64 16), ptr %i.b, align 8, !tbaa !100
  store ptr %i.b, ptr %.reload.addr860, align 8, !tbaa !325
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  %i.d = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %bb.a unwind label %.body.from.774, !noalias !1611 ; 5 uses

.body.from.774:                                   ; preds = %.noexc135
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr860) #44
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc135
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !98, !noalias !1611
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.d, align 8, !tbaa !100, !noalias !1611
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !noalias !1611
  store i32 2, ptr %i.j, align 8, !tbaa !102, !noalias !1611
  store ptr %i.i, ptr %i.g, align 8, !tbaa !106, !alias.scope !1612
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.d, ptr %i.k, align 8, !tbaa !107, !alias.scope !1612
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.256") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr860) #44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr854, i8 0, i64 24, i1 false), !tbaa !194
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !179  ; 2 uses
  %i.n = icmp ugt i64 %i.m, 4
  br i1 %i.n, label %bb.b, label %.from.564

bb.b:                                             ; preds = %bb.a
  %i.o = add i64 %i.m, -4                         ; 3 uses
  %i.p = load ptr, ptr %3, align 8
  %i.q = add i64 %i.o, %2                         ; 2 uses
  %.not525 = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not525)
  invoke void @_ZNSt3__16vectorIhNS_9allocatorIhEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr854, i64 noundef %i.q)
          to label %.from.._ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit_crit_edge unwind label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_0ED2Ev.exit298.from."

.from.._ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit_crit_edge: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1928
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %.pre = load ptr, ptr %.reload.addr854, align 8, !tbaa !329
  %i.s = load i16, ptr %1, align 1
  store i16 %i.s, ptr %.pre, align 1
  %i.t = load ptr, ptr %.reload.addr854, align 8, !tbaa !329
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %.sroa.0.0.i, i64 %i.o, i1 false)
  %i.v = load ptr, ptr %.reload.addr854, align 8, !tbaa !329
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.o
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.z = add i64 %2, -2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.y, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %.reload.addr854, align 8, !tbaa !329 ; 2 uses
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !330
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad
  br label %.from.564

.from.564:                                        ; preds = %bb.a, %.from.._ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit_crit_edge
  %.sroa.0353.0 = phi ptr [ %i.aa, %.from.._ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit_crit_edge ], [ %1, %bb.a ]
  %.sroa.8.0 = phi i64 [ %i.ae, %.from.._ZNSt3__16vectorIhNS_9allocatorIhEEE6resizeEm.exit_crit_edge ], [ %2, %bb.a ]
  %i.af = invoke ptr @jpeg_std_error(ptr noundef nonnull %.reload.addr843)
          to label %bb.c unwind label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_0ED2Ev.exit298.from."

bb.c:                                             ; preds = %.from.564
  store ptr %i.af, ptr %.reload.addr841, align 8, !tbaa !1613
  store ptr @"_ZZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmiiEN3$_28__invokeEP18jpeg_common_struct", ptr %.reload.addr843, align 8, !tbaa !1614
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  store ptr @"_ZZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmiiEN3$_38__invokeEP18jpeg_common_struct", ptr %i.ag, align 8, !tbaa !1615
  invoke void @jpeg_CreateDecompress(ptr noundef nonnull %.reload.addr841, i32 noundef 80, i64 noundef 656)
          to label %bb.d unwind label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_0ED2Ev.exit298.from."

bb.d:                                             ; preds = %bb.c
  invoke void @jpeg_mem_src(ptr noundef nonnull %.reload.addr841, ptr noundef %.sroa.0353.0, i64 noundef %.sroa.8.0)
          to label %bb.e unwind label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from."

bb.e:                                             ; preds = %bb.d
  %i.ah = invoke i32 @jpeg_read_header(ptr noundef nonnull %.reload.addr841, i32 noundef 1)
          to label %bb.f unwind label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from."

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i32 %i.ah, 1
  br i1 %.not, label %bb.j, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.f
  %i.ai = tail call ptr @__cxa_allocate_exception(i64 16) #44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #44
  %i.aj = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ; 3 uses

bb.g:                                             ; preds = %.thread.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !91
  store i64 33, ptr %9, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 27, ptr %i.al, align 8, !tbaa !91
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.aj, ptr noundef nonnull align 1 dereferenceable(27) @.str.77, i64 27, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 27
  store i8 0, ptr %i.am, align 1, !tbaa !91
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.ai, align 8, !tbaa !100
  invoke void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.dr unwind label %.thread866

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_0ED2Ev.exit298.from.": ; preds = %bb.b, %.from.564, %bb.c
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  br label %".from._ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_0ED2Ev.exit298"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.": ; preds = %bb.d, %bb.e
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %.thread.i.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751.sink.split"

bb.i:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ar = load i8, ptr %9, align 8
  %i.as = trunc i8 %i.ar to i1
  br i1 %i.as, label %.split, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751.sink.split"

.thread866:                                       ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %9, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit"

.split:                                           ; preds = %.thread866, %bb.i
  %i.aw = phi { ptr, i32 } [ %i.at, %.thread866 ], [ %i.aq, %bb.i ] ; 2 uses
  %.090868 = phi i1 [ false, %.thread866 ], [ true, %bb.i ]
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !91
  %i.ay = load i64, ptr %9, align 8
  %i.az = and i64 %i.ay, -2
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  br i1 %.090868, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751", label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit": ; preds = %.thread866
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751.sink.split": ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn119363.ph = phi { ptr, i32 } [ %i.ap, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.aq, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751": ; preds = %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751.sink.split", %.split
  %.pn119363 = phi { ptr, i32 } [ %i.aw, %.split ], [ %.pn119363.ph, %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.751.sink.split" ]
  call void @__cxa_free_exception(ptr %i.ai) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

end_hunk_0
begin_hunk_1_@_ZN3tev10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS3_N7nanogui5ArrayIiLm2EEEtPmii:.from.
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757.sink.split"

bb.n:                                             ; preds = %bb.l
  %i.bf = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.bg = load i8, ptr %10, align 8
  %i.bh = trunc i8 %i.bg to i1
  br i1 %i.bh, label %.split367, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757.sink.split"

.thread872:                                       ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.bj = load i8, ptr %10, align 8
  %i.bk = trunc i8 %i.bj to i1
  br i1 %i.bk, label %.split367, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit142"

.split367:                                        ; preds = %.thread872, %bb.n
  %i.bl = phi { ptr, i32 } [ %i.bi, %.thread872 ], [ %i.bf, %bb.n ] ; 2 uses
  %.092874 = phi i1 [ false, %.thread872 ], [ true, %bb.n ]
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !91
  %i.bo = load i64, ptr %10, align 8
  %i.bp = and i64 %i.bo, -2
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bp) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44
  br i1 %.092874, label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757", label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit142": ; preds = %.thread872
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757.sink.split": ; preds = %bb.n, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit142.thread
  %.pn118366.ph = phi { ptr, i32 } [ %i.be, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit142.thread ], [ %i.bf, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757"

"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757": ; preds = %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757.sink.split", %.split367
  %.pn118366 = phi { ptr, i32 } [ %i.bl, %.split367 ], [ %.pn118366.ph, %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297.from.757.sink.split" ]
  call void @__cxa_free_exception(ptr %i.bd) #44
  br label %"_ZN3tev10ScopeGuardIZNS_10decodeJpegENSt3__14spanIKhLm18446744073709551615EEERKS4_N7nanogui5ArrayIiLm2EEEtPmiiE3$_1ED2Ev.exit297"

bb.o:                                             ; preds = %bb.j
  %i.bq = icmp samesign ult i32 %i.bb, 9
  %i.br = icmp samesign ult i32 %i.bb, 13
  %i.bs = select i1 %i.br, i32 4, i32 1
  %i.bt = select i1 %i.bq, i32 0, i32 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !1617
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 %i.bv, ptr %i.bw, align 8, !tbaa !1618
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store i32 0, ptr %i.bx, align 4, !tbaa !1619
  %i.by = invoke i32 @jpeg_start_decompress(ptr noundef nonnull %.reload.addr841)
          to label %bb.p unwind label %.thread403.from._ZN3tev11PixelBufferD2Ev.exit296.thread

bb.p:                                             ; preds = %bb.o
  %.not107 = icmp eq i32 %i.by, 0
  br i1 %.not107, label %.thread.i.i143, label %bb.t

.thread.i.i143:                                   ; preds = %bb.p
  %i.bz = tail call ptr @__cxa_allocate_exception(i64 16) #44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #44
  %i.ca = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %bb.q unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152.thread ; 3 uses

bb.q:                                             ; preds = %.thread.i.i143
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !91
  store i64 41, ptr %11, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 35, ptr %i.cc, align 8, !tbaa !91
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.ca, ptr noundef nonnull align 1 dereferenceable(35) @.str.79, i64 35, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 35
  store i8 0, ptr %i.cd, align 1, !tbaa !91
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.bz, align 8, !tbaa !100
  invoke void @__cxa_throw(ptr nonnull %i.bz, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.dr unwind label %.thread878

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152.thread: ; preds = %.thread.i.i143
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  br label %.thread403.from.748.sink.split

bb.s:                                             ; preds = %bb.q
  %i.cf = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.cg = load i8, ptr %11, align 8
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %.split371, label %.thread403.from.748.sink.split

.thread878:                                       ; preds = %bb.r
  %i.ci = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.cj = load i8, ptr %11, align 8
  %i.ck = trunc i8 %i.cj to i1
  br i1 %i.ck, label %.split371, label %.thread403.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152

.split371:                                        ; preds = %.thread878, %bb.s
  %i.cl = phi { ptr, i32 } [ %i.ci, %.thread878 ], [ %i.cf, %bb.s ] ; 2 uses
  %.094880 = phi i1 [ false, %.thread878 ], [ true, %bb.s ]
  %i.cm = load ptr, ptr %i.cb, align 8, !tbaa !91
  %i.cn = load i64, ptr %11, align 8
  %i.co = and i64 %i.cn, -2
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.co) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #44
  br i1 %.094880, label %.thread403.from.748, label %.thread403

.thread403.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152: ; preds = %.thread878
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #44
  br label %.thread403

.thread403.from.748.sink.split:                   ; preds = %bb.s, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152.thread
  %.pn370.ph = phi { ptr, i32 } [ %i.ce, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit152.thread ], [ %i.cf, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #44
  br label %.thread403.from.748

.thread403.from.748:                              ; preds = %.thread403.from.748.sink.split, %.split371
  %.pn370 = phi { ptr, i32 } [ %i.cl, %.split371 ], [ %.pn370.ph, %.thread403.from.748.sink.split ]
  call void @__cxa_free_exception(ptr %i.bz) #44
  br label %.thread403

bb.t:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !1620 ; 2 uses
  %.spill.addr810 = getelementptr inbounds nuw i8, ptr %i.a, i64 1984 ; 4 uses
  store i32 %i.cq, ptr %.spill.addr810, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 180 ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !354 ; 2 uses
  %.spill.addr817 = getelementptr inbounds nuw i8, ptr %i.a, i64 1988 ; 5 uses
  store i32 %i.cs, ptr %.spill.addr817, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !1621 ; 2 uses
  %.spill.addr834 = getelementptr inbounds nuw i8, ptr %i.a, i64 1992 ; 4 uses
  store i32 %i.cu, ptr %.spill.addr834, align 8
  %i.cv = invoke noundef i64 @_Z7posProdIiLm2EEDaRKN7nanogui5ArrayIT_XT0_EEE(ptr noundef nonnull align 4 dereferenceable(8) %.reload.addr858)
          to label %bb.u unwind label %.thread403.from._ZN3tev11PixelBufferD2Ev.exit296.thread

bb.u:                                             ; preds = %bb.t
  %i.cw = zext i32 %i.cs to i64
  %i.cx = sext i32 %i.cu to i64
  %i.cy = zext i32 %i.cq to i64
  %i.cz = mul nuw i64 %i.cw, %i.cy
  %i.da = mul i64 %i.cz, %i.cx
  %i.db = zext i16 %5 to i64                      ; 2 uses
  %i.dc = mul i64 %i.cv, %i.db
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.da, i64 %i.dc)
  invoke void @_ZN3tev11PixelBuffer5allocEmNS_12EPixelFormatE(ptr dead_on_unwind nonnull writable sret(%"class.tev::PixelBuffer") align 8 %.reload.addr849, i64 noundef %.sroa.speculated, i32 noundef %i.bt)
          to label %bb.v unwind label %.thread403.from._ZN3tev11PixelBufferD2Ev.exit296.thread

bb.v:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 744
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.reload.addr842, i8 0, i64 48, i1 false), !tbaa !108
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dd, align 8, !tbaa !90
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 760
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.de, align 8, !tbaa !90
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  store float 1.000000e+00, ptr %i.df, align 8, !tbaa !90
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 780
  store i8 0, ptr %i.dg, align 4, !tbaa !305
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  store i32 0, ptr %i.dh, align 8, !tbaa !355
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 792 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.di, i8 0, i64 40, i1 false), !tbaa !91
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.86") align 4 %i.dj)
          to label %bb.w unwind label %.body153.from.

.body153.from.:                                   ; preds = %bb.v
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.di) #44
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dl) #44
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.reload.addr842) #44
  br label %.body153

bb.w:                                             ; preds = %bb.v
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  store float 8.000000e+01, ptr %i.dm, align 8, !tbaa !356
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 868
  store i8 0, ptr %i.dn, align 4, !tbaa !91
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 900
  store i8 0, ptr %i.do, align 4, !tbaa !307
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 904
  store i8 0, ptr %i.dp, align 8, !tbaa !91
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 905
  store i8 0, ptr %i.dq, align 1, !tbaa !357
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 908
  store i8 0, ptr %i.dr, align 4, !tbaa !91
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  store i8 0, ptr %i.ds, align 8, !tbaa !358
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 916
  store i32 1, ptr %i.dt, align 4, !tbaa !267
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 920
  store i64 9223372034707292159, ptr %i.du, align 8, !tbaa !91
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 928
  store i64 -9223372034707292160, ptr %14, align 8, !tbaa !91
  %15 = getelementptr inbounds nuw i8, ptr %i.a, i64 936
  store i64 9223372034707292159, ptr %15, align 8, !tbaa !91
  %16 = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  store i64 -9223372034707292160, ptr %16, align 8, !tbaa !91
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 952
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i8 0, i64 24, i1 false)
  %.sroa.023.0.copyload = load i64, ptr %.reload.addr858, align 8, !tbaa !91
  store ptr @.str.80, ptr %12, align 8, !tbaa !360
  %i.dw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.dw, align 8, !tbaa !361
  invoke void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.281") align 8 %.reload.addr844, i64 noundef %i.db, i1 noundef zeroext false, i64 %.sroa.023.0.copyload, i32 noundef 7, i32 noundef 6, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %12, i32 noundef %8)
          to label %bb.x unwind label %.body162.from.727

bb.x:                                             ; preds = %bb.w
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 1176 ; 9 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !106
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load atomic i32, ptr %i.dz acquire, align 4
  %i.eb = icmp slt i32 %i.ea, 2
  br i1 %i.eb, label %bb.y, label %AfterCoroSave

bb.y:                                             ; preds = %bb.x
  %i.ec = load ptr, ptr %i.dx, align 8, !tbaa !106
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = atomicrmw add ptr %i.ed, i32 -1 acq_rel, align 4
  %i.ef = icmp slt i32 %i.ee, 1
  br i1 %i.ef, label %bb.z, label %.thread.sink.split

bb.z:                                             ; preds = %bb.y
  %i.eg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.z
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !128 ; 7 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !139
  %i.ej = and i32 %i.ei, 8
  %.not.i.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i.i.i, label %bb.aa, label %.thread.sink.split

bb.aa:                                            ; preds = %.noexc.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !140 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !141 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.el, %i.en
  br i1 %.not12.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i

.from..lr.ph.i.i.i.i:                             ; preds = %bb.aa
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 33
  %i.er = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i
  %.sroa.09.013.i.i.i.i = phi ptr [ %i.el, %.from..lr.ph.i.i.i.i ], [ %i.fd, %.noexc2.i.i ] ; 2 uses
  %i.es = load ptr, ptr %.sroa.09.013.i.i.i.i, align 8, !tbaa !144 ; 2 uses
  %i.et = load i8, ptr %i.eo, align 8             ; 2 uses
  %i.eu = trunc i8 %i.et to i1                    ; 2 uses
  %i.ev = load ptr, ptr %i.ep, align 8
  %i.ew = select i1 %i.eu, ptr %i.ev, ptr %i.eq
  %i.ex = load i64, ptr %i.er, align 8
  %i.ey = lshr i8 %i.et, 1
  %i.ez = zext nneg i8 %i.ey to i64
  %i.fa = select i1 %i.eu, i64 %i.ex, i64 %i.ez
  %i.fb = load ptr, ptr %i.es, align 8, !tbaa !100
  %i.fc = load ptr, ptr %i.fb, align 8
  invoke void %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.es, ptr %i.ew, i64 %i.fa, i32 noundef 8, ptr nonnull @.str.187, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i155 = icmp eq ptr %i.fd, %i.en
  br i1 %.not.i.i.i.i155, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.z
  %lpad.loopexit.split-lp1046 = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %lpad.loopexit.split-lp1046, 0
  tail call void @__clang_call_terminate(ptr %i.fe) #48
  unreachable

AfterCoroSave:                                    ; preds = %bb.x
  %index.addr861 = getelementptr inbounds nuw i8, ptr %i.a, i64 1998
  store i8 0, ptr %index.addr861, align 2
  %i.ff = tail call noundef zeroext i1 @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr844, ptr nonnull %i.a) #44
  br i1 %i.ff, label %AfterCoroEnd, label %bb.ab

.thread403.from._ZN3tev11PixelBufferD2Ev.exit296.thread: ; preds = %bb.o, %bb.t, %bb.u
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
  br label %.thread403

bb.ab:                                            ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr844, align 8, !tbaa !363, !noalias !1622 ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fh = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8
  invoke void %i.fi(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body157.from.595, !noalias !1622, !inline_history !9

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.ac, %bb.aa, %.noexc.i.i, %bb.y
  store ptr null, ptr %.reload.addr844, align 8, !tbaa !363
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.ab
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 1168 ; 7 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !366, !noalias !1623 ; 7 uses
  store ptr null, ptr %i.fj, align 8, !tbaa !366, !noalias !1623
  invoke void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector.65") align 8 %.reload.addr846, ptr noundef nonnull align 8 dereferenceable(144) %i.fk)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %.thread
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = atomicrmw add ptr %i.fl, i64 -1 acq_rel, align 8
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %bb.ae, label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

bb.ae:                                            ; preds = %bb.ad
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !100
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8
  tail call void %i.fq(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #44, !inline_history !10
  br label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

bb.af:                                            ; preds = %.thread
  %i.fr = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.ft = atomicrmw add ptr %i.fs, i64 -1 acq_rel, align 8
  %i.fu = icmp eq i64 %i.ft, 0
  br i1 %i.fu, label %.body157.from.592, label %.from..body157

.body157.from.592:                                ; preds = %bb.af
  %i.fv = load ptr, ptr %i.fk, align 8, !tbaa !100
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  tail call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #44, !inline_history !10
  br label %.from..body157

_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit: ; preds = %bb.ae, %bb.ad
  %i.fy = load ptr, ptr %.reload.addr842, align 8, !tbaa !367 ; 5 uses
  %.not.i314 = icmp eq ptr %i.fy, null
  br i1 %.not.i314, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 704 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !368 ; 2 uses
  %.not6.i = icmp eq ptr %i.fy, %i.ga
  br i1 %.not6.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i
  %.07.i = phi ptr [ %i.gb, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i ], [ %i.ga, %bb.ag ] ; 3 uses
  %i.gb = getelementptr inbounds i8, ptr %.07.i, i64 -72 ; 4 uses
  %i.gc = getelementptr inbounds i8, ptr %.07.i, i64 -24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !371 ; 5 uses
  %.not.i.i.i315 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i315, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = atomicrmw add ptr %i.ge, i64 -1 acq_rel, align 8
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.ai, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.gh = load ptr, ptr %i.gd, align 8, !tbaa !100
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(24) %i.gd) #44, !inline_history !11
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gd) #44
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i: ; preds = %bb.ai, %bb.ah, %.lr.ph.i
  %i.gk = load i8, ptr %i.gb, align 8
  %i.gl = trunc i8 %i.gk to i1
  br i1 %i.gl, label %bb.aj, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i

bb.aj:                                            ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i
  %i.gm = getelementptr inbounds i8, ptr %.07.i, i64 -56
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !91
  %i.go = load i64, ptr %i.gb, align 8
  %i.gp = and i64 %i.go, -2
  tail call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gp) #49
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i: ; preds = %bb.aj, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i
  %.not1.i = icmp eq ptr %i.fy, %i.gb
  br i1 %.not1.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i
  %.pre.i316 = load ptr, ptr %.reload.addr842, align 8, !tbaa !367
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %bb.ag, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.loopexit.i
  %i.gq = phi ptr [ %.pre.i316, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.loopexit.i ], [ %i.fy, %bb.ag ] ; 2 uses
  store ptr %i.fy, ptr %i.fz, align 8, !tbaa !368
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 712
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !372
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = ptrtoint ptr %i.gq to i64
end_hunk_1
begin_hunk_2_@_ZN3tev4TaskINS_9ImageDataEED2Ev:bb.a
  %.not3 = icmp eq ptr %i.a, null
  br i1 %.not3, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !128  ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !139
  %i.e = and i32 %i.d, 8
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.c:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !140  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !141  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not12.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.noexc1, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.y, %.noexc1 ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !144 ; 2 uses
  %i.o = load i8, ptr %i.j, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.l
  %i.s = load i64, ptr %i.m, align 8
  %i.t = lshr i8 %i.o, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.p, i64 %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !100
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.r, i64 %i.v, i32 noundef 8, ptr nonnull @.str.260, i64 39)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5

.noexc1:                                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.i
  br i1 %.not.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.d

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc1, %bb.c, %.noexc, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !107 ; 5 uses
  %.not.i2 = icmp eq ptr %i.aa, null
  br i1 %.not.i2, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 acq_rel, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #44, !inline_history !6
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #44
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, %bb.e, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !384 ; 4 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !100
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #44, !inline_history !1685
  br label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit

_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit:      ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, %bb.g, %bb.h
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %lpad.loopexit.split-lp9, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #48
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !6
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev13readTiffImageERKNS_8TiffDataEP4tiffbbNSt3__117basic_string_viewIcNS5_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEi(ptr dead_on_unwind writable sret(%"class.tev::Task.256") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr nofree noundef readonly byval(%"class.std::__1::basic_string_view") align 8 captures(none) %5, ptr noundef nonnull align 4 dereferenceable(9) %6, i32 noundef %7) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
.from.:
  %8 = alloca %"class.gch::small_vector", align 8 ; 10 uses
  %9 = alloca %"class.std::__1::ranges::transform_view.1006", align 8 ; 6 uses
  %10 = alloca %"class.gch::small_vector", align 8 ; 10 uses
  %11 = alloca %"class.std::__1::ranges::transform_view.1006", align 8 ; 6 uses
  %12 = alloca %"class.gch::small_vector", align 8 ; 10 uses
  %13 = alloca %"class.std::__1::ranges::transform_view.1006", align 8 ; 6 uses
  %14 = alloca %"class.gch::small_vector", align 8 ; 10 uses
  %15 = alloca %"class.std::__1::ranges::transform_view.1006", align 8 ; 6 uses
  %16 = alloca %"struct.fmt::v12::detail::format_arg_store.728", align 16 ; 4 uses
  %17 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %25 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %26 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %27 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %28 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %29 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %30 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %32 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %33 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %34 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %35 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %i.a = alloca [2 x i16], align 2                ; 8 uses
  %36 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %37 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %38 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %39 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %40 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %41 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %42 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %43 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %44 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %45 = alloca %"class.std::__1::basic_string_view", align 8 ; 6 uses
  %46 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %48 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %49 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %50 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %51 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %52 = alloca %"class.tev::Xmp", align 8         ; 13 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %53 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %54 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %55 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %56 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %57 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %58 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %59 = alloca %"class.tev::Task", align 8        ; 11 uses
  %60 = alloca %class.anon.374, align 8           ; 20 uses
  %61 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %62 = alloca %"class.std::__1::vector.65", align 8 ; 10 uses
  %63 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %i.e = alloca [3 x i16], align 2                ; 8 uses
  %64 = alloca %"class.tev::MultiChannelView", align 8 ; 8 uses
  %65 = alloca %"class.tev::ChannelView", align 8 ; 7 uses
  %66 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %67 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %68 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  %69 = alloca %"class.tev::MultiChannelView", align 8 ; 8 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %70 = alloca %"struct.nanogui::Matrix", align 4 ; 5 uses
  %71 = alloca %"struct.std::__1::array.86", align 4 ; 5 uses
  %i.g = tail call noalias noundef nonnull dereferenceable(1504) ptr @_Znwm(i64 noundef 1504) #46 ; 272 uses
  store ptr @_ZN3tev13readTiffImageERKNS_8TiffDataEP4tiffbbNSt3__117basic_string_viewIcNS5_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEi.resume, ptr %i.g, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_ZN3tev13readTiffImageERKNS_8TiffDataEP4tiffbbNSt3__117basic_string_viewIcNS5_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEi.destroy, ptr %destroy.addr, align 8
  %.reload.addr2946 = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 25 uses
  %.reload.addr2947 = getelementptr inbounds nuw i8, ptr %i.g, i64 584 ; 89 uses
  %.reload.addr2949 = getelementptr inbounds nuw i8, ptr %i.g, i64 728 ; 42 uses
  %.reload.addr2950 = getelementptr inbounds nuw i8, ptr %i.g, i64 872 ; 30 uses
  %.reload.addr2953 = getelementptr inbounds nuw i8, ptr %i.g, i64 320 ; 17 uses
  %.reload.addr2954 = getelementptr inbounds nuw i8, ptr %i.g, i64 400 ; 16 uses
  %.reload.addr2955 = getelementptr inbounds nuw i8, ptr %i.g, i64 464 ; 21 uses
  %.reload.addr2958 = getelementptr inbounds nuw i8, ptr %i.g, i64 1016 ; 13 uses
  %.reload.addr2959 = getelementptr inbounds nuw i8, ptr %i.g, i64 1064 ; 5 uses
  %.reload.addr2966 = getelementptr inbounds nuw i8, ptr %i.g, i64 528 ; 16 uses
  %.reload.addr2983 = getelementptr inbounds nuw i8, ptr %i.g, i64 1112 ; 2 uses
  %.reload.addr2984 = getelementptr inbounds nuw i8, ptr %i.g, i64 560 ; 12 uses
  %.reload.addr2991 = getelementptr inbounds nuw i8, ptr %i.g, i64 1136 ; 8 uses
  %.reload.addr2992 = getelementptr inbounds nuw i8, ptr %i.g, i64 1152 ; 9 uses
  %.reload.addr2993 = getelementptr inbounds nuw i8, ptr %i.g, i64 1168 ; 5 uses
  %.reload.addr2994 = getelementptr inbounds nuw i8, ptr %i.g, i64 1184 ; 5 uses
  %.reload.addr2995 = getelementptr inbounds nuw i8, ptr %i.g, i64 1200 ; 6 uses
  %.reload.addr2996 = getelementptr inbounds nuw i8, ptr %i.g, i64 1216 ; 4 uses
  %.reload.addr2997 = getelementptr inbounds nuw i8, ptr %i.g, i64 1232 ; 5 uses
  %.reload.addr2998 = getelementptr inbounds nuw i8, ptr %i.g, i64 1248 ; 2 uses
  %.reload.addr2999 = getelementptr inbounds nuw i8, ptr %i.g, i64 1264 ; 2 uses
  %.reload.addr3000 = getelementptr inbounds nuw i8, ptr %i.g, i64 1280 ; 2 uses
  %.reload.addr3001 = getelementptr inbounds nuw i8, ptr %i.g, i64 1296 ; 2 uses
  %.reload.addr3008 = getelementptr inbounds nuw i8, ptr %i.g, i64 1328 ; 3 uses
  %.reload.addr3009 = getelementptr inbounds nuw i8, ptr %i.g, i64 1424 ; 9 uses
  %.reload.addr3010 = getelementptr inbounds nuw i8, ptr %i.g, i64 1432 ; 22 uses
  %.reload.addr3011 = getelementptr inbounds nuw i8, ptr %i.g, i64 1440 ; 5 uses
  %.reload.addr3012 = getelementptr inbounds nuw i8, ptr %i.g, i64 1336 ; 12 uses
  %.reload.addr3013 = getelementptr inbounds nuw i8, ptr %i.g, i64 1344 ; 11 uses
  %.reload.addr3016 = getelementptr inbounds nuw i8, ptr %i.g, i64 1352 ; 4 uses
  %.reload.addr3020 = getelementptr inbounds nuw i8, ptr %i.g, i64 1448 ; 5 uses
  %.reload.addr2989 = getelementptr inbounds nuw i8, ptr %i.g, i64 1312 ; 2 uses
  %.reload.addr3021 = getelementptr inbounds nuw i8, ptr %i.g, i64 1452 ; 18 uses
  %.reload.addr3022 = getelementptr inbounds nuw i8, ptr %i.g, i64 1456 ; 2 uses
  %.reload.addr3023 = getelementptr inbounds nuw i8, ptr %i.g, i64 1460 ; 2 uses
  %.reload.addr3028 = getelementptr inbounds nuw i8, ptr %i.g, i64 1472 ; 7 uses
  %.reload.addr3029 = getelementptr inbounds nuw i8, ptr %i.g, i64 1474 ; 3 uses
  %.reload.addr3030 = getelementptr inbounds nuw i8, ptr %i.g, i64 1476 ; 7 uses
  %.reload.addr3031 = getelementptr inbounds nuw i8, ptr %i.g, i64 1478 ; 2 uses
  %.reload.addr3032 = getelementptr inbounds nuw i8, ptr %i.g, i64 1480 ; 20 uses
  %.reload.addr3033 = getelementptr inbounds nuw i8, ptr %i.g, i64 1482 ; 10 uses
  %.reload.addr3034 = getelementptr inbounds nuw i8, ptr %i.g, i64 1484 ; 13 uses
  %.reload.addr3035 = getelementptr inbounds nuw i8, ptr %i.g, i64 1486 ; 20 uses
  %.reload.addr3036 = getelementptr inbounds nuw i8, ptr %i.g, i64 1488 ; 10 uses
  %.reload.addr3038 = getelementptr inbounds nuw i8, ptr %i.g, i64 1490 ; 3 uses
  %.reload.addr3039 = getelementptr inbounds nuw i8, ptr %i.g, i64 1497 ; 4 uses
  %.reload.addr3040 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  %.spill.addr2901 = getelementptr inbounds nuw i8, ptr %i.g, i64 1368 ; 2 uses
  store ptr %6, ptr %.spill.addr2901, align 8
  %.spill.addr2898 = getelementptr inbounds nuw i8, ptr %i.g, i64 1499 ; 2 uses
  store i1 %4, ptr %.spill.addr2898, align 1
  %.spill.addr2893 = getelementptr inbounds nuw i8, ptr %i.g, i64 1498 ; 3 uses
  store i1 %3, ptr %.spill.addr2893, align 2
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.g, i64 1360 ; 12 uses
  store ptr %2, ptr %.spill.addr, align 8
  %.sroa.01141.0.copyload = load ptr, ptr %5, align 8, !tbaa !194 ; 2 uses
  %.sroa.01141.0.copyload.spill.addr = getelementptr inbounds nuw i8, ptr %i.g, i64 1376 ; 5 uses
  store ptr %.sroa.01141.0.copyload, ptr %.sroa.01141.0.copyload.spill.addr, align 8
  %.sroa.91145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.91145.0.copyload = load i64, ptr %.sroa.91145.0..sroa_idx, align 8, !tbaa !98 ; 2 uses
  %.sroa.91145.0.copyload.spill.addr = getelementptr inbounds nuw i8, ptr %i.g, i64 1384 ; 5 uses
  store i64 %.sroa.91145.0.copyload, ptr %.sroa.91145.0.copyload.spill.addr, align 8
  store i32 %7, ptr %.reload.addr3021, align 4, !tbaa !162
  %i.h = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #47
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.i, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9ImageDataEEE, i64 16), ptr %i.h, align 8, !tbaa !100
  store ptr %i.h, ptr %.reload.addr3040, align 8, !tbaa !325
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1753)
  %i.j = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %bb.a unwind label %.body.from.2863, !noalias !1754 ; 5 uses

.body.from.2863:                                  ; preds = %.noexc
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr3040) #44
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !98, !noalias !1754
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.j, align 8, !tbaa !100, !noalias !1754
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !noalias !1754
  store i32 2, ptr %i.p, align 8, !tbaa !102, !noalias !1754
  store ptr %i.o, ptr %i.m, align 8, !tbaa !106, !alias.scope !1755
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store ptr %i.j, ptr %i.q, align 8, !tbaa !107, !alias.scope !1755
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.256") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr3040) #44
  %i.r = invoke i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %2, i32 noundef 256, ptr noundef nonnull %.reload.addr3022)
          to label %bb.b unwind label %.from.2848

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = invoke i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %2, i32 noundef 257, ptr noundef nonnull %.reload.addr3023)
          to label %bb.d unwind label %.from.2848

bb.d:                                             ; preds = %bb.c
  %.not417 = icmp eq i32 %i.s, 0
  br i1 %.not417, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.d, %bb.b
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #44
  %i.u = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %bb.e unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread1166 ; 3 uses

bb.e:                                             ; preds = %.thread.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !91
  store i64 33, ptr %26, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 26, ptr %i.w, align 8, !tbaa !91
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.u, ptr noundef nonnull align 1 dereferenceable(26) @.str.83, i64 26, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  store i8 0, ptr %i.x, align 1, !tbaa !91
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.t, align 8, !tbaa !100
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.tv unwind label %.thread3232

.from.2848:                                       ; preds = %bb.a, %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  br label %.from..split11712839

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread1166: ; preds = %.thread.i.i
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.2844.sink.split

bb.g:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ac = load i8, ptr %26, align 8
  %i.ad = trunc i8 %i.ac to i1
  br i1 %i.ad, label %.split1171, label %.from.2844.sink.split

.thread3232:                                      ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.af = load i8, ptr %26, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %.split1171, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit2841

.split1171:                                       ; preds = %.thread3232, %bb.g
  %i.ah = phi { ptr, i32 } [ %i.ae, %.thread3232 ], [ %i.ab, %bb.g ]
  %.03083234 = phi i1 [ false, %.thread3232 ], [ true, %bb.g ]
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !91
  %i.aj = load i64, ptr %26, align 8
  %i.ak = and i64 %i.aj, -2
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ak) #49
  %.01172 = extractvalue { ptr, i32 } %i.ah, 0    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #44
  br i1 %.03083234, label %.from.2844, label %.from..split11712839

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit2841: ; preds = %.thread3232
  %.03238 = extractvalue { ptr, i32 } %i.ae, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #44
  br label %.from..split11712839

.from.2844.sink.split:                            ; preds = %bb.g, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread1166
  %.sink3886 = phi { ptr, i32 } [ %i.aa, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread1166 ], [ %i.ab, %bb.g ]
  %.01169 = extractvalue { ptr, i32 } %.sink3886, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #44
  br label %.from.2844

.from.2844:                                       ; preds = %.from.2844.sink.split, %.split1171
  %.01170 = phi ptr [ %.01172, %.split1171 ], [ %.01169, %.from.2844.sink.split ]
  call void @__cxa_free_exception(ptr %i.t) #44
  br label %.from..split11712839

bb.h:                                             ; preds = %bb.d
  %i.al = invoke i32 (ptr, i32, ...) @TIFFGetFieldDefaulted(ptr noundef %2, i32 noundef 258, ptr noundef nonnull %.reload.addr3036)
          to label %bb.i unwind label %.from.2837

bb.i:                                             ; preds = %bb.h
  %.not418 = icmp eq i32 %i.al, 0
  br i1 %.not418, label %.thread.i.i509, label %bb.m
end_hunk_2
begin_hunk_3_@_ZN3tev13readTiffImageERKNS_8TiffDataEP4tiffbbNSt3__117basic_string_viewIcNS5_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEi:.from.
  %i.wv = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ww = load i8, ptr %49, align 8
  %i.wx = trunc i8 %i.ww to i1
  br i1 %i.wx, label %.split1314, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7342676

.split1314:                                       ; preds = %.thread3390, %bb.en
  %i.wy = phi { ptr, i32 } [ %i.wv, %.thread3390 ], [ %i.ws, %bb.en ]
  %.03643392 = phi i1 [ false, %.thread3390 ], [ true, %bb.en ]
  %i.wz = load ptr, ptr %i.wo, align 8, !tbaa !91
  %i.xa = load i64, ptr %49, align 8
  %i.xb = and i64 %i.xa, -2
  call void @_ZdlPvm(ptr noundef %i.wz, i64 noundef %i.xb) #49
  %.271315 = extractvalue { ptr, i32 } %i.wy, 0   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #44
  br i1 %.03643392, label %.from.2679, label %.from..split11712839

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7342676: ; preds = %.thread3390
  %.273396 = extractvalue { ptr, i32 } %i.wv, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #44
  br label %.from..split11712839

.from.2679.sink.split:                            ; preds = %bb.en, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit734.thread
  %.sink3902 = phi { ptr, i32 } [ %i.wr, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit734.thread ], [ %i.ws, %bb.en ]
  %.271312 = extractvalue { ptr, i32 } %.sink3902, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #44
  br label %.from.2679

.from.2679:                                       ; preds = %.from.2679.sink.split, %.split1314
  %.271313 = phi ptr [ %.271315, %.split1314 ], [ %.271312, %.from.2679.sink.split ]
  call void @__cxa_free_exception(ptr %i.wm) #44
  br label %.from..split11712839

.lr.ph:                                           ; preds = %bb.ek
  %i.xc = getelementptr inbounds nuw i8, ptr %i.g, i64 1072
  %.val735 = load i64, ptr %i.xc, align 8, !tbaa !148
  %i.xd = icmp eq i64 %.val735, 0
  br i1 %i.xd, label %.thread.i.i737, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.xe = getelementptr inbounds nuw i8, ptr %i.g, i64 1088
  %.val735.1 = load i64, ptr %i.xe, align 8, !tbaa !148
  %i.xf = icmp eq i64 %.val735.1, 0
  br i1 %i.xf, label %.thread.i.i737, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.xg = getelementptr inbounds nuw i8, ptr %i.g, i64 1104
  %.val735.2 = load i64, ptr %i.xg, align 8, !tbaa !148
  %i.xh = icmp eq i64 %.val735.2, 0
  br i1 %i.xh, label %.thread.i.i737, label %bb.er

.thread.i.i737:                                   ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2
  %i.xi = call ptr @__cxa_allocate_exception(i64 16) #44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #44
  %i.xj = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %bb.eo unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit746.thread ; 3 uses

bb.eo:                                            ; preds = %.thread.i.i737
  %i.xk = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  store ptr %i.xj, ptr %i.xk, align 8, !tbaa !91
  store i64 33, ptr %50, align 8
  %i.xl = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 29, ptr %i.xl, align 8, !tbaa !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.xj, ptr noundef nonnull align 1 dereferenceable(29) @.str.112, i64 29, i1 false)
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 29
  store i8 0, ptr %i.xm, align 1, !tbaa !91
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.xi, ptr noundef nonnull align 8 dereferenceable(24) %50)
          to label %bb.ep unwind label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.xi, align 8, !tbaa !100
  invoke void @__cxa_throw(ptr nonnull %i.xi, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.tv unwind label %.thread3398

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit746.thread: ; preds = %.thread.i.i737
  %i.xn = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.2675.sink.split

bb.eq:                                            ; preds = %bb.eo
  %i.xo = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.xp = load i8, ptr %50, align 8
  %i.xq = trunc i8 %i.xp to i1
  br i1 %i.xq, label %.split1320, label %.from.2675.sink.split

.thread3398:                                      ; preds = %bb.ep
  %i.xr = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.xs = load i8, ptr %50, align 8
  %i.xt = trunc i8 %i.xs to i1
  br i1 %i.xt, label %.split1320, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7462672

.split1320:                                       ; preds = %.thread3398, %bb.eq
  %i.xu = phi { ptr, i32 } [ %i.xr, %.thread3398 ], [ %i.xo, %bb.eq ]
  %.03663400 = phi i1 [ false, %.thread3398 ], [ true, %bb.eq ]
  %i.xv = load ptr, ptr %i.xk, align 8, !tbaa !91
  %i.xw = load i64, ptr %50, align 8
  %i.xx = and i64 %i.xw, -2
  call void @_ZdlPvm(ptr noundef %i.xv, i64 noundef %i.xx) #49
  %.281321 = extractvalue { ptr, i32 } %i.xu, 0   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #44
  br i1 %.03663400, label %.from.2675, label %.from..split11712839

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7462672: ; preds = %.thread3398
  %.283404 = extractvalue { ptr, i32 } %i.xr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #44
  br label %.from..split11712839

.from.2675.sink.split:                            ; preds = %bb.eq, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit746.thread
  %.sink3903 = phi { ptr, i32 } [ %i.xn, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit746.thread ], [ %i.xo, %bb.eq ]
  %.281318 = extractvalue { ptr, i32 } %.sink3903, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #44
  br label %.from.2675

.from.2675:                                       ; preds = %.from.2675.sink.split, %.split1320
  %.281319 = phi ptr [ %.281321, %.split1320 ], [ %.281318, %.from.2675.sink.split ]
  call void @__cxa_free_exception(ptr %i.xi) #44
  br label %.from..split11712839

bb.er:                                            ; preds = %.lr.ph.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i64 %i.vo, ptr %i.b, align 8, !tbaa !98
  %i.xy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc747 unwind label %.from.2687

.noexc747:                                        ; preds = %bb.er
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !128
  invoke void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %i.xz, i32 noundef 4, ptr nonnull @.str.113, i64 35, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.from._ZN4tlog5debugIJmEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS4_.exit unwind label %.from.2687

.from._ZN4tlog5debugIJmEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS4_.exit: ; preds = %.noexc747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  br label %.from.2015

.from.2687:                                       ; preds = %bb.er, %.noexc747
  %i.ya = landingpad { ptr, i32 }
          catch ptr null
  %i.yb = extractvalue { ptr, i32 } %i.ya, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  br label %.from..split11712839

.from.2015:                                       ; preds = %.from..loopexit21.i.i, %.from._ZN4tlog5debugIJmEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS4_.exit
  %.0358 = phi i64 [ 3, %.from._ZN4tlog5debugIJmEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS4_.exit ], [ %i.uj, %.from..loopexit21.i.i ]
  %.0358.spill.addr = getelementptr inbounds nuw i8, ptr %i.g, i64 1392 ; 3 uses
  store i64 %.0358, ptr %.0358.spill.addr, align 8
  %i.yc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc749 unwind label %.from.2690

.noexc749:                                        ; preds = %.from.2015
  %i.yd = load ptr, ptr %i.yc, align 8, !tbaa !128
  invoke void @_ZN4tlog6Logger3logIJRmS2_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.yd, i32 noundef 4, ptr nonnull @.str.114, i64 34, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr3013, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr3012)
          to label %_ZN4tlog5debugIJRmS1_EEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit unwind label %.from.2690

_ZN4tlog5debugIJRmS1_EEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit: ; preds = %.noexc749
  %i.ye = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.reload.addr2946, i8 0, i64 48, i1 false), !tbaa !108
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ye, align 8, !tbaa !90
  %i.yf = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.yf, align 8, !tbaa !90
  %i.yg = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store float 1.000000e+00, ptr %i.yg, align 8, !tbaa !90
  %i.yh = getelementptr inbounds nuw i8, ptr %i.g, i64 124 ; 2 uses
  store i8 0, ptr %i.yh, align 4, !tbaa !305
  %i.yi = getelementptr inbounds nuw i8, ptr %i.g, i64 128 ; 2 uses
  store i32 0, ptr %i.yi, align 8, !tbaa !355
  %i.yj = getelementptr inbounds nuw i8, ptr %i.g, i64 136 ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.yj, i8 0, i64 40, i1 false), !tbaa !91
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.86") align 4 %i.yk)
          to label %bb.es unwind label %.from..body751

.from..body751:                                   ; preds = %_ZN4tlog5debugIJRmS1_EEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit
  %i.yl = landingpad { ptr, i32 }
          catch ptr null
  %i.ym = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.yj) #44
  call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ym) #44
  call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.reload.addr2946) #44
  %i.yn = extractvalue { ptr, i32 } %i.yl, 0
  br label %.from..split11712839

bb.es:                                            ; preds = %_ZN4tlog5debugIJRmS1_EEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit
  %i.yo = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store float 8.000000e+01, ptr %i.yo, align 8, !tbaa !356
  %i.yp = getelementptr inbounds nuw i8, ptr %i.g, i64 212
  store i8 0, ptr %i.yp, align 4, !tbaa !91
  %i.yq = getelementptr inbounds nuw i8, ptr %i.g, i64 244
  store i8 0, ptr %i.yq, align 4, !tbaa !307
  %i.yr = getelementptr inbounds nuw i8, ptr %i.g, i64 248 ; 2 uses
  store i8 0, ptr %i.yr, align 8, !tbaa !91
  %i.ys = getelementptr inbounds nuw i8, ptr %i.g, i64 249
  store i8 0, ptr %i.ys, align 1, !tbaa !357
  %i.yt = getelementptr inbounds nuw i8, ptr %i.g, i64 252
  store i8 0, ptr %i.yt, align 4, !tbaa !91
  %i.yu = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store i8 0, ptr %i.yu, align 8, !tbaa !358
  %i.yv = getelementptr inbounds nuw i8, ptr %i.g, i64 260
  store i32 1, ptr %i.yv, align 4, !tbaa !267
  %i.yw = getelementptr inbounds nuw i8, ptr %i.g, i64 264 ; 3 uses
  store i64 9223372034707292159, ptr %i.yw, align 8, !tbaa !91
  %72 = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store i64 -9223372034707292160, ptr %72, align 8, !tbaa !91
  %i.yx = getelementptr inbounds nuw i8, ptr %i.g, i64 280 ; 6 uses
  store i64 9223372034707292159, ptr %i.yx, align 8, !tbaa !91
  %i.yy = getelementptr inbounds nuw i8, ptr %i.g, i64 288 ; 4 uses
  store i64 -9223372034707292160, ptr %i.yy, align 8, !tbaa !91
  %i.yz = getelementptr inbounds nuw i8, ptr %i.g, i64 296 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yz, i8 0, i64 24, i1 false)
  %i.za = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.yz, ptr noundef %.sroa.01141.0.copyload, i64 noundef %.sroa.91145.0.copyload)
          to label %bb.et unwind label %.from.2661 ; 0 uses

bb.et:                                            ; preds = %bb.es
  %.sroa.0165.0.copyload = load i64, ptr %.reload.addr3010, align 8, !tbaa !91
  store i64 0, ptr %i.yx, align 8, !tbaa !91
  store i64 %.sroa.0165.0.copyload, ptr %i.yy, align 8, !tbaa !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yw, ptr noundef nonnull align 8 dereferenceable(16) %i.yx, i64 16, i1 false), !tbaa.struct !394
  store i16 1, ptr %.reload.addr3038, align 2, !tbaa !93
  %i.zb = invoke i32 (ptr, i32, ...) @TIFFGetFieldDefaulted(ptr noundef %2, i32 noundef 274, ptr noundef nonnull %.reload.addr3038)
          to label %bb.eu unwind label %.from.2656

bb.eu:                                            ; preds = %bb.et
  %.not446 = icmp eq i32 %i.zb, 0
  br i1 %.not446, label %.thread.i.i756, label %bb.ey

.thread.i.i756:                                   ; preds = %bb.eu
  %i.zc = call ptr @__cxa_allocate_exception(i64 16) #44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #44
  %i.zd = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %bb.ev unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit765.thread ; 3 uses

bb.ev:                                            ; preds = %.thread.i.i756
  %i.ze = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  store ptr %i.zd, ptr %i.ze, align 8, !tbaa !91
  store i64 33, ptr %51, align 8
  %i.zf = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 27, ptr %i.zf, align 8, !tbaa !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.zd, ptr noundef nonnull align 1 dereferenceable(27) @.str.115, i64 27, i1 false)
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zd, i64 27
  store i8 0, ptr %i.zg, align 1, !tbaa !91
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.zc, ptr noundef nonnull align 8 dereferenceable(24) %51)
          to label %bb.ew unwind label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.zc, align 8, !tbaa !100
  invoke void @__cxa_throw(ptr nonnull %i.zc, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.tv unwind label %.thread3406

.from.2661:                                       ; preds = %bb.es
  %i.zh = landingpad { ptr, i32 }
          catch ptr null
  %i.zi = extractvalue { ptr, i32 } %i.zh, 0
  br label %.from.2664

.from.2656:                                       ; preds = %bb.et
  %i.zj = landingpad { ptr, i32 }
          catch ptr null
  %i.zk = extractvalue { ptr, i32 } %i.zj, 0
  br label %.from.2664

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit765.thread: ; preds = %.thread.i.i756
  %i.zl = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.2652.sink.split

bb.ex:                                            ; preds = %bb.ev
  %i.zm = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.zn = load i8, ptr %51, align 8
  %i.zo = trunc i8 %i.zn to i1
  br i1 %i.zo, label %.split1326, label %.from.2652.sink.split

.thread3406:                                      ; preds = %bb.ew
  %i.zp = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.zq = load i8, ptr %51, align 8
  %i.zr = trunc i8 %i.zq to i1
  br i1 %i.zr, label %.split1326, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7652649

.split1326:                                       ; preds = %.thread3406, %bb.ex
  %i.zs = phi { ptr, i32 } [ %i.zp, %.thread3406 ], [ %i.zm, %bb.ex ]
  %.03683408 = phi i1 [ false, %.thread3406 ], [ true, %bb.ex ]
  %i.zt = load ptr, ptr %i.ze, align 8, !tbaa !91
  %i.zu = load i64, ptr %51, align 8
  %i.zv = and i64 %i.zu, -2
  call void @_ZdlPvm(ptr noundef %i.zt, i64 noundef %i.zv) #49
  %.291327 = extractvalue { ptr, i32 } %i.zs, 0   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #44
  br i1 %.03683408, label %.from.2652, label %.from.2664

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7652649: ; preds = %.thread3406
  %.293412 = extractvalue { ptr, i32 } %i.zp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #44
  br label %.from.2664

.from.2652.sink.split:                            ; preds = %bb.ex, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit765.thread
  %.sink3904 = phi { ptr, i32 } [ %i.zl, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit765.thread ], [ %i.zm, %bb.ex ]
  %.291324 = extractvalue { ptr, i32 } %.sink3904, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #44
  br label %.from.2652

.from.2652:                                       ; preds = %.from.2652.sink.split, %.split1326
  %.291325 = phi ptr [ %.291327, %.split1326 ], [ %.291324, %.from.2652.sink.split ]
  call void @__cxa_free_exception(ptr %i.zc) #44
  br label %.from.2664

bb.ey:                                            ; preds = %bb.eu
  %i.zw = load i16, ptr %.reload.addr3038, align 2, !tbaa !93
  %i.zx = zext i16 %i.zw to i32
  store i32 %i.zx, ptr %i.yi, align 8, !tbaa !355
  store i8 %.235012691284, ptr %i.yh, align 4, !tbaa !305
  store i32 0, ptr %.reload.addr3020, align 8, !tbaa !162
  store ptr null, ptr %.reload.addr3016, align 8, !tbaa !194
  %i.zy = invoke i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %2, i32 noundef 700, ptr noundef nonnull %.reload.addr3020, ptr noundef nonnull %.reload.addr3016)
          to label %bb.ez unwind label %.from.2645

bb.ez:                                            ; preds = %bb.ey
  %i.zz = icmp ne i32 %i.zy, 0
  %i.aaa = load i32, ptr %.reload.addr3020, align 8
  %i.aab = icmp ne i32 %i.aaa, 0
  %or.cond58 = select i1 %i.zz, i1 %i.aab, i1 false
  %i.aac = load ptr, ptr %.reload.addr3016, align 8
  %i.aad = icmp ne ptr %i.aac, null
  %or.cond60 = select i1 %or.cond58, i1 %i.aad, i1 false
  br i1 %or.cond60, label %bb.fa, label %bb.fk

bb.fa:                                            ; preds = %bb.ez
  %i.aae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc766 unwind label %.from.2645

.noexc766:                                        ; preds = %bb.fa
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !128
  invoke void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.aaf, i32 noundef 4, ptr nonnull @.str.116, i64 35, ptr noundef nonnull align 4 dereferenceable(4) %.reload.addr3020)
          to label %_ZN4tlog5debugIJRjEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit unwind label %.from.2645

_ZN4tlog5debugIJRjEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit: ; preds = %.noexc766
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #44
  %i.aag = load ptr, ptr %.reload.addr3016, align 8, !tbaa !194
  %i.aah = load i32, ptr %.reload.addr3020, align 8, !tbaa !162
  %i.aai = zext i32 %i.aah to i64
  invoke void @_ZN3tev3XmpC1ENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(232) %52, ptr %i.aag, i64 %i.aai)
          to label %bb.fb unwind label %.from.2030

bb.fb:                                            ; preds = %_ZN4tlog5debugIJRjEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS5_.exit
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.g, i64 144 ; 3 uses
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !386 ; 4 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !387
  %i.aan = icmp ult ptr %i.aak, %i.aam
  br i1 %i.aan, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  invoke void @_ZN3tev13AttributeNodeC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.aak, ptr noundef nonnull align 8 dereferenceable(96) %52)
          to label %.from._ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJRKS2_EEEvDpOT_.exit unwind label %.body769.from.

.body769.from.:                                   ; preds = %bb.fc
  %i.aao = landingpad { ptr, i32 }
          catch ptr @_ZTISt16invalid_argument
          catch ptr null
  store ptr %i.aak, ptr %i.aaj, align 8, !tbaa !386
  br label %.from..body769

.from._ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJRKS2_EEEvDpOT_.exit: ; preds = %bb.fc
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aak, i64 96
  br label %.from.2023

bb.fd:                                            ; preds = %bb.fb
  %i.aaq = invoke noundef ptr @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJRKS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.yj, ptr noundef nonnull align 8 dereferenceable(96) %52)
          to label %.from.2023 unwind label %.body769.from.2027

.from.2023:                                       ; preds = %bb.fd, %.from._ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJRKS2_EEEvDpOT_.exit
  %.0768 = phi ptr [ %i.aap, %.from._ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJRKS2_EEEvDpOT_.exit ], [ %i.aaq, %bb.fd ]
  store ptr %.0768, ptr %i.aaj, align 8, !tbaa !386
  %i.aar = getelementptr inbounds nuw i8, ptr %52, i64 208 ; 2 uses
  %i.aas = load i8, ptr %i.aar, align 8
  %i.aat = trunc i8 %i.aas to i1
  br i1 %i.aat, label %bb.fe, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.fe:                                            ; preds = %.from.2023
  %i.aau = getelementptr inbounds nuw i8, ptr %52, i64 224
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !91
  %i.aaw = load i64, ptr %i.aar, align 8
  %i.aax = and i64 %i.aaw, -2
  call void @_ZdlPvm(ptr noundef %i.aav, i64 noundef %i.aax) #49
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.fe, %.from.2023
  %i.aay = getelementptr inbounds nuw i8, ptr %52, i64 104 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %52, i64 200
  %i.aba = load i8, ptr %i.aaz, align 8, !tbaa !396, !range !195, !noundef !196
  %i.abb = trunc nuw i8 %i.aba to i1
  %i.abc = load i8, ptr %i.aay, align 8
  %i.abd = trunc i8 %i.abc to i1
  %or.cond.i = select i1 %i.abb, i1 %i.abd, i1 false
  br i1 %or.cond.i, label %bb.ff, label %_ZN3tev3XmpD2Ev.exit

bb.ff:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.abe = getelementptr inbounds nuw i8, ptr %52, i64 120
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !91
  %i.abg = load i64, ptr %i.aay, align 8
  %i.abh = and i64 %i.abg, -2
  call void @_ZdlPvm(ptr noundef %i.abf, i64 noundef %i.abh) #49
  br label %_ZN3tev3XmpD2Ev.exit

_ZN3tev3XmpD2Ev.exit:                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i, %bb.ff
  call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(232) %52) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #44
end_hunk_3
begin_hunk_4_@"_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERZNK3tev15TiffImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiE3$_1PNS2_9ImageDataEEEvT1_SP_SP_SP_T0_":bb.a
  %i.am = shufflevector <2 x ptr> %i.aj, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.an = shufflevector <4 x ptr> %i.al, <4 x ptr> %i.am, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.an, ptr %i.ac, align 16, !tbaa !108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !390
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.ao, ptr noundef nonnull align 8 dereferenceable(44) %i.ap, i64 44, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.at = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !387
  store <2 x ptr> %i.at, ptr %i.aq, align 16, !tbaa !387
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !387
  store ptr %i.av, ptr %i.as, align 16, !tbaa !387
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !387
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aw, ptr noundef nonnull align 8 dereferenceable(136) %i.ax, i64 136, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.az = tail call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %2, ptr noundef nonnull align 8 dereferenceable(280) %3) #44 ; 0 uses
  %i.ba = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %3, ptr noundef nonnull align 8 dereferenceable(280) %6) #44 ; 0 uses
  call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 4 uses
  %i.bc = load i8, ptr %i.b, align 8              ; 2 uses
  %i.bd = trunc i8 %i.bc to i1                    ; 2 uses
  %i.be = load ptr, ptr %i.p, align 8
  %i.bf = select i1 %i.bd, ptr %i.be, ptr %i.r
  %i.bg = load i64, ptr %i.t, align 8
  %i.bh = lshr i8 %i.bc, 1
  %i.bi = zext nneg i8 %i.bh to i64
  %i.bj = select i1 %i.bd, i64 %i.bg, i64 %i.bi   ; 2 uses
  %i.bk = load i8, ptr %i.bb, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 257 ; 2 uses
  %i.bp = select i1 %i.bl, ptr %i.bn, ptr %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = lshr i8 %i.bk, 1
  %i.bt = zext nneg i8 %i.bs to i64
  %i.bu = select i1 %i.bl, i64 %i.br, i64 %i.bt   ; 2 uses
  %.sroa.speculated.i4 = call i64 @llvm.umin.i64(i64 %i.bu, i64 %i.bj)
  %i.bv = call noundef i32 @memcmp(ptr noundef %i.bf, ptr noundef %i.bp, i64 noundef %.sroa.speculated.i4) #44 ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.c, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6"

bb.c:                                             ; preds = %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread13"
  %i.bx = icmp ult i64 %i.bj, %i.bu
  br i1 %i.bx, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6.thread17", label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread"

"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6": ; preds = %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread13"
  %i.by = icmp slt i32 %i.bv, 0
  br i1 %i.by, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6.thread17", label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread"

"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6.thread17": ; preds = %bb.c, %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6"
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ca = load <2 x ptr>, ptr %1, align 8, !tbaa !372
  store <2 x ptr> %i.ca, ptr %5, align 16, !tbaa !372
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !372
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %1, i8 0, i64 24, i1 false), !tbaa !372
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !388
  %i.cg = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !390
  %i.ch = insertelement <4 x ptr> poison, ptr %i.ce, i64 0
  %i.ci = insertelement <4 x ptr> %i.ch, ptr %i.cf, i64 1
  %i.cj = shufflevector <2 x ptr> %i.cg, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ck = shufflevector <4 x ptr> %i.ci, <4 x ptr> %i.cj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ck, ptr %i.bz, align 16, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !390
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.cl, ptr noundef nonnull align 8 dereferenceable(44) %i.cm, i64 44, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.cq = load <2 x ptr>, ptr %i.co, align 8, !tbaa !387
  store <2 x ptr> %i.cq, ptr %i.cn, align 16, !tbaa !387
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !387
  store ptr %i.cs, ptr %i.cp, align 16, !tbaa !387
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, i8 0, i64 24, i1 false), !tbaa !387
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ct, ptr noundef nonnull align 8 dereferenceable(136) %i.cu, i64 136, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false)
  %i.cw = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %1, ptr noundef nonnull align 8 dereferenceable(280) %2) #44 ; 0 uses
  %i.cx = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %2, ptr noundef nonnull align 8 dereferenceable(280) %5) #44 ; 0 uses
  call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %5) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.cz = load i8, ptr %i.bb, align 8             ; 2 uses
  %i.da = trunc i8 %i.cz to i1                    ; 2 uses
  %i.db = load ptr, ptr %i.bm, align 8
  %i.dc = select i1 %i.da, ptr %i.db, ptr %i.bo
  %i.dd = load i64, ptr %i.bq, align 8
  %i.de = lshr i8 %i.cz, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.da, i64 %i.dd, i64 %i.df   ; 2 uses
  %i.dh = load i8, ptr %i.cy, align 8             ; 2 uses
  %i.di = trunc i8 %i.dh to i1                    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 257
  %i.dm = select i1 %i.di, ptr %i.dk, ptr %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = lshr i8 %i.dh, 1
  %i.dq = zext nneg i8 %i.dp to i64
  %i.dr = select i1 %i.di, i64 %i.do, i64 %i.dq   ; 2 uses
  %.sroa.speculated.i7 = call i64 @llvm.umin.i64(i64 %i.dr, i64 %i.dg)
  %i.ds = call noundef i32 @memcmp(ptr noundef %i.dc, ptr noundef %i.dm, i64 noundef %.sroa.speculated.i7) #44 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.d, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9"

bb.d:                                             ; preds = %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6.thread17"
  %i.du = icmp ult i64 %i.dg, %i.dr
  br i1 %i.du, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9.thread21", label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread"

"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9": ; preds = %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6.thread17"
  %i.dv = icmp slt i32 %i.ds, 0
  br i1 %i.dv, label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9.thread21", label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread"

"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9.thread21": ; preds = %bb.d, %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9"
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dx = load <2 x ptr>, ptr %0, align 8, !tbaa !372
  store <2 x ptr> %i.dx, ptr %4, align 16, !tbaa !372
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eb = load ptr, ptr %i.dy, align 8, !tbaa !372
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %0, i8 0, i64 24, i1 false), !tbaa !372
  %i.ec = load ptr, ptr %i.dz, align 8, !tbaa !388
  %i.ed = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !390
  %i.ee = insertelement <4 x ptr> poison, ptr %i.eb, i64 0
  %i.ef = insertelement <4 x ptr> %i.ee, ptr %i.ec, i64 1
  %i.eg = shufflevector <2 x ptr> %i.ed, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eh = shufflevector <4 x ptr> %i.ef, <4 x ptr> %i.eg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.eh, ptr %i.dw, align 16, !tbaa !108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, i8 0, i64 24, i1 false), !tbaa !390
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.ei, ptr noundef nonnull align 8 dereferenceable(44) %i.ej, i64 44, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.en = load <2 x ptr>, ptr %i.el, align 8, !tbaa !387
  store <2 x ptr> %i.en, ptr %i.ek, align 16, !tbaa !387
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !387
  store ptr %i.ep, ptr %i.em, align 16, !tbaa !387
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, i8 0, i64 24, i1 false), !tbaa !387
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.eq, ptr noundef nonnull align 8 dereferenceable(136) %i.er, i64 136, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.es, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i8 0, i64 24, i1 false)
  %i.et = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(280) %1) #44 ; 0 uses
  %i.eu = call noundef nonnull align 8 dereferenceable(280) ptr @_ZN3tev9ImageDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(280) %1, ptr noundef nonnull align 8 dereferenceable(280) %4) #44 ; 0 uses
  call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread"

"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit.thread": ; preds = %bb.d, %bb.c, %bb.b, %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit6", %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9.thread21", %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit9", %"_ZZNK3tev15TiffImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clERKNS_9ImageDataESM_.exit"
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__split_buffer.780", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !476
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !488  ; 4 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 280
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.idx = mul nuw nsw i64 %1, 280
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %.not11 = icmp eq i64 %1, 0
  br i1 %.not11, label %_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.6.012 = phi ptr [ %i.aa, %bb.c ], [ %i.d, %bb.b ] ; 23 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.6.012, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.j, align 8, !tbaa !90
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 64
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !90
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 80
  store float 1.000000e+00, ptr %i.l, align 8, !tbaa !90
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 96 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i8 0, i64 40, i1 false), !tbaa !91
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.86") align 4 %i.n)
          to label %bb.c unwind label %.body

common.resume:                                    ; preds = %.body11, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.o, %.body ], [ %i.ba, %.body11 ]
  resume { ptr, i32 } %common.resume.op

.body:                                            ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #44
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.p) #44
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.sroa.6.012) #44
  store ptr %.sroa.6.012, ptr %i.c, align 8, !tbaa !488
  br label %common.resume

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 168
  store float 8.000000e+01, ptr %i.q, align 8, !tbaa !356
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 172
  store i8 0, ptr %i.r, align 4, !tbaa !91
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 204
  store i8 0, ptr %i.s, align 4, !tbaa !307
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 208
  store i8 0, ptr %i.t, align 8, !tbaa !91
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 209
  store i8 0, ptr %i.u, align 1, !tbaa !357
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 212
  store i8 0, ptr %i.v, align 4, !tbaa !91
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 216
  store i8 0, ptr %i.w, align 8, !tbaa !358
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 220
  store i32 1, ptr %i.x, align 4, !tbaa !267
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 224
  store i64 9223372034707292159, ptr %i.y, align 8, !tbaa !91
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 232
  store i64 -9223372034707292160, ptr %3, align 8, !tbaa !91
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 240
  store i64 9223372034707292159, ptr %4, align 8, !tbaa !91
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 248
  store i64 -9223372034707292160, ptr %5, align 8, !tbaa !91
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 280 ; 2 uses
  %.not7 = icmp eq ptr %i.aa, %i.i
  br i1 %.not7, label %_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit, label %.lr.ph, !llvm.loop !2754

_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit: ; preds = %bb.c, %bb.b
  %.sroa.6.0.lcssa = phi ptr [ %i.d, %bb.b ], [ %i.i, %bb.c ]
  store ptr %.sroa.6.0.lcssa, ptr %i.c, align 8, !tbaa !488
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.ab = load ptr, ptr %0, align 8, !tbaa !487
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = sub i64 %i.f, %i.ac                     ; 2 uses
  %i.ae = sdiv exact i64 %i.ad, 280
  %i.af = add i64 %i.ae, %1                       ; 2 uses
  %i.ag = icmp ugt i64 %i.af, 65881228834676970
  br i1 %i.ag, label %bb.e, label %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #45
  unreachable

_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.d
  %i.ah = sub i64 %i.e, %i.ac
  %i.ai = sdiv exact i64 %i.ah, 280               ; 2 uses
  %.not8 = icmp ult i64 %i.ai, 32940614417338485
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 %i.af)
  %.0 = select i1 %.not8, i64 %.sroa.speculated, i64 65881228834676970 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.al, align 8, !tbaa !2756
  %i.am = icmp eq i64 %.0, 0
  br i1 %i.am, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.an = icmp ugt i64 %.0, 65881228834676970
  br i1 %i.an, label %bb.g, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #45
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit: ; preds = %bb.f
  %i.ao = mul nuw i64 %.0, 280
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #47
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit, %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %storemerge = phi ptr [ %i.ap, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit ], [ null, %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit ] ; 3 uses
  store ptr %storemerge, ptr %2, align 8, !tbaa !658
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.ad ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !657
  %i.at = getelementptr inbounds nuw [280 x i8], ptr %storemerge, i64 %.0 ; 2 uses
  store ptr %i.at, ptr %i.ak, align 8, !tbaa !476
  %.idx9 = mul nuw nsw i64 %1, 280
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx9 ; 2 uses
  br label %.lr.ph10

.lr.ph10:                                         ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit, %bb.h
  %.sroa.0.010 = phi ptr [ %i.bm, %bb.h ], [ %i.aq, %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit ] ; 23 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.0.010, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.av, align 8, !tbaa !90
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 64
  store float 1.000000e+00, ptr %i.aw, align 8, !tbaa !90
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 80
  store float 1.000000e+00, ptr %i.ax, align 8, !tbaa !90
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 96 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i8 0, i64 40, i1 false), !tbaa !91
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.86") align 4 %i.az)
          to label %bb.h unwind label %.body11

.body11:                                          ; preds = %.lr.ph10
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ay) #44
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bb) #44
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.sroa.0.010) #44
  store ptr %.sroa.0.010, ptr %i.ar, align 8, !tbaa !476
  call void @_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %common.resume

bb.h:                                             ; preds = %.lr.ph10
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 168
  store float 8.000000e+01, ptr %i.bc, align 8, !tbaa !356
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 172
  store i8 0, ptr %i.bd, align 4, !tbaa !91
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 204
  store i8 0, ptr %i.be, align 4, !tbaa !307
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 208
  store i8 0, ptr %i.bf, align 8, !tbaa !91
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 209
  store i8 0, ptr %i.bg, align 1, !tbaa !357
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 212
  store i8 0, ptr %i.bh, align 4, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 216
  store i8 0, ptr %i.bi, align 8, !tbaa !358
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 220
  store i32 1, ptr %i.bj, align 4, !tbaa !267
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 224
  store i64 9223372034707292159, ptr %i.bk, align 8, !tbaa !91
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 232
  store i64 -9223372034707292160, ptr %6, align 8, !tbaa !91
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 240
  store i64 9223372034707292159, ptr %7, align 8, !tbaa !91
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 248
  store i64 -9223372034707292160, ptr %8, align 8, !tbaa !91
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i8 0, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 280 ; 2 uses
  %.not12 = icmp eq ptr %i.bm, %i.au
  br i1 %.not12, label %bb.i, label %.lr.ph10, !llvm.loop !2755

bb.i:                                             ; preds = %bb.h
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !488 ; 3 uses
  %i.bo = load ptr, ptr %0, align 8, !tbaa !487   ; 3 uses
  %.not22 = icmp eq ptr %i.bn, %i.bo
  br i1 %.not22, label %.loopexit, label %.lr.ph15

.lr.ph15:                                         ; preds = %bb.i, %.lr.ph15
  %.sroa.115.023 = phi ptr [ %i.br, %.lr.ph15 ], [ %i.bn, %bb.i ] ; 9 uses
  %i.bp = phi ptr [ %i.bq, %.lr.ph15 ], [ %i.aq, %bb.i ] ; 9 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -280 ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -280 ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 -264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.bq, i8 0, i64 24, i1 false), !tbaa !372
  %i.bt = load <2 x ptr>, ptr %i.br, align 8, !tbaa !372
  store <2 x ptr> %i.bt, ptr %i.bq, align 8, !tbaa !372
  %i.bu = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -264
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !372
  store ptr %i.bv, ptr %i.bs, align 8, !tbaa !372
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.br, i8 0, i64 24, i1 false), !tbaa !372
  %i.bw = getelementptr inbounds i8, ptr %i.bp, i64 -256 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -256 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bp, i64 -240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i8 0, i64 24, i1 false), !tbaa !390
  %i.bz = load <2 x ptr>, ptr %i.bx, align 8, !tbaa !390
  store <2 x ptr> %i.bz, ptr %i.bw, align 8, !tbaa !390
  %i.ca = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -240
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !390
  store ptr %i.cb, ptr %i.by, align 8, !tbaa !390
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false), !tbaa !390
  %i.cc = getelementptr inbounds i8, ptr %i.bp, i64 -232
  %i.cd = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.cc, ptr noundef nonnull align 8 dereferenceable(44) %i.cd, i64 44, i1 false)
  %i.ce = getelementptr inbounds i8, ptr %i.bp, i64 -184 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -184 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.bp, i64 -168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false), !tbaa !387
  %i.ch = load <2 x ptr>, ptr %i.cf, align 8, !tbaa !387
  store <2 x ptr> %i.ch, ptr %i.ce, align 8, !tbaa !387
  %i.ci = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -168
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !387
  store ptr %i.cj, ptr %i.cg, align 8, !tbaa !387
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i8 0, i64 24, i1 false), !tbaa !387
  %i.ck = getelementptr inbounds i8, ptr %i.bp, i64 -160
  %i.cl = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noundef nonnull align 8 dereferenceable(136) %i.cl, i64 136, i1 false)
  %i.cm = getelementptr inbounds i8, ptr %i.bp, i64 -24
  %i.cn = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 24, i1 false)
  %.not14 = icmp eq ptr %i.br, %i.bo
  br i1 %.not14, label %.loopexit.loopexit, label %.lr.ph15, !llvm.loop !73

.loopexit.loopexit:                               ; preds = %.lr.ph15
  %.pre = load ptr, ptr %0, align 8, !tbaa !476
  %.pre32 = load ptr, ptr %i.c, align 8, !tbaa !476
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.i
  %i.co = phi ptr [ %i.bn, %bb.i ], [ %.pre32, %.loopexit.loopexit ] ; 2 uses
  %.pr = phi ptr [ %i.bo, %bb.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa = phi ptr [ %i.aq, %bb.i ], [ %i.bq, %.loopexit.loopexit ]
  store ptr %.lcssa, ptr %0, align 8, !tbaa !476
  store ptr %i.au, ptr %i.c, align 8, !tbaa !476
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !476
  store ptr %i.at, ptr %i.a, align 8, !tbaa !476
  %.not2.i = icmp eq ptr %.pr, %i.co
  br i1 %.not2.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %.lr.ph.i
  %i.cq = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.co, %.loopexit ]
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -280 ; 3 uses
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.cr) #44
  %.not1.i = icmp eq ptr %.pr, %i.cr
  br i1 %.not1.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i, %.loopexit
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.cs = ptrtoint ptr %i.cp to i64
  %i.ct = ptrtoint ptr %.pr to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cu) #49
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, %_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr noundef byval(%class.anon.802) align 8 %5, i32 noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #46 ; 16 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %.reload.addr80 = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 7 uses
  %.reload.addr82 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.reload.addr, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !tbaa.struct !2766
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr82)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2768)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %bb.a unwind label %.body.from.76, !noalias !2769 ; 5 uses

.body.from.76:                                    ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr82) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !98, !noalias !2769
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !100, !noalias !2769
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2769
  store i32 2, ptr %i.g, align 8, !tbaa !102, !noalias !2769
  store ptr %i.f, ptr %i.d, align 8, !tbaa !106, !alias.scope !2770
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !107, !alias.scope !2770
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2771)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44, !noalias !2771
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr82)
          to label %bb.b unwind label %bb.d, !noalias !2771

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !108, !alias.scope !2771
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !111, !noalias !2771
  store ptr %i.j, ptr %i.i, align 8, !tbaa !111, !alias.scope !2771
  store ptr null, ptr %7, align 8, !tbaa !111, !noalias !2771
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !107, !noalias !2771 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !108, !noalias !2771
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !108, !alias.scope !2771
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2771 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #48, !noalias !2771
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #44, !noalias !2771
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44, !noalias !2771
  invoke void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKfEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr80, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr nonnull %.reload.addr, i32 noundef %6)
          to label %bb.f unwind label %.from.66

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !106
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load atomic i32, ptr %i.u acquire, align 4
  %i.w = icmp slt i32 %i.v, 2
  br i1 %i.w, label %bb.g, label %AfterCoroSave

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !106
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.h, label %.thread.sink.split

bb.h:                                             ; preds = %bb.g
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.h
end_hunk_4
