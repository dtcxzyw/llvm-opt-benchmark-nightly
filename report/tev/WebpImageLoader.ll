Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/WebpImageLoader?download=true
inline.NumInlined: 6806
inline.NumDeleted: 2622
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !118 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !119 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !122 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !79
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.97, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !13

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #42
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !91
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !210 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !92  ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !79
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #36, !inline_history !14
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #36
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #36
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #36
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #36
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #36
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 152) #36
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #42
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task.36") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.38", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.36", align 8      ; 11 uses
  %10 = alloca %class.anon.401, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #37 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !210
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.174, !noalias !1364 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #36
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !85, !noalias !1364
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !79, !noalias !1364
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1364
  store i32 2, ptr %i.g, align 8, !tbaa !87, !noalias !1364
  store ptr %i.f, ptr %i.d, align 8, !tbaa !91, !alias.scope !1365
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !92, !alias.scope !1365
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1366)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36, !noalias !1366
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.38") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !1366

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !210, !alias.scope !1366
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !260, !noalias !1366
  store ptr %i.j, ptr %i.i, align 8, !tbaa !260, !alias.scope !1366
  store ptr null, ptr %7, align 8, !tbaa !260, !noalias !1366
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !92, !noalias !1366 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !210, !noalias !1366
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !210, !alias.scope !1366
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1366 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1366
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36, !noalias !1366
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36, !noalias !1366
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #36
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !433
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !434

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !435, !llvm.loop !1359

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store ptr @.str.107, ptr %.reload.addr, align 16, !tbaa !107, !noalias !1367
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !107, !noalias !1367
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !107, !noalias !1367
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.108, ptr %i.at, align 16, !tbaa !107, !noalias !1367
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.109, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #36
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  store i32 %i.bk, ptr %10, align 8, !tbaa !437
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !438
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !210
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE8ELb0EKhEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !442 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !433
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !210
  %i.bp = load i64, ptr %9, align 8, !tbaa !210
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !210
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !210
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !210
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !443
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !443
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !210
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !442
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1359

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !117
end_hunk_0
begin_hunk_1_@_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_9toFloat32ILNS_8ituth2739ETransferE13ELb1EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESA_S4_S4_mT0_i:.from.
  br i1 %.not.i.i.i.i27, label %bb.q, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.q:                                             ; preds = %.noexc.i.i26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !118 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !119 ; 2 uses
  %.not12.i.i.i.i.i28 = icmp eq ptr %i.bs, %i.bu
  br i1 %.not12.i.i.i.i.i28, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i29

.from..lr.ph.i.i.i.i.i29:                         ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  br label %.from..noexc2.i.i31

.from..noexc2.i.i31:                              ; preds = %.noexc2.i.i31, %.from..lr.ph.i.i.i.i.i29
  %.sroa.09.013.i.i.i.i.i30 = phi ptr [ %i.bs, %.from..lr.ph.i.i.i.i.i29 ], [ %i.ck, %.noexc2.i.i31 ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.09.013.i.i.i.i.i30, align 8, !tbaa !122 ; 2 uses
  %i.ca = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = load ptr, ptr %i.bw, align 8
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.bx
  %i.ce = load i64, ptr %i.by, align 8
  %i.cf = lshr i8 %i.ca, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = select i1 %i.cb, i64 %i.ce, i64 %i.cg
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !79
  %i.cj = load ptr, ptr %i.ci, align 8
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr %i.cd, i64 %i.ch, i32 noundef 8, ptr nonnull @.str.97, i64 36)
          to label %.noexc2.i.i31 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !13

.noexc2.i.i31:                                    ; preds = %.from..noexc2.i.i31
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ck, %i.bu
  br i1 %.not.i.i.i.i.i32, label %_ZN3tev5Latch9countDownEv.exit.i23, label %.from..noexc2.i.i31

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i31, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %lpad.loopexit.split-lp103, 0
  call void @__clang_call_terminate(ptr %i.cl) #42
  unreachable

_ZN3tev5Latch9countDownEv.exit.i23:               ; preds = %.noexc2.i.i31, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cm = icmp slt i32 %i.bl, 2
  br i1 %i.cm, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i26, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !91
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !210 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %.reload.addr79, align 8
  %.not.i33 = icmp eq i64 %i.co, 0
  br i1 %.not.i33, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend56

AfterCoroSuspend56:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr83 = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i8 1, ptr %index.addr83, align 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr nonnull %i.cp)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.77 unwind label %bb.u

.from.73:                                         ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.77

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i23
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !92  ; 5 uses
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !79
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #36, !inline_history !14
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #36
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr81) #36
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #36
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend56, %AfterCoroSave
  ret void

.body.from.77:                                    ; preds = %bb.r, %.from.73
  %.pn17 = phi { ptr, i32 } [ %i.cs, %.from.73 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #36
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr81) #36
  br label %.body

.body:                                            ; preds = %.body.from.77, %.body.from.75, %.body.from.
  %.merged19 = phi { ptr, i32 } [ %.pn17, %.body.from.77 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.75 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #36
  resume { ptr, i32 } %.merged19

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #42
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE13ELb1EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i(ptr dead_on_unwind writable sret(%"class.tev::Task.36") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.38", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.36", align 8      ; 11 uses
  %10 = alloca %class.anon.510, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #37 ; 24 uses
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE13ELb1EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_9toFloat32ILNS_8ituth2739ETransferE13ELb1EKhEENS_4TaskIvEENS2_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESB_S4_S4_mT0_iEUliiE_EESB_S4_S4_mSJ_i.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !210
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1542)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.174, !noalias !1543 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #36
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !85, !noalias !1543
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !79, !noalias !1543
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1543
  store i32 2, ptr %i.g, align 8, !tbaa !87, !noalias !1543
  store ptr %i.f, ptr %i.d, align 8, !tbaa !91, !alias.scope !1544
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !92, !alias.scope !1544
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36, !noalias !1545
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.38") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !1545

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !210, !alias.scope !1545
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !260, !noalias !1545
  store ptr %i.j, ptr %i.i, align 8, !tbaa !260, !alias.scope !1545
  store ptr null, ptr %7, align 8, !tbaa !260, !noalias !1545
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !92, !noalias !1545 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !210, !noalias !1545
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !210, !alias.scope !1545
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1545 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1545
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36, !noalias !1545
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36, !noalias !1545
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #36
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !433
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !434

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !435, !llvm.loop !1538

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store ptr @.str.107, ptr %.reload.addr, align 16, !tbaa !107, !noalias !1546
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !107, !noalias !1546
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !107, !noalias !1546
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.108, ptr %i.at, align 16, !tbaa !107, !noalias !1546
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.109, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #36
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  store i32 %i.bk, ptr %10, align 8, !tbaa !488
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !489
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !210
  invoke void @_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNS_9toFloat32ILNS_8ituth2739ETransferE13ELb1EKhEENS_4TaskIvEENS3_4spanIT1_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffmEUliE_EESC_S5_S5_mT0_iEUliiE_EESC_S5_S5_mSK_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !442 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !433
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !210
  %i.bp = load i64, ptr %9, align 8, !tbaa !210
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !210
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !210
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !210
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !443
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !443
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !210
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !442
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1538

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !117
end_hunk_1
begin_hunk_2_@_ZN3tev8ituth27318invTransferRgbImplILNS0_9ETransferE13EN5xsimd5batchIfNS3_4sse2EEEEEN7nanogui5ArrayIT0_Lm3EEENSt3__117integral_constantIS2_XT_EEERKSA_:bb.a
  store <4 x float> %i.dq, ptr %i.ga, align 16
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.fz, ptr %i.gb, align 16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #30

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, float } @_ZN3tev8ituth27318invTransferRgbImplILNS0_9ETransferE13EfEEN7nanogui5ArrayIT0_Lm3EEENSt3__117integral_constantIS2_XT_EEERKS6_(ptr noundef nonnull align 4 dereferenceable(12) %0) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load <2 x float>, ptr %0, align 4, !tbaa !77 ; 3 uses
  %i.b = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.a) ; 2 uses
  %i.c = fadd <2 x float> %i.b, splat (float 5.500000e-02)
  %i.d = fmul <2 x float> %i.c, splat (float f0x3F72A76F) ; 3 uses
  %i.e = fcmp olt <2 x float> %i.d, splat (float f0x00800000)
  %i.f = bitcast <2 x float> %i.d to <2 x i32>
  %i.g = select <2 x i1> %i.e, <2 x i32> splat (i32 8388608), <2 x i32> %i.f ; 2 uses
  %i.h = and <2 x i32> %i.g, splat (i32 8388607)
  %i.i = or disjoint <2 x i32> %i.h, splat (i32 1065353216)
  %i.j = bitcast <2 x i32> %i.i to <2 x float>
  %i.k = fadd <2 x float> %i.j, splat (float -1.000000e+00) ; 3 uses
  %i.l = extractelement <2 x float> %i.k, i64 0   ; 4 uses
  %i.m = tail call noundef float @llvm.fma.f32(float %i.l, float f0x3D3BF404, float f0xBE471796)
  %i.n = tail call noundef float @llvm.fma.f32(float %i.m, float %i.l, float f0x3ED4B281)
  %i.o = tail call noundef float @llvm.fma.f32(float %i.n, float %i.l, float f0xBF356C3D)
  %i.p = tail call noundef float @llvm.fma.f32(float %i.o, float %i.l, float f0x3FB88DC0)
  %i.q = lshr <2 x i32> %i.g, splat (i32 23)
  %i.r = and <2 x i32> %i.q, splat (i32 255)
  %i.s = add nsw <2 x i32> %i.r, splat (i32 -127)
  %i.t = sitofp <2 x i32> %i.s to <2 x float>
  %i.u = extractelement <2 x float> %i.k, i64 1   ; 4 uses
  %i.v = tail call noundef float @llvm.fma.f32(float %i.u, float f0x3D3BF404, float f0xBE471796)
  %i.w = tail call noundef float @llvm.fma.f32(float %i.v, float %i.u, float f0x3ED4B281)
  %i.x = tail call noundef float @llvm.fma.f32(float %i.w, float %i.u, float f0xBF356C3D)
  %i.y = tail call noundef float @llvm.fma.f32(float %i.x, float %i.u, float f0x3FB88DC0)
  %i.z = insertelement <2 x float> poison, float %i.p, i64 0
  %i.aa = insertelement <2 x float> %i.z, float %i.y, i64 1
  %i.ab = fmul <2 x float> %i.k, %i.aa
  %i.ac = fadd <2 x float> %i.ab, %i.t
  %i.ad = fmul <2 x float> %i.ac, splat (float 2.400000e+00) ; 3 uses
  %i.ae = tail call <2 x float> @llvm.rint.v2f32(<2 x float> %i.ad) ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %i.ad, %i.ae
  %i.af = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 6 uses
  %i.ag = tail call noundef float @llvm.fma.f32(float %i.af, float f0x39222A61, float f0x3AAF931A)
  %i.ah = tail call noundef float @llvm.fma.f32(float %i.ag, float %i.af, float 9.618040e-03)
  %i.ai = tail call noundef float @llvm.fma.f32(float %i.ah, float %i.af, float f0x3D63578A)
  %i.aj = tail call noundef float @llvm.fma.f32(float %i.ai, float %i.af, float f0x3E75FDF0)
  %i.ak = tail call noundef float @llvm.fma.f32(float %i.aj, float %i.af, float f0x3F317218)
  %i.al = tail call noundef float @llvm.fma.f32(float %i.ak, float %i.af, float 1.000000e+00)
  %i.am = fmul <2 x float> %i.a, splat (float f0x3D9E8391)
  %foldExtExtBinop9 = fsub <2 x float> %i.ad, %i.ae
  %i.an = extractelement <2 x float> %foldExtExtBinop9, i64 1 ; 6 uses
  %i.ao = tail call noundef float @llvm.fma.f32(float %i.an, float f0x39222A61, float f0x3AAF931A)
  %i.ap = tail call noundef float @llvm.fma.f32(float %i.ao, float %i.an, float 9.618040e-03)
  %i.aq = tail call noundef float @llvm.fma.f32(float %i.ap, float %i.an, float f0x3D63578A)
  %i.ar = tail call noundef float @llvm.fma.f32(float %i.aq, float %i.an, float f0x3E75FDF0)
  %i.as = tail call noundef float @llvm.fma.f32(float %i.ar, float %i.an, float f0x3F317218)
  %i.at = tail call noundef float @llvm.fma.f32(float %i.as, float %i.an, float 1.000000e+00)
  %i.au = fptosi <2 x float> %i.ae to <2 x i32>
  %i.av = shl <2 x i32> %i.au, splat (i32 23)
  %i.aw = add <2 x i32> %i.av, splat (i32 1065353216)
  %i.ax = bitcast <2 x i32> %i.aw to <2 x float>
  %i.ay = insertelement <2 x float> poison, float %i.al, i64 0
  %i.az = insertelement <2 x float> %i.ay, float %i.at, i64 1
  %i.ba = fmul <2 x float> %i.az, %i.ax
  %i.bb = fcmp oeq <2 x float> %i.d, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x float> zeroinitializer, <2 x float> %i.ba
  %i.bd = tail call <2 x float> @llvm.copysign.v2f32(<2 x float> %i.bc, <2 x float> %i.a)
  %i.be = fcmp ole <2 x float> %i.b, splat (float 4.045000e-02)
  %i.bf = select <2 x i1> %i.be, <2 x float> %i.am, <2 x float> %i.bd
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !77 ; 3 uses
  %i.bi = tail call noundef float @llvm.fabs.f32(float %i.bh) ; 2 uses
  %i.bj = fmul float %i.bh, f0x3D9E8391
  %i.bk = fadd float %i.bi, 5.500000e-02
  %i.bl = fmul float %i.bk, f0x3F72A76F           ; 3 uses
  %i.bm = fcmp olt float %i.bl, f0x00800000
  %i.bn = bitcast float %i.bl to i32
  %i.bo = select i1 %i.bm, i32 8388608, i32 %i.bn ; 2 uses
  %i.bp = lshr i32 %i.bo, 23
  %i.bq = and i32 %i.bp, 255
  %i.br = add nsw i32 %i.bq, -127
  %i.bs = sitofp i32 %i.br to float
  %i.bt = and i32 %i.bo, 8388607
  %i.bu = or disjoint i32 %i.bt, 1065353216
  %i.bv = bitcast i32 %i.bu to float
  %i.bw = fadd float %i.bv, -1.000000e+00         ; 5 uses
  %i.bx = tail call noundef float @llvm.fma.f32(float %i.bw, float f0x3D3BF404, float f0xBE471796)
  %i.by = tail call noundef float @llvm.fma.f32(float %i.bx, float %i.bw, float f0x3ED4B281)
  %i.bz = tail call noundef float @llvm.fma.f32(float %i.by, float %i.bw, float f0xBF356C3D)
  %i.ca = tail call noundef float @llvm.fma.f32(float %i.bz, float %i.bw, float f0x3FB88DC0)
  %i.cb = fmul float %i.bw, %i.ca
  %i.cc = fadd float %i.cb, %i.bs
  %i.cd = fmul float %i.cc, 2.400000e+00          ; 2 uses
  %i.ce = tail call noundef float @llvm.rint.f32(float %i.cd) ; 2 uses
  %i.cf = fsub float %i.cd, %i.ce                 ; 6 uses
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.cf, float f0x39222A61, float f0x3AAF931A)
  %i.ch = tail call noundef float @llvm.fma.f32(float %i.cg, float %i.cf, float 9.618040e-03)
  %i.ci = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.cf, float f0x3D63578A)
  %i.cj = tail call noundef float @llvm.fma.f32(float %i.ci, float %i.cf, float f0x3E75FDF0)
  %i.ck = tail call noundef float @llvm.fma.f32(float %i.cj, float %i.cf, float f0x3F317218)
  %i.cl = tail call noundef float @llvm.fma.f32(float %i.ck, float %i.cf, float 1.000000e+00)
  %i.cm = fptosi float %i.ce to i32
  %i.cn = shl i32 %i.cm, 23
  %i.co = add i32 %i.cn, 1065353216
  %i.cp = bitcast i32 %i.co to float
  %i.cq = fmul float %i.cl, %i.cp
  %i.cr = fcmp oeq float %i.bl, 0.000000e+00
  %.sroa.speculated.i.i.i.i5 = select i1 %i.cr, float 0.000000e+00, float %i.cq
  %i.cs = tail call noundef float @llvm.copysign.f32(float %.sroa.speculated.i.i.i.i5, float %i.bh)
  %i.ct = fcmp ole float %i.bi, 4.045000e-02
  %.sroa.speculated.i.i.i6 = select i1 %i.ct, float %i.bj, float %i.cs
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.bf, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.speculated.i.i.i6, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_15WebpImageLoader4loadERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESQ_S4_S4_mSR_i"(ptr dead_on_unwind writable sret(%"class.tev::Task.36") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future.38", align 8 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task.36", align 8      ; 11 uses
  %10 = alloca %class.anon.520, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #37 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_15WebpImageLoader4loadERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESQ_S4_S4_mSR_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNKS_15WebpImageLoader4loadERNS2_19basic_istringstreamIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS2_4__fs10filesystem4pathENS2_17basic_string_viewIcS9_EERKNS_19ImageLoaderSettingsEiE3$_3EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESQ_S4_S4_mSR_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr181 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr184 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr182, align 8, !tbaa !210
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38
          to label %bb.a unwind label %.body.from.174, !noalias !1630 ; 5 uses

.body.from.174:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr184) #36
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !85, !noalias !1630
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !79, !noalias !1630
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1630
  store i32 2, ptr %i.g, align 8, !tbaa !87, !noalias !1630
  store ptr %i.f, ptr %i.d, align 8, !tbaa !91, !alias.scope !1631
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !92, !alias.scope !1631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36, !noalias !1632
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.38") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr184)
          to label %bb.b unwind label %bb.d, !noalias !1632

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !210, !alias.scope !1632
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !260, !noalias !1632
  store ptr %i.j, ptr %i.i, align 8, !tbaa !260, !alias.scope !1632
  store ptr null, ptr %7, align 8, !tbaa !260, !noalias !1632
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !92, !noalias !1632 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !210, !noalias !1632
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !210, !alias.scope !1632
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1632 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42, !noalias !1632
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36, !noalias !1632
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36, !noalias !1632
  %i.s = sub nsw i32 %3, %2                       ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #36
  %i.z = trunc i64 %i.u to i32
  %i.aa = call i32 @llvm.smin.i32(i32 %i.y, i32 %i.x)
  %i.ab = call i32 @llvm.smin.i32(i32 %i.z, i32 %i.aa)
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ab) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, i8 0, i64 24, i1 false), !tbaa !433
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.153

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %i.ad = icmp sgt i32 %.sroa.speculated.i, 0
  br i1 %i.ad, label %.from..lr.ph, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge

.from..lr.ph:                                     ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ak = sdiv i32 %i.s, %.sroa.speculated.i      ; 2 uses
  %.not197 = icmp eq i32 %i.ak, 0
  br i1 %.not197, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !434

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181)
          to label %bb.l unwind label %.from.153

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.al = mul nsw i32 %i.bh, %i.s
  %i.am = sdiv i32 %i.al, %.sroa.speculated.i     ; 2 uses
  %i.an = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.s
  %i.ap = sdiv i32 %i.ao, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i32 %i.am, %i.ap
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !435, !llvm.loop !1625

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f, %.from..lr.ph
  %i.aq = call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store ptr @.str.107, ptr %.reload.addr, align 16, !tbaa !107, !noalias !1633
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ar, align 16, !tbaa !107, !noalias !1633
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.as, align 16, !tbaa !107, !noalias !1633
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.108, ptr %i.at, align 16, !tbaa !107, !noalias !1633
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.109, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #40
          to label %bb.aa unwind label %.thread187

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.140.sink.split

bb.i:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aw = load i8, ptr %8, align 8
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.split, label %.from.140.sink.split

.thread187:                                       ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.az = load i8, ptr %8, align 8
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137

.split:                                           ; preds = %.thread187, %bb.i
  %i.bb = phi { ptr, i32 } [ %i.ay, %.thread187 ], [ %i.av, %bb.i ] ; 2 uses
  %.0189 = phi i1 [ false, %.thread187 ], [ true, %bb.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !107
  %i.be = load i64, ptr %8, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br i1 %.0189, label %.from.140, label %.from.159

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137: ; preds = %.thread187
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.159

.from.140.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.au, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.av, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.from.140

.from.140:                                        ; preds = %.from.140.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.bb, %.split ], [ %.pn4281.ph, %.from.140.sink.split ]
  call void @__cxa_free_exception(ptr %i.aq) #36
  br label %.from.159

.lr.ph:                                           ; preds = %.from..lr.ph, %bb.f
  %i.bg = phi i32 [ %i.ap, %bb.f ], [ %i.ak, %.from..lr.ph ]
  %i.bh = phi i32 [ %i.an, %bb.f ], [ 1, %.from..lr.ph ] ; 3 uses
  %i.bi = phi i32 [ %i.am, %bb.f ], [ 0, %.from..lr.ph ]
  %i.bj = add nsw i32 %i.bg, %2
  %i.bk = add nsw i32 %i.bi, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  store i32 %i.bk, ptr %10, align 8, !tbaa !502
  store i32 %i.bj, ptr %i.ae, align 4, !tbaa !503
  store ptr %.reload.addr182, ptr %i.af, align 8, !tbaa !210
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEiTkNS3_9invocableIT_S5_EEZNS0_11parallelForITkNS3_8integralEiTkNS4_IS5_EEZNKS_15WebpImageLoader4loadERNS3_19basic_istringstreamIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKNS3_4__fs10filesystem4pathENS3_17basic_string_viewIcSA_EERKNS_19ImageLoaderSettingsEiE3$_3EENS_4TaskIvEES5_S5_mT0_iEUliiE_EESR_S5_S5_mSS_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.36") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.135

bb.j:                                             ; preds = %.lr.ph
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !442 ; 6 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !433
  %i.bn = icmp ult ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i8 0, i64 32, i1 false), !tbaa !210
  %i.bp = load i64, ptr %9, align 8, !tbaa !210
  store i64 %i.bp, ptr %i.bl, align 8, !tbaa !210
  %i.bq = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !210
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !210
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load ptr, ptr %i.aj, align 8, !tbaa !443
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !443
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !210
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bu = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr181, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.132

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.bt, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bu, %bb.k ]
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !442
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %exitcond.not = icmp eq i32 %i.bh, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1625

.from.135:                                        ; preds = %.lr.ph
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.144

.from.132:                                        ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  br label %.from.144

.from.144:                                        ; preds = %.from.135, %.from.132
  %.pn43 = phi { ptr, i32 } [ %i.bw, %.from.132 ], [ %i.bv, %.from.135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %.from.159

.from.159:                                        ; preds = %.from.144, %.from.140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.144 ], [ %.pn4281, %.from.140 ], [ %i.ay, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit137 ], [ %i.bb, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #36
  br label %.from.161

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load atomic i32, ptr %i.bz acquire, align 4
  %i.cb = icmp slt i32 %i.ca, 2
  br i1 %i.cb, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !91
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110 ; 7 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !117
end_hunk_2
