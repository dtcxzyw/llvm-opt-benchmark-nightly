Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33294
inline.NumDeleted: 8219
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_S4_EEZNS0_11parallelForITkNS2_8integralEiTkNS3_IS4_EEZNS_15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0EENS_4TaskIvEES4_S4_mT0_iEUliiE_EESE_S4_S4_mSF_iENKUlvE_clEv":.from.

bb.q:                                             ; preds = %.noexc.i.i18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !270 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i20 = icmp eq ptr %i.bx, %i.bz
  br i1 %.not12.i.i.i.i.i20, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i21

.from..lr.ph.i.i.i.i.i21:                         ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 33
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  br label %.from..noexc2.i.i23

.from..noexc2.i.i23:                              ; preds = %.noexc2.i.i23, %.from..lr.ph.i.i.i.i.i21
  %.sroa.09.013.i.i.i.i.i22 = phi ptr [ %i.bx, %.from..lr.ph.i.i.i.i.i21 ], [ %i.cp, %.noexc2.i.i23 ] ; 2 uses
  %i.ce = load ptr, ptr %.sroa.09.013.i.i.i.i.i22, align 8, !tbaa !274 ; 2 uses
  %i.cf = load i8, ptr %i.ca, align 8             ; 2 uses
  %i.cg = trunc i8 %i.cf to i1                    ; 2 uses
  %i.ch = load ptr, ptr %i.cb, align 8
  %i.ci = select i1 %i.cg, ptr %i.ch, ptr %i.cc
  %i.cj = load i64, ptr %i.cd, align 8
  %i.ck = lshr i8 %i.cf, 1
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = select i1 %i.cg, i64 %i.cj, i64 %i.cl
  %i.cn = load ptr, ptr %i.ce, align 8, !tbaa !215
  %i.co = load ptr, ptr %i.cn, align 8
  invoke void %i.co(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr %i.ci, i64 %i.cm, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i23 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i23:                                    ; preds = %.from..noexc2.i.i23
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i22, i64 16 ; 2 uses
  %.not.i.i.i.i.i24 = icmp eq ptr %i.cp, %i.bz
  br i1 %.not.i.i.i.i.i24, label %_ZN3tev5Latch9countDownEv.exit.i15, label %.from..noexc2.i.i23

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i23, %bb.p
  %lpad.loopexit.split-lp94 = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %lpad.loopexit.split-lp94, 0
  call void @__clang_call_terminate(ptr %i.cq) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i15:               ; preds = %.noexc2.i.i23, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cr = icmp slt i32 %i.bq, 2
  br i1 %i.cr, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i18, %bb.q, %_ZN3tev5Latch9countDownEv.exit.i15
  %i.cs = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !223 ; 2 uses
  %i.cu = inttoptr i64 %i.ct to ptr               ; 3 uses
  store ptr %i.cu, ptr %.reload.addr, align 8
  %.not.i25 = icmp eq i64 %i.ct, 0
  br i1 %.not.i25, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend48

AfterCoroSuspend48:                               ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr74 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 1, ptr %index.addr74, align 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr nonnull %i.cu)
  br label %AfterCoroEnd

bb.r:                                             ; preds = %bb.n
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.69 unwind label %bb.u

.from.65:                                         ; preds = %bb.o
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.69

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i15
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = atomicrmw add ptr %i.cz, i64 -1 acq_rel, align 8
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !215
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(24) %i.cy) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cy) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr72) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 80) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend48, %AfterCoroSave
  ret void

.body.from.69:                                    ; preds = %bb.r, %.from.65
  %.pn9 = phi { ptr, i32 } [ %i.cx, %.from.65 ], [ %i.cw, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #44
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr72) #44
  br label %.body

.body:                                            ; preds = %.body.from.69, %.body.from.67, %.body.from.
  %.merged11 = phi { ptr, i32 } [ %.pn9, %.body.from.69 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.67 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 80) #44
  resume { ptr, i32 } %.merged11

bb.u:                                             ; preds = %bb.r
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #49
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0EENS_4TaskIvEES4_S4_mT0_iENKUliiE_clEii"(ptr dead_on_unwind nofree writable writeonly sret(%"class.tev::Task") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %4 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #48 ; 11 uses
  store ptr @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0EENS_4TaskIvEES4_S4_mT0_iENKUliiE_clEii.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiE3$_0EENS_4TaskIvEES4_S4_mT0_iENKUliiE_clEii.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.reload.addr73 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr73)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12832)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12833)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.67, !noalias !12834 ; 5 uses

.body.from.67:                                    ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr73) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !207, !noalias !12834
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !215, !noalias !12834
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !12834
  store i32 2, ptr %i.g, align 8, !tbaa !217, !noalias !12834
  store ptr %i.f, ptr %i.d, align 8, !tbaa !221, !alias.scope !12835
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !222, !alias.scope !12835
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12836)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44, !noalias !12836
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr73)
          to label %bb.b unwind label %bb.d, !noalias !12836

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !223, !alias.scope !12836
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %4, align 8, !tbaa !226, !noalias !12836
  store ptr %i.j, ptr %i.i, align 8, !tbaa !226, !alias.scope !12836
  store ptr null, ptr %4, align 8, !tbaa !226, !noalias !12836
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !222, !noalias !12836 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !223, !noalias !12836
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !223, !alias.scope !12836
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !12836 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !12836
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #44, !noalias !12836
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44, !noalias !12836
  %i.s = icmp slt i32 %2, %3
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !12838  ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !12840, !nonnull !197, !align !849
  %i.v = load i32, ptr %i.u, align 4, !tbaa !308
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.split.from..lr.ph.split.preheader, label %._crit_edge

.lr.ph.split.from..lr.ph.split.preheader:         ; preds = %.lr.ph
  %i.x = sext i32 %2 to i64
  %wide.trip.count = sext i32 %3 to i64
  br label %.lr.ph.split

._crit_edge:                                      ; preds = %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit", %.lr.ph, %bb.e
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr73)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #49
  unreachable

.lr.ph.split:                                     ; preds = %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit", %.lr.ph.split.from..lr.ph.split.preheader
  %5 = phi ptr [ %i.t, %.lr.ph.split.from..lr.ph.split.preheader ], [ %6, %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit" ] ; 8 uses
  %indvars.iv = phi i64 [ %i.x, %.lr.ph.split.from..lr.ph.split.preheader ], [ %indvars.iv.next, %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit" ] ; 3 uses
  %i.aa = load ptr, ptr %5, align 8, !tbaa !12840, !nonnull !197, !align !849 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !308 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.from..lr.ph.i, label %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit"

.from..lr.ph.i:                                   ; preds = %.lr.ph.split
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.insert.ext.i = and i64 %indvars.iv, 4294967295 ; 6 uses
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %i.ae = xor i64 %.sroa.2.0.insert.ext.i, 4294967295 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i, %.from..lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.from..lr.ph.i ], [ %indvars.iv.next.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i ] ; 3 uses
  %i.aj = phi i32 [ %i.ab, %.from..lr.ph.i ], [ %i.bw, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i ]
  %i.ak = phi ptr [ %i.aa, %.from..lr.ph.i ], [ %i.bv, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i ]
  %i.al = sext i32 %i.aj to i64
  %i.am = mul nsw i64 %indvars.iv, %i.al
  %i.an = add nsw i64 %i.am, %indvars.iv.i
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !12841, !nonnull !197, !align !849
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !394
  %.sroa.0.0.copyload.i = load i64, ptr %i.ak, align 4, !tbaa !148 ; 5 uses
  %.sroa.0.0.insert.insert.i = add nuw nsw i64 %indvars.iv.i, %.sroa.2.0.insert.shift.i ; 8 uses
  %.sroa.5.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32 ; 4 uses
  switch i32 %i.ap, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from. [
    i32 8, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.45
    i32 7, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.47
    i32 2, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.59.a
    i32 3, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.56.a
    i32 4, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.53.a
    i32 5, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i
    i32 6, label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.50.a
  ]

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.59.a: ; preds = %bb.g
  %i.aq = xor i64 %.sroa.0.0.insert.insert.i, 4294967295
  %i.ar = add i64 %.sroa.0.0.copyload.i, %i.aq
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.56.a: ; preds = %bb.g
  %i.as = xor i64 %.sroa.0.0.insert.insert.i, 4294967295
  %i.at = add i64 %.sroa.0.0.copyload.i, %i.as
  %i.au = add nuw nsw i64 %.sroa.5.0.extract.shift.i.i, %i.ae
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.53.a: ; preds = %bb.g
  %i.av = add nuw nsw i64 %.sroa.5.0.extract.shift.i.i, %i.ae
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.50.a: ; preds = %bb.g
  %i.aw = xor i64 %.sroa.0.0.insert.insert.i, 4294967295
  %i.ax = add i64 %.sroa.0.0.copyload.i, %i.aw
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.47: ; preds = %bb.g
  %i.ay = add nuw nsw i64 %.sroa.5.0.extract.shift.i.i, %i.ae
  %i.az = xor i64 %.sroa.0.0.insert.insert.i, 4294967295
  %i.ba = add i64 %.sroa.0.0.copyload.i, %i.az
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.45: ; preds = %bb.g
  %i.bb = add nuw nsw i64 %.sroa.5.0.extract.shift.i.i, %i.ae
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.: ; preds = %bb.g
  br label %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i

_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i: ; preds = %bb.g, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from., %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.45, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.47, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.50.a, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.53.a, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.56.a, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.59.a
  %.sroa.039.0.i.i = phi i64 [ %.sroa.0.0.insert.insert.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from. ], [ %.sroa.2.0.insert.ext.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.50.a ], [ %i.ay, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.47 ], [ %i.ar, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.59.a ], [ %i.at, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.56.a ], [ %.sroa.0.0.insert.insert.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.53.a ], [ %i.bb, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.45 ], [ %.sroa.2.0.insert.ext.i, %bb.g ]
  %.sroa.1142.0.i.i = phi i64 [ %.sroa.2.0.insert.ext.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from. ], [ %i.ax, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.50.a ], [ %i.ba, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.47 ], [ %.sroa.2.0.insert.ext.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.59.a ], [ %i.au, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.56.a ], [ %i.av, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.53.a ], [ %.sroa.0.0.insert.insert.i, %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i.from.45 ], [ %.sroa.0.0.insert.insert.i, %bb.g ]
  %i.bc = shl i64 %.sroa.1142.0.i.i, 32
  %i.bd = ashr exact i64 %i.bc, 32
  %i.be = load ptr, ptr %i.af, align 8, !tbaa !12842, !nonnull !197, !align !849
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !308
  %i.bg = sext i32 %i.bf to i64
  %i.bh = mul nsw i64 %i.bd, %i.bg
  %i.bi = shl i64 %.sroa.039.0.i.i, 32
  %i.bj = ashr exact i64 %i.bi, 32
  %i.bk = add nsw i64 %i.bh, %i.bj
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !12843, !nonnull !197, !align !797
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !223
  %i.bn = load ptr, ptr %i.ah, align 8, !tbaa !12844, !nonnull !197, !align !797
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !207 ; 3 uses
  %i.bp = mul i64 %i.bo, %i.an
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bp
  %i.br = load ptr, ptr %i.ai, align 8, !tbaa !12845, !nonnull !197, !align !797
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !223
  %i.bt = mul i64 %i.bo, %i.bk
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bu, i64 %i.bo, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bv = load ptr, ptr %5, align 8, !tbaa !12840, !nonnull !197, !align !849 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !308 ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp slt i64 %indvars.iv.next.i, %i.bx
  br i1 %i.by, label %bb.g, label %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.from._ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.loopexit", !llvm.loop !12830

"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.from._ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.loopexit": ; preds = %_ZN3tev16applyOrientationENS_12EOrientationEN7nanogui5ArrayIiLm2EEES3_.exit.i
  %.pre = load ptr, ptr %1, align 8, !tbaa !12838
  br label %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit"

"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit": ; preds = %.lr.ph.split, %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.from._ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.loopexit"
  %6 = phi ptr [ %.pre, %"_ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.from._ZZN3tev15orientToTopLeftERNS_11PixelBufferEN7nanogui5ArrayIiLm2EEENS_12EOrientationEiENK3$_0clEi.exit.loopexit" ], [ %5, %.lr.ph.split ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !12831

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %._crit_edge
  %i.bz = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = atomicrmw add ptr %i.ca, i32 -1 acq_rel, align 4 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 1
  br i1 %i.cc, label %bb.h, label %_ZN3tev5Latch9countDownEv.exit.i

bb.h:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.cd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.h
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !262 ; 7 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !269
  %i.cg = and i32 %i.cf, 8
  %.not.i.i.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.i:                                             ; preds = %.noexc.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !270 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.ci, %i.ck
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 33
  %i.co = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.ci, %.from..lr.ph.i.i.i.i.i ], [ %i.da, %.noexc2.i.i ] ; 2 uses
  %i.cp = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 8             ; 2 uses
  %i.cr = trunc i8 %i.cq to i1                    ; 2 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cn
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = lshr i8 %i.cq, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.cr, i64 %i.cu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !215
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr %i.ct, i64 %i.cx, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.da, %i.ck
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.h
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %lpad.loopexit.split-lp85, 0
  call void @__clang_call_terminate(ptr %i.db) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.dc = icmp slt i32 %i.cb, 2
  br i1 %i.dc, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.i, %_ZN3tev5Latch9countDownEv.exit.i
  %i.dd = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !223 ; 2 uses
  %i.df = inttoptr i64 %i.de to ptr               ; 3 uses
  store ptr %i.df, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.de, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr74 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr74, align 8
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr nonnull %i.df)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.dh = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = atomicrmw add ptr %i.di, i64 -1 acq_rel, align 8
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.k, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.dl = load ptr, ptr %i.dh, align 8, !tbaa !215
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(24) %i.dh) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dh) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.j, %bb.k
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr73) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.67, %.body.from.
  %.merged18 = phi { ptr, i32 } [ %i.c, %.body.from.67 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  resume { ptr, i32 } %.merged18
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE9set_valueISB_EEvOT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !403
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  store ptr null, ptr %2, align 8, !tbaa !404
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !404
  %.not = icmp eq ptr %i.f, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br i1 %.not, label %bb.c, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread: ; preds = %bb.a, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 2) #47
          to label %bb.b unwind label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.b:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  unreachable

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #44
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i8, ptr %i.i, align 8, !tbaa !1578, !range !196, !noundef !197 ; 2 uses
  %i.k = trunc nuw i8 %i.j to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !12855)
  call void @llvm.experimental.noalias.scope.decl(metadata !12856)
  call void @llvm.experimental.noalias.scope.decl(metadata !12857)
  call void @llvm.experimental.noalias.scope.decl(metadata !12858)
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load ptr, ptr %1, align 8, !tbaa !723, !noalias !12859
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load <2 x ptr>, ptr %i.n, align 8, !tbaa !716, !noalias !12859
  store <2 x ptr> %i.o, ptr %i.l, align 8, !tbaa !716, !alias.scope !12859
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %1, i8 0, i64 24, i1 false), !tbaa !716, !noalias !12859
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3

bb.e:                                             ; preds = %bb.c
  call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(25) %i.h, ptr noundef nonnull align 8 dereferenceable(25) %1) #44
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3: ; preds = %bb.d, %bb.e
  %.sink.i.i.i.i.i.i.i.i.i = phi ptr [ %i.m, %bb.d ], [ getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), %bb.e ]
  store ptr %.sink.i.i.i.i.i.i.i.i.i, ptr %i.h, align 8, !alias.scope !12859
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.j, ptr %i.p, align 8, !tbaa !719
  %i.q = load i32, ptr %i.b, align 8, !tbaa !403
  %i.r = or i32 %i.q, 5
  store i32 %i.r, ptr %i.b, align 8, !tbaa !403
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.s) #44
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector.509") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !1400
end_hunk_0
