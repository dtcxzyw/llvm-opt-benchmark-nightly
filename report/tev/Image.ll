Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33295
inline.NumDeleted: 8220
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@"_ZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_i":.from.
  %i.bl = atomicrmw add ptr %i.bk, i32 -1 acq_rel, align 4 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 1
  br i1 %i.bm, label %bb.p, label %_ZN3tev5Latch9countDownEv.exit.i24

bb.p:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.bn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i27 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i27:                                     ; preds = %bb.p
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !262 ; 7 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !269
  %i.bq = and i32 %i.bp, 8
  %.not.i.i.i28 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i.i28, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i27
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !270 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i29 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i29, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i30

.from..lr.ph.i.i.i.i30:                           ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i32

.from..noexc2.i.i32:                              ; preds = %.noexc2.i.i32, %.from..lr.ph.i.i.i.i30
  %.sroa.09.013.i.i.i.i31 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i30 ], [ %i.ck, %.noexc2.i.i32 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i31, align 8, !tbaa !274 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !215
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i32 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i32:                                    ; preds = %.from..noexc2.i.i32
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i31, i64 16 ; 2 uses
  %.not.i.i.i.i33 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i33, label %_ZN3tev5Latch9countDownEv.exit.i24, label %.from..noexc2.i.i32

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i32, %bb.p
  %lpad.loopexit.split-lp105 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp105, 0
  call void @__clang_call_terminate(ptr %i.cl) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i24:               ; preds = %.noexc2.i.i32, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i27, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i24
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !223 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr81, align 8
  %.not.i34 = icmp eq i64 %i.co, 0
  br i1 %.not.i34, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend58

AfterCoroSuspend58:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr85 = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i8 1, ptr %index.addr85, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.79 unwind label %bb.u

.from.75:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.79

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i24
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i35 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i35, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !215
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr83) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend58, %AfterCoroSave
  ret void

.body.from.79:                                    ; preds = %bb.r, %.from.75
  %.pn18 = phi { ptr, i32 } [ %i.cs, %.from.75 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #44
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr83) #44
  br label %.body

.body:                                            ; preds = %.body.from.79, %.body.from.77, %.body.from.
  %.merged20 = phi { ptr, i32 } [ %.pn18, %.body.from.79 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.77 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #44
  resume { ptr, i32 } %.merged20

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #49
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !334    ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !337  ; 2 uses
  %.not6 = icmp eq ptr %i.a, %i.c
  br i1 %.not6, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit
  %.07 = phi ptr [ %i.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %.07, i64 -24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !342  ; 4 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds i8, ptr %.07, i64 -16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !341
  %i.g = getelementptr inbounds i8, ptr %.07, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !336
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.k) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit

_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit: ; preds = %.lr.ph, %bb.c
  %.not1 = icmp eq ptr %i.a, %i.d
  br i1 %.not1, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit, label %.lr.ph

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit
  %.pre2 = load ptr, ptr %0, align 8, !tbaa !334
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit, %bb.b
  %i.l = phi ptr [ %.pre2, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !337
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !326
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.q) #45
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev9ImageData27convertToDesiredPixelFormatEi(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(280) %1, i32 noundef %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %3 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %4 = alloca %class.anon.153, align 8            ; 3 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #48 ; 26 uses
  store ptr @_ZN3tev9ImageData27convertToDesiredPixelFormatEi.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev9ImageData27convertToDesiredPixelFormatEi.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr203 = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 6 uses
  %.reload.addr204.a = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 9 uses
  %.reload.addr206 = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  %.reload.addr207 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store i32 %2, ptr %.reload.addr206, align 8, !tbaa !308
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr207)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1921)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.199.a, !noalias !1922 ; 5 uses

.body.from.199.a:                                 ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr207) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !207, !noalias !1922
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !215, !noalias !1922
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1922
  store i32 2, ptr %i.g, align 8, !tbaa !217, !noalias !1922
  store ptr %i.f, ptr %i.d, align 8, !tbaa !221, !alias.scope !1923
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !222, !alias.scope !1923
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44, !noalias !1924
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr207)
          to label %bb.b unwind label %bb.d, !noalias !1924

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !223, !alias.scope !1924
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %3, align 8, !tbaa !226, !noalias !1924
  store ptr %i.j, ptr %i.i, align 8, !tbaa !226, !alias.scope !1924
  store ptr null, ptr %3, align 8, !tbaa !226, !noalias !1924
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !222, !noalias !1924 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !223, !noalias !1924
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !223, !alias.scope !1924
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1924 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !1924
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #44, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44, !noalias !1924
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 14 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !148
  store ptr %i.s, ptr %.reload.addr203, align 8, !tbaa !281
  %i.t = load ptr, ptr %1, align 8, !tbaa !201    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !202  ; 2 uses
  %.not6781 = icmp eq ptr %i.t, %i.v
  %5 = ptrtoint ptr %i.s to i64
  br i1 %.not6781, label %._crit_edge, label %.from..lr.ph83.a

.from..lr.ph83.a:                                 ; preds = %bb.e
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  br label %.from.150

._crit_edge.from.._crit_edge.loopexit:            ; preds = %bb.j
  %storemerge6884.pre = load i64, ptr %.reload.addr203, align 8, !tbaa !281
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %._crit_edge.from.._crit_edge.loopexit
  %storemerge6884 = phi i64 [ %storemerge6884.pre, %._crit_edge.from.._crit_edge.loopexit ], [ %5, %bb.e ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr204.a, i8 0, i64 24, i1 false), !tbaa !346
  %7 = inttoptr i64 %storemerge6884 to ptr        ; 2 uses
  %.not6985 = icmp eq ptr %i.s, %7
  br i1 %.not6985, label %._crit_edge89, label %.from..lr.ph88

.from..lr.ph88:                                   ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 3 uses
  br label %bb.n

.from.150:                                        ; preds = %bb.j, %.from..lr.ph83.a
  %.sroa.060.082 = phi ptr [ %i.t, %.from..lr.ph83.a ], [ %i.av, %bb.j ] ; 4 uses
  %i.y = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #46
          to label %.noexc23 unwind label %.from.188, !noalias !1925 ; 7 uses

.noexc23:                                         ; preds = %.from.150
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.060.082, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !234, !noalias !1925 ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !234, !noalias !1925
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.060.082, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !347, !noalias !1925 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !347, !noalias !1925
  %.not.i.i20 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i20, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %.noexc23
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = atomicrmw add ptr %i.af, i64 1 monotonic, align 8, !noalias !1925 ; 0 uses
  br label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit: ; preds = %.noexc23, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store ptr %.sroa.060.082, ptr %i.ah, align 8, !tbaa !349, !noalias !1925
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !293 ; 2 uses
  %.not21 = icmp eq ptr %i.ai, null
  br i1 %.not21, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit, label %.preheader

.preheader:                                       ; preds = %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit, %.preheader.backedge
  %.0 = phi ptr [ %.0.be, %.preheader.backedge ], [ %i.ai, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit ] ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !234
  %.not.i = icmp ult ptr %i.ab, %i.ak
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %.0, align 8, !tbaa !293  ; 2 uses
  %.not22 = icmp eq ptr %i.al, null
  br i1 %.not22, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.g, %bb.h
  %.0.be = phi ptr [ %i.an, %bb.h ], [ %i.al, %bb.g ]
  br label %.preheader, !llvm.loop !1916

bb.h:                                             ; preds = %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !295 ; 2 uses
  %.not2122 = icmp eq ptr %i.an, null
  br i1 %.not2122, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.loopexit.split.loop.exit, label %.preheader.backedge

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.loopexit.split.loop.exit: ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 8
  br label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit: ; preds = %bb.g, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.loopexit.split.loop.exit, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit
  %.sink = phi ptr [ %i.s, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit ], [ %.0, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.loopexit.split.loop.exit ], [ %.0, %bb.g ]
  %.017 = phi ptr [ %i.s, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit ], [ %i.ao, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.loopexit.split.loop.exit ], [ %.0, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !289
  store ptr %.sink, ptr %i.ap, align 8, !tbaa !292
  store ptr %i.y, ptr %.017, align 8, !tbaa !289
  %i.aq = load ptr, ptr %.reload.addr203, align 8, !tbaa !281
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !293 ; 2 uses
  %.not5 = icmp eq ptr %i.ar, null
  br i1 %.not5, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit
  store ptr %i.ar, ptr %.reload.addr203, align 8, !tbaa !281
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit, %bb.i
  %i.as = load ptr, ptr %i.s, align 8, !tbaa !293
  call void @_ZNSt3__127__tree_balance_after_insertB8ne180100IPNS_16__tree_node_baseIPvEEEEvT_S5_(ptr noundef %i.as, ptr noundef nonnull %i.y) #44
  %i.at = load i64, ptr %6, align 8, !tbaa !207
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %6, align 8, !tbaa !207
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.060.082, i64 72 ; 2 uses
  %.not67 = icmp eq ptr %i.av, %i.v
  br i1 %.not67, label %._crit_edge.from.._crit_edge.loopexit, label %.from.150

.from.188:                                        ; preds = %.from.150
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  br label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit41

._crit_edge89:                                    ; preds = %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, %._crit_edge
  %i.ax = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !252

bb.k:                                             ; preds = %._crit_edge89
  %i.az = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  %.not.i24 = icmp eq i32 %i.az, 0
  br i1 %.not.i24, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.m unwind label %.body25.from.184.a

bb.m:                                             ; preds = %bb.l
  %i.ba = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #44 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body25.from.184.a:                               ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %.loopexit.split-lp

bb.n:                                             ; preds = %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, %.from..lr.ph88
  %i.bc = phi ptr [ null, %.from..lr.ph88 ], [ %.032, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i ] ; 5 uses
  %i.bd = phi ptr [ %7, %.from..lr.ph88 ], [ %8, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i ]
  %storemerge6886 = phi i64 [ %storemerge6884, %.from..lr.ph88 ], [ %storemerge68, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i ] ; 2 uses
  %i.be = load ptr, ptr %i.s, align 8, !tbaa !293 ; 2 uses
  %.not11 = icmp eq ptr %i.be, null
  br i1 %.not11, label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit, label %.from..lr.ph

.from..lr.ph:                                     ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !234
  br label %.from.170

.from.170:                                        ; preds = %.from.170, %.from..lr.ph
  %.013 = phi ptr [ %i.s, %.from..lr.ph ], [ %.127, %.from.170 ]
  %.0812 = phi ptr [ %i.be, %.from..lr.ph ], [ %.19, %.from.170 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0812, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !234
  %.not10 = icmp ult ptr %i.bg, %i.bi             ; 2 uses
  %.19.in.idx = select i1 %.not10, i64 0, i64 8
  %.19.in = getelementptr inbounds nuw i8, ptr %.0812, i64 %.19.in.idx
  %.127 = select i1 %.not10, ptr %.0812, ptr %.013 ; 2 uses
  %.19 = load ptr, ptr %.19.in, align 8, !tbaa !289 ; 2 uses
  %.not28 = icmp eq ptr %.19, null
  br i1 %.not28, label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from., label %.from.170, !llvm.loop !1917

_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from.: ; preds = %.from.170
  br label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit, !llvm.loop !1917

_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit: ; preds = %bb.n, %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from.
  %.0.lcssa = phi ptr [ %.127, %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from. ], [ %i.s, %bb.n ] ; 2 uses
  %i.bj = load ptr, ptr %i.x, align 8, !tbaa !346 ; 2 uses
  %i.bk = icmp ult ptr %i.bc, %i.bj
  br i1 %i.bk, label %.from.179, label %bb.o

.from.179:                                        ; preds = %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit
  store i64 %storemerge6886, ptr %i.bc, align 8, !tbaa !281
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bm = ptrtoint ptr %.0.lcssa to i64
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !281
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  br label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i

bb.o:                                             ; preds = %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit
  %i.bo = load ptr, ptr %.reload.addr204.a, align 8, !tbaa !353
  %i.bp = ptrtoint ptr %i.bc to i64
  %i.bq = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %i.bs = ashr exact i64 %i.br, 4
  %i.bt = add nsw i64 %i.bs, 1                    ; 2 uses
  %i.bu = icmp ugt i64 %i.bt, 1152921504606846975
  br i1 %i.bu, label %bb.p, label %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit

bb.p:                                             ; preds = %bb.o
  invoke void @_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr204.a) #47
          to label %.noexc33 unwind label %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.p
  unreachable

_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.o
  %i.bv = ptrtoint ptr %i.bj to i64
  %i.bw = sub i64 %i.bv, %i.bq                    ; 2 uses
  %.not29 = icmp ult i64 %i.bw, 9223372036854775792
  %i.bx = ashr exact i64 %i.bw, 3
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.bx, i64 %i.bt)
  %.010 = select i1 %.not29, i64 %.sroa.speculated, i64 1152921504606846975 ; 4 uses
  %i.by = icmp ne i64 %.010, 0
  call void @llvm.assume(i1 %i.by)
  %i.bz = icmp ugt i64 %.010, 1152921504606846975
  br i1 %i.bz, label %bb.q, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit

bb.q:                                             ; preds = %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
          to label %.noexc34 unwind label %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.q
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit: ; preds = %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit
  %i.ca = shl nuw i64 %.010, 4
  %i.cb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #46
          to label %.noexc35 unwind label %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc35:                                         ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.br ; 5 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %.010
  store i64 %storemerge6886, ptr %i.cc, align 8, !tbaa !281
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cf = ptrtoint ptr %.0.lcssa to i64
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !281
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 3 uses
  %i.ch = load ptr, ptr %i.w, align 8, !tbaa !354 ; 2 uses
  %i.ci = load ptr, ptr %.reload.addr204.a, align 8, !tbaa !353 ; 5 uses
  %.not14 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not14, label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph30

.lr.ph30:                                         ; preds = %.noexc35, %.lr.ph30
  %i.cj = phi ptr [ %i.ck, %.lr.ph30 ], [ %i.cc, %.noexc35 ]
  %.sroa.19.015 = phi ptr [ %i.cl, %.lr.ph30 ], [ %i.ch, %.noexc35 ]
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -16 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.19.015, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i64 16, i1 false), !tbaa.struct !1926
  %.not6 = icmp eq ptr %i.cl, %i.ci
  br i1 %.not6, label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.from..lr.ph30, label %.lr.ph30, !llvm.loop !1918

_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.from..lr.ph30: ; preds = %.lr.ph30
  br label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, !llvm.loop !1918

_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i: ; preds = %.noexc35, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.from..lr.ph30
  %.sroa.2.0.copyload = phi ptr [ %i.ck, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.from..lr.ph30 ], [ %i.cc, %.noexc35 ]
  store ptr %.sroa.2.0.copyload, ptr %.reload.addr204.a, align 8, !tbaa !346
  store ptr %i.cg, ptr %i.w, align 8, !tbaa !346
  %i.cm = load ptr, ptr %i.x, align 8, !tbaa !346
  store ptr %i.cd, ptr %i.x, align 8, !tbaa !346
  %.not.i31 = icmp eq ptr %i.ci, null
  br i1 %.not.i31, label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, label %.from.177

.from.177:                                        ; preds = %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ci to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cp) #45
  br label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i

.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i, %.from.177, %.from.179
  %.032 = phi ptr [ %i.bn, %.from.179 ], [ %i.cg, %.from.177 ], [ %i.cg, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i ] ; 3 uses
  store ptr %.032, ptr %i.w, align 8, !tbaa !354
  %i.cq = getelementptr inbounds i8, ptr %.032, i64 -8
  %storemerge68 = load i64, ptr %i.cq, align 8, !tbaa !281 ; 2 uses
  %8 = inttoptr i64 %storemerge68 to ptr          ; 2 uses
  %.not69 = icmp eq ptr %i.s, %8
  br i1 %.not69, label %._crit_edge89, label %bb.n, !llvm.loop !1919

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.m, %bb.k, %._crit_edge89
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !354
  %i.ct = load ptr, ptr %.reload.addr204.a, align 8, !tbaa !353
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = ashr exact i64 %i.cw, 4
  store ptr %.reload.addr204.a, ptr %4, align 8, !tbaa !356
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.reload.addr206, ptr %i.cy, align 8, !tbaa !314
  %i.cz = load i32, ptr %.reload.addr206, align 8, !tbaa !308
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_9ImageData27convertToDesiredPixelFormatEiE3$_0EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.cx, i64 noundef 4294967295, ptr noundef nonnull byval(%class.anon.153) align 8 %4, i32 noundef %i.cz)
          to label %bb.r unwind label %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !221
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load atomic i32, ptr %i.dc acquire, align 4
  %i.de = icmp slt i32 %i.dd, 2
  br i1 %i.de, label %bb.s, label %AfterCoroSave

bb.s:                                             ; preds = %bb.r
  %i.df = load ptr, ptr %i.da, align 8, !tbaa !221
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = atomicrmw add ptr %i.dg, i32 -1 acq_rel, align 4
  %i.di = icmp slt i32 %i.dh, 1
  br i1 %i.di, label %bb.t, label %.thread.sink.split

bb.t:                                             ; preds = %bb.s
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.t
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !262 ; 7 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !269
  %i.dm = and i32 %i.dl, 8
  %.not.i.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i.i, label %bb.u, label %.thread.sink.split

bb.u:                                             ; preds = %.noexc.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !270 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.do, %i.dq
  br i1 %.not12.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i

.from..lr.ph.i.i.i.i:                             ; preds = %bb.u
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dk, i64 33
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i
  %.sroa.09.013.i.i.i.i = phi ptr [ %i.do, %.from..lr.ph.i.i.i.i ], [ %i.eg, %.noexc2.i.i ] ; 2 uses
  %i.dv = load ptr, ptr %.sroa.09.013.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.dw = load i8, ptr %i.dr, align 8             ; 2 uses
  %i.dx = trunc i8 %i.dw to i1                    ; 2 uses
  %i.dy = load ptr, ptr %i.ds, align 8
  %i.dz = select i1 %i.dx, ptr %i.dy, ptr %i.dt
  %i.ea = load i64, ptr %i.du, align 8
  %i.eb = lshr i8 %i.dw, 1
  %i.ec = zext nneg i8 %i.eb to i64
  %i.ed = select i1 %i.dx, i64 %i.ea, i64 %i.ec
  %i.ee = load ptr, ptr %i.dv, align 8, !tbaa !215
  %i.ef = load ptr, ptr %i.ee, align 8
  invoke void %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %i.dv, ptr %i.dz, i64 %i.ed, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.eg, %i.dq
  br i1 %.not.i.i.i.i, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  call void @__clang_call_terminate(ptr %i.eh) #49
  unreachable

AfterCoroSave:                                    ; preds = %bb.r
  %index.addr208 = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i8 0, ptr %index.addr208, align 4
  %i.ei = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr, ptr nonnull %i.a) #44
  br i1 %i.ei, label %AfterCoroEnd, label %bb.v

.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit, %bb.q, %bb.p, %_ZN3tev10ThreadPool6globalEv.exit
  %lpad.loopexit.split-lp282 = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr, align 8, !tbaa !276 ; 3 uses
  %.not.i36 = icmp eq ptr %.pr, null
  br i1 %.not.i36, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  invoke void %i.ek(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body25.from.186, !inline_history !5

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.w, %bb.u, %.noexc.i.i, %bb.s
  store ptr null, ptr %.reload.addr, align 8, !tbaa !276
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %_ZN3tev4TaskIvE12await_resumeEv.exit unwind label %.body25.from.186

_ZN3tev4TaskIvE12await_resumeEv.exit:             ; preds = %.thread
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  %i.em = load ptr, ptr %.reload.addr204.a, align 8, !tbaa !353 ; 4 uses
  %.not.i39 = icmp eq ptr %i.em, null
  br i1 %.not.i39, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN3tev4TaskIvE12await_resumeEv.exit
  store ptr %i.em, ptr %i.cr, align 8, !tbaa !354
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !346
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.em to i64
  %i.er = sub i64 %i.ep, %i.eq
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.er) #45
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN3tev4TaskIvE12await_resumeEv.exit
  %i.es = load ptr, ptr %i.s, align 8, !tbaa !293
  call void @_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr203, ptr noundef %i.es) #44
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr207)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #49
  unreachable

.body25.from.186:                                 ; preds = %bb.w, %.thread
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body25.from.184.a, %.body25.from.186
  %.pn14.pn = phi { ptr, i32 } [ %i.bb, %.body25.from.184.a ], [ %i.ev, %.body25.from.186 ], [ %lpad.loopexit.split-lp282, %.body25.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ew = load ptr, ptr %.reload.addr204.a, align 8, !tbaa !353 ; 4 uses
  %.not40 = icmp eq ptr %i.ew, null
  br i1 %.not40, label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit41, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !354
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !346
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ew to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.fc) #45
  br label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit41

.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit41: ; preds = %bb.aa, %.loopexit.split-lp, %.from.188
  %.pn15 = phi { ptr, i32 } [ %i.aw, %.from.188 ], [ %.pn14.pn, %.loopexit.split-lp ], [ %.pn14.pn, %bb.aa ]
  %.3 = extractvalue { ptr, i32 } %.pn15, 0
  %i.fd = load ptr, ptr %i.s, align 8, !tbaa !293
  call void @_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr203, ptr noundef %i.fd) #44
  %i.fe = call ptr @__cxa_begin_catch(ptr %.3) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr207)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit41
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.197

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.y, %bb.ab
  %i.ff = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = atomicrmw add ptr %i.fg, i32 -1 acq_rel, align 4 ; 2 uses
  %i.fi = icmp slt i32 %i.fh, 1
  br i1 %i.fi, label %bb.ac, label %_ZN3tev5Latch9countDownEv.exit.i42

bb.ac:                                            ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i45 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i43.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i45:                                     ; preds = %bb.ac
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !262 ; 7 uses
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !269
  %i.fm = and i32 %i.fl, 8
  %.not.i.i.i46 = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i.i46, label %bb.ad, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

end_hunk_0
begin_hunk_1_@llvm.rint.v2f32
!12773 = distinct !{!12773, i1 true, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv"}
!12774 = distinct !{!12774, !12773, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv: argument 0"}
!12775 = distinct !{!12775, !203}
!12776 = distinct !{!12776, i1 true, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!12777 = distinct !{!12777, !12776, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!12778 = !{!12768}
!12779 = !{!12770}
!12780 = !{!12770, !12768}
!12781 = !{!12772, !12770, !12768}
!12782 = !{!12774}
!12783 = !{!12777}
!12784 = distinct !{!12784, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12785 = distinct !{!12785, !12784, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12786 = distinct !{!12786, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12787 = distinct !{!12787, !12786, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12788 = distinct !{!12788, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12789 = distinct !{!12789, !12788, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12790 = distinct !{!12790, i1 true, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv"}
!12791 = distinct !{!12791, !12790, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv: argument 0"}
!12792 = !{!12785}
!12793 = !{!12787}
!12794 = !{!12787, !12785}
!12795 = !{!12789, !12787, !12785}
!12796 = !{!12791}
!12797 = distinct !{!12797, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12798 = distinct !{!12798, !12797, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12799 = distinct !{!12799, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12800 = distinct !{!12800, !12799, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12801 = distinct !{!12801, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12802 = distinct !{!12802, !12801, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12803 = distinct !{!12803, i1 true, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv"}
!12804 = distinct !{!12804, !12803, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv: argument 0"}
!12805 = !{!12798}
!12806 = !{!12800}
!12807 = !{!12800, !12798}
!12808 = !{!12802, !12800, !12798}
!12809 = !{!12804}
!12810 = distinct !{!12810, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12811 = distinct !{!12811, !12810, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12812 = distinct !{!12812, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12813 = distinct !{!12813, !12812, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12814 = distinct !{!12814, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12815 = distinct !{!12815, !12814, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12816 = distinct !{!12816, i1 true, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv"}
!12817 = distinct !{!12817, !12816, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv: argument 0"}
!12818 = !{!12811}
!12819 = !{!12813}
!12820 = !{!12813, !12811}
!12821 = !{!12815, !12813, !12811}
!12822 = !{!12817}
!12823 = !{!1573, !142, i64 8}
!12824 = distinct !{!12824, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12825 = distinct !{!12825, !12824, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12826 = distinct !{!12826, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12827 = distinct !{!12827, !12826, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12828 = distinct !{!12828, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12829 = distinct !{!12829, !12828, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12830 = distinct !{!12830, i1 true, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv"}
!12831 = distinct !{!12831, !12830, !"_ZN3tev11TaskPromiseINS_4TaskIvEEvE17get_return_objectEv: argument 0"}
!12832 = distinct !{!12832, !203}
!12833 = distinct !{!12833, !203, !12848}
!12834 = !{!12825}
!12835 = !{!12827}
!12836 = !{!12827, !12825}
!12837 = !{!12829, !12827, !12825}
!12838 = !{!12831}
!12839 = !{!"_ZTSZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUliiE_", !142, i64 0}
!12840 = !{!12839, !142, i64 0}
!12841 = !{!"_ZTSZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0", !385, i64 0, !142, i64 8, !385, i64 16, !232, i64 24, !407, i64 32, !232, i64 40}
!12842 = !{!12841, !385, i64 0}
!12843 = !{!12841, !142, i64 8}
!12844 = !{!12841, !385, i64 16}
!12845 = !{!12841, !232, i64 24}
!12846 = !{!12841, !407, i64 32}
!12847 = !{!12841, !232, i64 40}
!12848 = !{!"llvm.loop.unswitch.partial.disable"}
!12849 = distinct !{!12849, i1 true, !"_ZNSt3__16invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEENS_13invoke_resultISF_JDpT0_EE4typeESG_DpOSK_"}
!12850 = distinct !{!12850, !12849, !"_ZNSt3__16invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEENS_13invoke_resultISF_JDpT0_EE4typeESG_DpOSK_: argument 0"}
!12851 = distinct !{!12851, i1 true, !"_ZNSt3__18__invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEEDTclclsr3stdE7declvalISF_EEspclsr3stdE7declvalIT0_EEEESG_DpOSJ_"}
!12852 = distinct !{!12852, !12851, !"_ZNSt3__18__invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEEDTclclsr3stdE7declvalISF_EEspclsr3stdE7declvalIT0_EEEESG_DpOSJ_: argument 0"}
!12853 = distinct !{!12853, i1 true, !"_ZZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__reprC1B8ne180100INSA_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEENKUlvE_clEv"}
!12854 = distinct !{!12854, !12853, !"_ZZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__reprC1B8ne180100INSA_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEENKUlvE_clEv: argument 0"}
!12855 = distinct !{!12855, i1 true, !"_ZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__repr12__make_unionB8ne180100INSA_9__union_tEEESD_bOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEE"}
!12856 = distinct !{!12856, !12855, !"_ZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__repr12__make_unionB8ne180100INSA_9__union_tEEESD_bOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEE: argument 0"}
!12857 = !{!12850}
!12858 = !{!12852}
!12859 = !{!12854}
!12860 = !{!12856}
!12861 = !{!12856, !12854, !12852, !12850}
!12862 = distinct !{!12862, i1 true, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_4__fs10filesystem4pathEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSH_"}
!12863 = distinct !{!12863, !12862, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_4__fs10filesystem4pathEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSH_: argument 0"}
!12864 = distinct !{!12864, i1 true, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE"}
!12865 = distinct !{!12865, !12864, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE: argument 0"}
!12866 = distinct !{!12866, i1 true, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE"}
!12867 = distinct !{!12867, !12866, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE: argument 0"}
!12868 = !{!12863}
!12869 = !{!12865}
!12870 = !{!12867}
!12871 = !{!12867, !12865}
!12872 = distinct !{!12872, i1 true, !"_ZNSt3__17promiseINS_10shared_ptrIN3tev5ImageEEEE10get_futureEv"}
!12873 = distinct !{!12873, !12872, !"_ZNSt3__17promiseINS_10shared_ptrIN3tev5ImageEEEE10get_futureEv: argument 0"}
!12874 = !{!12873}
!12875 = distinct !{!12875, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12876 = distinct !{!12876, !12875, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12877 = distinct !{!12877, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12878 = distinct !{!12878, !12877, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12879 = distinct !{!12879, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12880 = distinct !{!12880, !12879, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12881 = !{!12876}
!12882 = !{!12878}
!12883 = !{!12878, !12876}
!12884 = !{!12880, !12878, !12876}
!12885 = distinct !{!12885, i1 true, !"_ZSt18make_exception_ptrB8ne180100INSt3__112future_errorEESt13exception_ptrT_"}
!12886 = distinct !{!12886, !12885, !"_ZSt18make_exception_ptrB8ne180100INSt3__112future_errorEESt13exception_ptrT_: argument 0"}
!12887 = !{!12886}
!12888 = distinct !{!12888, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_"}
!12889 = distinct !{!12889, !12888, !"_ZNSt3__111make_sharedB8ne180100IN3tev15TaskSharedStateEJEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12890 = distinct !{!12890, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12891 = distinct !{!12891, !12890, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev15TaskSharedStateENS_9allocatorIS2_EEJEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12892 = distinct !{!12892, i1 true, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12893 = distinct !{!12893, !12892, !"_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12894 = distinct !{!12894, i1 true, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_17basic_string_viewIcS5_EEEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_"}
!12895 = distinct !{!12895, !12894, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_17basic_string_viewIcS5_EEEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!12896 = distinct !{!12896, i1 true, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE"}
!12897 = distinct !{!12897, !12896, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE: argument 0"}
!12898 = distinct !{!12898, i1 true, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE"}
!12899 = distinct !{!12899, !12898, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE: argument 0"}
!12900 = distinct !{!12900, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev5ImageEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS4_16_FilesystemClockENS7_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERbEvEENS_10shared_ptrIT_EEDpOT0_"}
!12901 = distinct !{!12901, !12900, !"_ZNSt3__111make_sharedB8ne180100IN3tev5ImageEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS4_16_FilesystemClockENS7_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERbEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!12902 = distinct !{!12902, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev5ImageENS_9allocatorIS2_EEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS6_16_FilesystemClockENS9_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS3_IcEEEERbEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!12903 = distinct !{!12903, !12902, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev5ImageENS_9allocatorIS2_EEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS6_16_FilesystemClockENS9_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS3_IcEEEERbEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!12904 = distinct !{!12904, i1 true, !"_ZNSt3__110shared_ptrIN3tev5ImageEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!12905 = distinct !{!12905, !12904, !"_ZNSt3__110shared_ptrIN3tev5ImageEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!12906 = !{!12889}
!12907 = !{!12891}
!12908 = !{!12891, !12889}
!12909 = !{!12893, !12891, !12889}
!12910 = !{!1579, !313, i64 8}
!12911 = !{!12895}
!12912 = !{!12897}
!12913 = !{!12899}
!12914 = !{!12899, !12897}
!12915 = !{!12901}
!12916 = !{!12903}
!12917 = !{!12903, !12901}
!12918 = !{!12905, !12903, !12901}
!12919 = !{ptr @_ZNSt3__120__shared_ptr_emplaceIN3tev5ImageENS_9allocatorIS2_EEED2Ev}
!12920 = distinct !{null, null, null}
!12921 = distinct !{!12921, i1 true, !"_ZNSt3__17promiseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEEE10get_futureEv"}
!12922 = distinct !{!12922, !12921, !"_ZNSt3__17promiseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEEE10get_futureEv: argument 0"}
!12923 = !{!12922}
!12924 = distinct !{!12924, i1 true, !"_ZSt18make_exception_ptrB8ne180100INSt3__112future_errorEESt13exception_ptrT_"}
!12925 = distinct !{!12925, !12924, !"_ZSt18make_exception_ptrB8ne180100INSt3__112future_errorEESt13exception_ptrT_: argument 0"}
!12926 = !{!12925}
!12927 = distinct !{!12927, i1 true, !"_ZN3fmt3v126formatIJRNSt3__14__fs10filesystem4pathERNS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEdEEESC_NS0_7fstringIJDpT_EE1tEDpOSF_"}
!12928 = distinct !{!12928, !12927, !"_ZN3fmt3v126formatIJRNSt3__14__fs10filesystem4pathERNS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEdEEESC_NS0_7fstringIJDpT_EE1tEDpOSF_: argument 0"}
!12929 = distinct !{!12929, i1 true, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE"}
!12930 = distinct !{!12930, !12929, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE: argument 0"}
!12931 = distinct !{ptr @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE, null, null}
!12932 = distinct !{!12932, i1 true, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE"}
!12933 = distinct !{!12933, !12932, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE: argument 0"}
!12934 = !{!12928}
!12935 = !{!12930}
!12936 = !{!12933}
!12937 = !{!12933, !12930}
!12938 = distinct !{!12938, i1 true, !"_ZNSt3__16invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEENS_13invoke_resultISF_JDpT0_EE4typeESG_DpOSK_"}
!12939 = distinct !{!12939, !12938, !"_ZNSt3__16invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEENS_13invoke_resultISF_JDpT0_EE4typeESG_DpOSK_: argument 0"}
!12940 = distinct !{!12940, i1 true, !"_ZNSt3__18__invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEEDTclclsr3stdE7declvalISF_EEspclsr3stdE7declvalIT0_EEEESG_DpOSJ_"}
!12941 = distinct !{!12941, !12940, !"_ZNSt3__18__invokeB8ne180100IZNS_15__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEE6__reprC1B8ne180100INSB_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEEUlvE_JEEEDTclclsr3stdE7declvalISF_EEspclsr3stdE7declvalIT0_EEEESG_DpOSJ_: argument 0"}
!12942 = distinct !{!12942, i1 true, !"_ZZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__reprC1B8ne180100INSA_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEENKUlvE_clEv"}
!12943 = distinct !{!12943, !12942, !"_ZZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__reprC1B8ne180100INSA_9__union_tEEEbOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEEENKUlvE_clEv: argument 0"}
!12944 = distinct !{!12944, i1 true, !"_ZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__repr12__make_unionB8ne180100INSA_9__union_tEEESD_bOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEE"}
!12945 = distinct !{!12945, !12944, !"_ZNSt3__115__expected_baseINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEE6__repr12__make_unionB8ne180100INSA_9__union_tEEESD_bOT_QL_ZNS_15__expected_base37__allow_reusing_expected_tail_paddingEE: argument 0"}
!12946 = !{!12939}
!12947 = !{!12941}
!12948 = !{!12943}
!12949 = !{!12945}
!12950 = !{!12945, !12943, !12941, !12939}
!12951 = !{!"branch_weights", i32 -2004248167, i32 118691432}
!12952 = distinct !{!12952, i1 true, !"_ZN7nanogui7inverseERKNS_6MatrixIfLm3EEE"}
!12953 = distinct !{!12953, !12952, !"_ZN7nanogui7inverseERKNS_6MatrixIfLm3EEE: argument 0"}
!12954 = distinct !{!12954, i1 true, !"_ZN7nanoguimlERKNS_6MatrixIfLm3EEES3_"}
!12955 = distinct !{!12955, !12954, !"_ZN7nanoguimlERKNS_6MatrixIfLm3EEES3_: argument 0"}
!12956 = !{!12953}
!12957 = !{!12955}
!12958 = !{!"branch_weights", i32 1036946966, i32 -1820796374}
!12959 = distinct !{!12959, i1 true, !"_ZN7nanogui7inverseERKNS_6MatrixIfLm3EEE"}
!12960 = distinct !{!12960, !12959, !"_ZN7nanogui7inverseERKNS_6MatrixIfLm3EEE: argument 0"}
!12961 = distinct !{!12961, i1 true, !"_ZN7nanoguimlERKNS_6MatrixIfLm3EEES3_"}
!12962 = distinct !{!12962, !12961, !"_ZN7nanoguimlERKNS_6MatrixIfLm3EEES3_: argument 0"}
!12963 = !{!"branch_weights", i32 0, i32 445902203, i32 445902203, i32 1634971397, i32 851543765}
!12964 = !{!12960}
!12965 = !{!12962}
!12966 = !{!"branch_weights", i32 -693363755, i32 -916647728}
!12967 = distinct !{!12967, !203}
!12968 = distinct !{!12968, !203}
!12969 = !{!"branch_weights", i32 -996138365, i32 -62193830}
!12970 = !{!"branch_weights", i32 -342680802, i32 1527199968}
!12971 = distinct !{!12971, !203}
!12972 = !{!"branch_weights", i32 -2004248167, i32 276281180}
!12973 = !{!"branch_weights", i32 -1546238032, i32 1980991811}
!12974 = distinct !{!12974, i1 true, !"_ZNSt3__16__moveB8ne180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_"}
!12975 = distinct !{!12975, !12974, !"_ZNSt3__16__moveB8ne180100INS_17_ClassicAlgPolicyENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEES7_S7_EENS_4pairIT0_T2_EES9_T1_SA_: argument 0"}
!12976 = distinct !{!12976, i1 true, !"_ZNSt3__123__dispatch_copy_or_moveB8ne180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_"}
!12977 = distinct !{!12977, !12976, !"_ZNSt3__123__dispatch_copy_or_moveB8ne180100INS_17_ClassicAlgPolicyENS_11__move_loopIS1_EENS_14__move_trivialENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEESA_SA_EENS_4pairIT2_T4_EESC_T3_SD_: argument 0"}
!12978 = distinct !{!12978, i1 true, !"_ZNSt3__121__unwrap_and_dispatchB8ne180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_"}
!12979 = distinct !{!12979, !12978, !"_ZNSt3__121__unwrap_and_dispatchB8ne180100INS_10__overloadINS_11__move_loopINS_17_ClassicAlgPolicyEEENS_14__move_trivialEEENS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEESC_SC_TnNS_9enable_ifIXsr12__can_rewrapIT0_T1_T2_EE5valueEiE4typeELi0EEENS_4pairISE_SG_EESE_SF_SG_: argument 0"}
!12980 = distinct !{!12980, i1 true, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8ne180100INS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_"}
!12981 = distinct !{!12981, !12980, !"_ZNKSt3__111__move_loopINS_17_ClassicAlgPolicyEEclB8ne180100INS_16reverse_iteratorIPN7nanogui5ArrayIiLm2EEEEES9_S9_EENS_4pairIT_T1_EESB_T0_SC_: argument 0"}
!12982 = distinct !{!12982, !203}
!12983 = !{!12981, !12979, !12977, !12975}
!12984 = !{!"branch_weights", i32 -806111023, i32 180771923}
!12985 = !{!"branch_weights", i32 861712050, i32 -693363755}
!12986 = distinct !{!12986, i1 true, !"_ZN3tev4TaskINSt3__16vectorIN7nanogui5ArrayIiLm2EEENS1_9allocatorIS5_EEEEE12await_resumeEv"}
!12987 = distinct !{!12987, !12986, !"_ZN3tev4TaskINSt3__16vectorIN7nanogui5ArrayIiLm2EEENS1_9allocatorIS5_EEEEE12await_resumeEv: argument 0"}
!12988 = distinct !{!12988, i1 true, !"_ZNSt3__16futureINS_6vectorIN7nanogui5ArrayIiLm2EEENS_9allocatorIS4_EEEEE3getEv"}
!12989 = distinct !{!12989, !12988, !"_ZNSt3__16futureINS_6vectorIN7nanogui5ArrayIiLm2EEENS_9allocatorIS4_EEEEE3getEv: argument 0"}
!12990 = distinct !{!12990, !203}
!12991 = !{!12987}
!12992 = !{!12989, !12987}
!12993 = distinct !{!12993, !203}
!12994 = !{!"branch_weights", i32 1465441637, i32 -934654741}
!12995 = distinct !{!12995, i1 true, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!12996 = distinct !{!12996, !12995, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!12997 = distinct !{!12997, i1 true, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!12998 = distinct !{!12998, !12997, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!12999 = distinct !{!12999, !203}
!13000 = !{!"branch_weights", i32 0, i32 -2095909438, i32 -324041356, i32 -927274099, i32 1403184456}
!13001 = !{!12996}
!13002 = !{!12998}
!13003 = distinct !{!13003, !203}
!13004 = !{!"branch_weights", i32 686482287, i32 -1559751934}
!13005 = distinct !{!13005, i1 true, !"_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv"}
!13006 = distinct !{!13006, !13005, !"_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv: argument 0"}
!13007 = distinct !{!13007, i1 true, !"_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE3getEv"}
!13008 = distinct !{!13008, !13007, !"_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE3getEv: argument 0"}
!13009 = !{!13006}
!13010 = !{!13008, !13006}
!13011 = !{!"branch_weights", i32 1649274873, i32 -2134061122}
!13012 = !{!"branch_weights", i32 2073988223, i32 -838379594}
!13013 = !{!"branch_weights", i32 0, i32 2073988223, i32 -838379594, i32 -222631642}
!13014 = distinct !{!13014, i1 true, !"_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv"}
!13015 = distinct !{!13015, !13014, !"_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv: argument 0"}
!13016 = distinct !{!13016, i1 true, !"_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE3getEv"}
!13017 = distinct !{!13017, !13016, !"_ZNSt3__16futureINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE3getEv: argument 0"}
!13018 = distinct !{!13018, !203}
!13019 = distinct !{!13019, i1 true, !"_ZNSt3__125make_unique_for_overwriteB8ne180100IA_fEENS_11__unique_ifIT_E28__unique_array_unknown_boundEm"}
!13020 = distinct !{!13020, !13019, !"_ZNSt3__125make_unique_for_overwriteB8ne180100IA_fEENS_11__unique_ifIT_E28__unique_array_unknown_boundEm: argument 0"}
!13021 = !{!"branch_weights", i32 -546509281, i32 1073738240}
!13022 = !{!13015}
!13023 = !{!13017, !13015}
!13024 = !{!13020}
!13025 = !{!"branch_weights", i32 0, i32 -546509281, i32 1073738240, i32 -1664072536}
!13026 = !{!"branch_weights", i32 -2004248167, i32 1650740645}
!13027 = distinct !{!13027, i1 true, !"_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv"}
!13028 = distinct !{!13028, !13027, !"_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv: argument 0"}
!13029 = distinct !{!13029, i1 true, !"_ZNSt3__16futureIN3tev9HeapArrayIfEEE3getEv"}
!13030 = distinct !{!13030, !13029, !"_ZNSt3__16futureIN3tev9HeapArrayIfEEE3getEv: argument 0"}
!13031 = distinct !{!13031, i1 true, !"_ZN3tev4TaskINS_9HeapArrayIhEEE12await_resumeEv"}
!13032 = distinct !{!13032, !13031, !"_ZN3tev4TaskINS_9HeapArrayIhEEE12await_resumeEv: argument 0"}
!13033 = distinct !{!13033, i1 true, !"_ZNSt3__16futureIN3tev9HeapArrayIhEEE3getEv"}
!13034 = distinct !{!13034, !13033, !"_ZNSt3__16futureIN3tev9HeapArrayIhEEE3getEv: argument 0"}
!13035 = !{!"branch_weights", i32 -2004248167, i32 1908924006}
!13036 = !{!13028}
!13037 = !{!13030, !13028}
!13038 = !{!13032}
!13039 = !{!13034, !13032}
!13040 = !{!"branch_weights", i32 0, i32 -2004248167, i32 1908924006, i32 1144262545}
!13041 = distinct !{!13041, i1 true, !"_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv"}
!13042 = distinct !{!13042, !13041, !"_ZN3tev4TaskINS_9HeapArrayIfEEE12await_resumeEv: argument 0"}
!13043 = distinct !{!13043, i1 true, !"_ZNSt3__16futureIN3tev9HeapArrayIfEEE3getEv"}
!13044 = distinct !{!13044, !13043, !"_ZNSt3__16futureIN3tev9HeapArrayIfEEE3getEv: argument 0"}
!13045 = distinct !{!13045, i1 true, !"_ZN3tev4TaskINS_9HeapArrayIhEEE12await_resumeEv"}
!13046 = distinct !{!13046, !13045, !"_ZN3tev4TaskINS_9HeapArrayIhEEE12await_resumeEv: argument 0"}
!13047 = distinct !{!13047, i1 true, !"_ZNSt3__16futureIN3tev9HeapArrayIhEEE3getEv"}
!13048 = distinct !{!13048, !13047, !"_ZNSt3__16futureIN3tev9HeapArrayIhEEE3getEv: argument 0"}
!13049 = distinct !{!13049, i1 true, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_"}
!13050 = distinct !{!13050, !13049, !"_ZN3fmt3v126formatIJPKcjjS3_EEENSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSC_: argument 0"}
!13051 = !{!"branch_weights", i32 0, i32 -12288, i32 1230320506, i32 738191600, i32 615156894}
!13052 = !{!13042}
!13053 = !{!13044, !13042}
!13054 = !{!13046}
!13055 = !{!13048, !13046}
!13056 = !{!13050}
!13057 = !{!"branch_weights", i32 0, i32 -12288, i32 1230320506, i32 738191600, i32 615156894, i32 -1368722398}
!13058 = distinct !{!13058, i1 true, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv"}
!13059 = distinct !{!13059, !13058, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv: argument 0"}
!13060 = distinct !{!13060, i1 true, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv"}
!13061 = distinct !{!13061, !13060, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv: argument 0"}
!13062 = !{!13059}
!13063 = !{!13061, !13059}
!13064 = !{!"branch_weights", i32 -2004248167, i32 118691399}
!13065 = distinct !{!13065, i1 true, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_17basic_string_viewIcS5_EEEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_"}
!13066 = distinct !{!13066, !13065, !"_ZN3fmt3v126formatIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERNS2_17basic_string_viewIcS5_EEEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!13067 = distinct !{!13067, i1 true, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE"}
!13068 = distinct !{!13068, !13067, !"_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE: argument 0"}
!13069 = distinct !{!13069, i1 true, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE"}
!13070 = distinct !{!13070, !13069, !"_ZN3fmt3v129to_stringILm500EEENSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE: argument 0"}
!13071 = distinct !{!13071, i1 true, !"_ZNSt3__111make_sharedB8ne180100IN3tev5ImageEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS4_16_FilesystemClockENS7_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERbEvEENS_10shared_ptrIT_EEDpOT0_"}
!13072 = distinct !{!13072, !13071, !"_ZNSt3__111make_sharedB8ne180100IN3tev5ImageEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS4_16_FilesystemClockENS7_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERbEvEENS_10shared_ptrIT_EEDpOT0_: argument 0"}
!13073 = distinct !{!13073, i1 true, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev5ImageENS_9allocatorIS2_EEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS6_16_FilesystemClockENS9_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS3_IcEEEERbEvEENS_10shared_ptrIT_EERKT0_DpOT1_"}
!13074 = distinct !{!13074, !13073, !"_ZNSt3__115allocate_sharedB8ne180100IN3tev5ImageENS_9allocatorIS2_EEJRNS_4__fs10filesystem4pathERNS_6chrono10time_pointINS6_16_FilesystemClockENS9_8durationInNS_5ratioILl1ELl1000000000EEEEEEENS1_9ImageDataERNS_12basic_stringIcNS_11char_traitsIcEENS3_IcEEEERbEvEENS_10shared_ptrIT_EERKT0_DpOT1_: argument 0"}
!13075 = distinct !{!13075, i1 true, !"_ZNSt3__110shared_ptrIN3tev5ImageEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_"}
!13076 = distinct !{!13076, !13075, !"_ZNSt3__110shared_ptrIN3tev5ImageEE27__create_with_control_blockB8ne180100IS2_NS_20__shared_ptr_emplaceIS2_NS_9allocatorIS2_EEEEEES3_PT_PT0_: argument 0"}
!13077 = !{!13066}
!13078 = !{!13068}
!13079 = !{!13070}
!13080 = !{!13070, !13068}
!13081 = !{!13072}
!13082 = !{!13074}
!13083 = !{!13074, !13072}
!13084 = !{!13076, !13074, !13072}
!13085 = distinct !{!13085, i1 true, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv"}
!13086 = distinct !{!13086, !13085, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv: argument 0"}
!13087 = distinct !{!13087, i1 true, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv"}
!13088 = distinct !{!13088, !13087, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv: argument 0"}
!13089 = !{!"branch_weights", i32 -171656052, i32 343608942}
!13090 = !{!13086}
!13091 = !{!13088, !13086}
!13092 = !{!"branch_weights", i32 171804471, i32 -2008211453}
!13093 = distinct !{!13093, i1 true, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv"}
!13094 = distinct !{!13094, !13093, !"_ZN3tev4TaskINSt3__110shared_ptrINS_5ImageEEEE12await_resumeEv: argument 0"}
!13095 = distinct !{!13095, i1 true, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv"}
!13096 = distinct !{!13096, !13095, !"_ZNSt3__16futureINS_10shared_ptrIN3tev5ImageEEEE3getEv: argument 0"}
!13097 = !{!13094}
!13098 = !{!13096, !13094}
!13099 = distinct !{!13099, i1 true, !"_ZN3tev4TaskINSt3__16vectorINS_9ImageDataENS1_9allocatorIS3_EEEEE12await_resumeEv"}
!13100 = distinct !{!13100, !13099, !"_ZN3tev4TaskINSt3__16vectorINS_9ImageDataENS1_9allocatorIS3_EEEEE12await_resumeEv: argument 0"}
!13101 = distinct !{!13101, i1 true, !"_ZNSt3__16futureINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE3getEv"}
!13102 = distinct !{!13102, !13101, !"_ZNSt3__16futureINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE3getEv: argument 0"}
!13103 = distinct !{!13103, i1 true, !"_ZNSt3__14bindB8ne180100IRKZN3tev12tryLoadImageEiNS_4__fs10filesystem4pathERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEbE3$_0JNS1_9ImageDataEEEENS_6__bindIT_JDpT0_EEEOSM_DpOSN_"}
!13104 = distinct !{!13104, !13103, !"_ZNSt3__14bindB8ne180100IRKZN3tev12tryLoadImageEiNS_4__fs10filesystem4pathERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEbE3$_0JNS1_9ImageDataEEEENS_6__bindIT_JDpT0_EEEOSM_DpOSN_: argument 0"}
!13105 = distinct !{!13105, i1 true, !"_ZN3tev4TaskINSt3__16vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS5_EEEEE12await_resumeEv"}
!13106 = distinct !{!13106, !13105, !"_ZN3tev4TaskINSt3__16vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS5_EEEEE12await_resumeEv: argument 0"}
!13107 = distinct !{!13107, i1 true, !"_ZNSt3__16futureINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEEE3getEv"}
!13108 = distinct !{!13108, !13107, !"_ZNSt3__16futureINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEEE3getEv: argument 0"}
!13109 = distinct !{!13109, i1 true, !"_ZN3tev6detailorITkNSt3__16ranges5rangeENS2_6vectorINS2_10shared_ptrINS_5ImageEEENS2_9allocatorIS7_EEEEEEDaOT_NS0_12to_vector_fnIS4_EE"}
!13110 = distinct !{!13110, !13109, !"_ZN3tev6detailorITkNSt3__16ranges5rangeENS2_6vectorINS2_10shared_ptrINS_5ImageEEENS2_9allocatorIS7_EEEEEEDaOT_NS0_12to_vector_fnIS4_EE: argument 0"}
!13111 = distinct !{!13111, i1 true, !"_ZN3fmt3v126formatIJRNSt3__14__fs10filesystem4pathEEEENS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSE_"}
!13112 = distinct !{!13112, !13111, !"_ZN3fmt3v126formatIJRNSt3__14__fs10filesystem4pathEEEENS2_12basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!13113 = distinct !{!13113, i1 true, !"_ZN3fmt3v126formatIJRNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEEEENS2_12basic_stringIcS5_NS2_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSD_"}
!13114 = distinct !{!13114, !13113, !"_ZN3fmt3v126formatIJRNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEEEENS2_12basic_stringIcS5_NS2_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSD_: argument 0"}
!13115 = distinct !{!13115, i1 true, !"_ZN3fmt3v126formatIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_"}
!13116 = distinct !{!13116, !13115, !"_ZN3fmt3v126formatIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!13117 = distinct !{!13117, i1 true, !"_ZN3fmt3v126formatIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_"}
!13118 = distinct !{!13118, !13117, !"_ZN3fmt3v126formatIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEPKcEEES8_NS0_7fstringIJDpT_EE1tEDpOSE_: argument 0"}
!13119 = !{!"branch_weights", i32 1744550415, i32 1718012312}
!13120 = !{!13100}
!13121 = !{!13102, !13100}
!13122 = !{!13104}
!13123 = !{!13106}
!13124 = !{!13108, !13106}
!13125 = !{!13110}
!13126 = !{!13112}
!13127 = !{!13114}
!13128 = !{!13116}
!13129 = !{!13118}
!13130 = !{!"branch_weights", i32 0, i32 1744550415, i32 1718012312, i32 -303645157}
!13131 = distinct !{!13131, i1 true, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv"}
!13132 = distinct !{!13132, !13131, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv: argument 0"}
!13133 = distinct !{!13133, i1 true, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv"}
!13134 = distinct !{!13134, !13133, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv: argument 0"}
!13135 = !{!13132}
!13136 = !{!13134, !13132}
!13137 = distinct !{!13137, i1 true, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv"}
!13138 = distinct !{!13138, !13137, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv: argument 0"}
!13139 = distinct !{!13139, i1 true, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv"}
!13140 = distinct !{!13140, !13139, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv: argument 0"}
!13141 = !{!"branch_weights", i32 0, i32 -101830556, i32 1397708913, i32 116475576}
!13142 = !{!"_ZN3tev12tryLoadImageEiNSt3__14__fs10filesystem4pathENS0_17basic_string_viewIcNS0_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEb.Frame Slot", !135, i64 0}
!13143 = !{!13142, !13142, i64 0}
!13144 = !{!13138}
!13145 = !{!13140, !13138}
!13146 = !{!"branch_weights", i32 0, i32 -101830556, i32 1397708913, i32 116475576, i32 450200442}
!13147 = distinct !{!13147, i1 true, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv"}
!13148 = distinct !{!13148, !13147, !"_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEE12await_resumeEv: argument 0"}
!13149 = distinct !{!13149, i1 true, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv"}
!13150 = distinct !{!13150, !13149, !"_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE3getEv: argument 0"}
!13151 = !{!13148}
!13152 = !{!13150, !13148}
end_hunk_1
