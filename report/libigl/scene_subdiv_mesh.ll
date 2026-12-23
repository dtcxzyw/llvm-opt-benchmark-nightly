Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scene_subdiv_mesh?download=true
inline.NumInlined: 3046
inline.NumDeleted: 784
loop-unroll.NumCompletelyUnrolled: 92
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 157
begin_hunk_0_@"_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS6_SB_mb":bb.a

_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit43:   ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %i.dr = load ptr, ptr %i.ad, align 8
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.a
  store atomic ptr null, ptr %i.ds seq_cst, align 8
  %i.dt = invoke noundef ptr @_ZN6embree13TaskScheduler10swapThreadEPNS0_6ThreadE(ptr noundef %i.ag)
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ak:                                            ; preds = %bb.ag
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit

bb.al:                                            ; preds = %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i = icmp eq ptr %i.dw, null
  br i1 %.not.i, label %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8
  invoke void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.dw)
          to label %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit unwind label %bb.an, !inline_history !20

bb.an:                                            ; preds = %bb.am
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #30
  unreachable

_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit:     ; preds = %bb.am, %bb.al, %bb.ak
  %.pn34 = phi { ptr, i32 } [ %i.du, %bb.ak ], [ %i.dv, %bb.al ], [ %i.dv, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %.body

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  store ptr null, ptr %10, align 8
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.ao, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.ec, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #32
  %.pre.i = load ptr, ptr %5, align 8
  store ptr %.pre.i, ptr %10, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 seq_cst, align 8 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  %i.ef = load atomic i64, ptr %i.ed seq_cst, align 8
  %.not = icmp eq i64 %i.ef, 0
  br i1 %.not, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN6embree5yieldEv()
          to label %bb.ap unwind label %bb.ar, !llvm.loop !225

bb.ar:                                            ; preds = %bb.aq
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %4, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.as
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.as, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  %i.ei = load ptr, ptr %10, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %11, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %11) #33
          to label %bb.at unwind label %bb.au

bb.at:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.au:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %11, align 8
  %.not.i65 = icmp eq ptr %i.ek, null
  br i1 %.not.i65, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.el = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i69 = icmp eq ptr %i.el, null
  br i1 %.not.i69, label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 786696
  %i.en = load ptr, ptr %i.em, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i, label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.ay, !inline_history !21

bb.ay:                                            ; preds = %bb.ax
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #30
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.ax, %bb.aw
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #30
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.av, %bb.au, %bb.ar
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.ar ], [ %i.ej, %bb.au ], [ %i.ej, %bb.av ]
  %i.ev = load ptr, ptr %10, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %bb.k, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.z
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.z ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.k ], [ %i.ak, %bb.h ], [ %lpad.loopexit.split-lp1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #32
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_E7executeEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 5 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.ch, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load ptr, ptr %i.h, align 8           ; 7 uses
  %i.i = icmp ult i64 %i.d, %i.b
  br i1 %i.i, label %.lr.ph169.i.i, label %"_ZZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit"

.lr.ph169.i.i:                                    ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 64 ; 2 uses
  %.pre.i.i = load ptr, ptr %.val.i, align 8      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i, %.lr.ph169.i.i
  %i.l = phi ptr [ %.pre.i.i, %.lr.ph169.i.i ], [ %i.tf, %._crit_edge.i.i ] ; 2 uses
  %i.m = phi ptr [ %.pre.i.i, %.lr.ph169.i.i ], [ %i.tg, %._crit_edge.i.i ] ; 6 uses
  %.036167.i.i = phi i64 [ %i.d, %.lr.ph169.i.i ], [ %i.th, %._crit_edge.i.i ] ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 632
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.036167.i.i
  %i.q = load i32, ptr %i.p, align 4
  %i.r = zext i32 %i.q to i64
  %i.s = load ptr, ptr %i.j, align 8
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.r ; 21 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %.val.i, %i.v
  br i1 %i.w, label %.preheader113.i.i, label %.loopexit114.i.i

.preheader113.i.i:                                ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %.not171.i.i = icmp eq i32 %i.y, 0
  br i1 %.not171.i.i, label %.loopexit114.i.i, label %.lr.ph146.i.i

.lr.ph146.i.i:                                    ; preds = %.preheader113.i.i
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ac = trunc i64 %.036167.i.i to i32           ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, %.lr.ph146.i.i
  %i.ad = phi i64 [ %i.z, %.lr.ph146.i.i ], [ %i.gp, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i ]
  %i.ae = phi ptr [ %i.m, %.lr.ph146.i.i ], [ %i.gm, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i ] ; 3 uses
  %.035145.i.i = phi i64 [ 0, %.lr.ph146.i.i ], [ %i.gl, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 208
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [56 x i8], ptr %i.ag, i64 %.035145.i.i ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !251 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !251 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.loopexit101.i.i, %bb.d
  %.051.i.i = phi i64 [ 0, %bb.d ], [ %.253.i.i, %.loopexit101.i.i ]
  %.012.i45.i.i = phi i64 [ 0, %bb.d ], [ %.113.i49.i.i, %.loopexit101.i.i ] ; 2 uses
  %.0.i46.i.i = phi ptr [ %i.t, %bb.d ], [ %.2.i50.i.i, %.loopexit101.i.i ] ; 6 uses
  %i.al = load i32, ptr %.0.i46.i.i, align 32
  %i.am = zext i32 %i.al to i64
  %i.an = mul i64 %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.an
  %i.ap = load <4 x float>, ptr %i.ao, align 1, !noalias !252 ; 2 uses
  %i.aq = fcmp ugt <4 x float> %i.ap, splat (float -1.844000e+18)
  %i.ar = fcmp olt <4 x float> %i.ap, splat (float 1.844000e+18)
  %i.as = and <4 x i1> %i.aq, %i.ar
  %i.at = bitcast <4 x i1> %i.as to i4
  %i.au = and i4 %i.at, 7
  %i.av = icmp eq i4 %i.au, 7
  br i1 %i.av, label %bb.f, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i46.i.i, i64 4
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %.not.i55125.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i55125.i.i, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.ay = sext i32 %i.ax to i64
  %.idx172.i.i = shl nsw i64 %i.ay, 5
  %i.az = getelementptr inbounds i8, ptr %.0.i46.i.i, i64 %.idx172.i.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.preheader.i.i
  %.0.i54127.i.i = phi ptr [ %i.bo, %bb.g ], [ %i.az, %.lr.ph.preheader.i.i ] ; 3 uses
  %.014.i53126.i.i = phi i64 [ %i.bp, %bb.g ], [ 1, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ba = load i32, ptr %.0.i54127.i.i, align 32
  %i.bb = zext i32 %i.ba to i64
  %i.bc = mul i64 %i.ak, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bc
  %i.be = load <4 x float>, ptr %i.bd, align 1, !noalias !253 ; 2 uses
  %i.bf = fcmp ugt <4 x float> %i.be, splat (float -1.844000e+18)
  %i.bg = fcmp olt <4 x float> %i.be, splat (float 1.844000e+18)
  %i.bh = and <4 x i1> %i.bf, %i.bg
  %i.bi = bitcast <4 x i1> %i.bh to i4
  %i.bj = and i4 %i.bi, 7
  %i.bk = icmp eq i4 %i.bj, 7
  br i1 %i.bk, label %bb.g, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i54127.i.i, i64 4
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [32 x i8], ptr %.0.i54127.i.i, i64 %i.bn ; 2 uses
  %i.bp = add i64 %.014.i53126.i.i, 1             ; 2 uses
  %.not.i55.i.i = icmp eq ptr %i.bo, %.0.i46.i.i
  br i1 %.not.i55.i.i, label %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit.i.i, label %.lr.ph.i.i, !llvm.loop !234

_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit.i.i: ; preds = %bb.g
  %i.bq = add i64 %.051.i.i, -2
  %i.br = add i64 %i.bq, %i.bp                    ; 2 uses
  %i.bs = add i64 %.014.i53126.i.i, -2
  %i.bt = icmp ult i64 %i.bs, 14
  br i1 %i.bt, label %bb.h, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.h:                                             ; preds = %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i46.i.i, i64 8
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [32 x i8], ptr %.0.i46.i.i, i64 %i.bw ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %.not96.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not96.i.i, label %bb.j, label %bb.i, !prof !56

bb.i:                                             ; preds = %bb.h
  %i.ca = add i64 %.012.i45.i.i, 1
  %i.cb = sext i32 %i.bz to i64
  %i.cc = getelementptr inbounds [32 x i8], ptr %i.bx, i64 %i.cb
  br label %.loopexit101.i.i

bb.j:                                             ; preds = %bb.h
  %i.cd = add i64 %.012.i45.i.i, 2                ; 2 uses
  %i.ce = add i64 %i.br, 1                        ; 2 uses
  %i.cf = load i32, ptr %i.aa, align 4            ; 2 uses
  %.not97128.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not97128.i.i, label %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i, label %.lr.ph130.i.i

.lr.ph130.i.i:                                    ; preds = %bb.j, %.lr.ph130.i.i
  %i.cg = phi i32 [ %i.co, %.lr.ph130.i.i ], [ %i.cf, %bb.j ]
  %.1.i48129.i.i = phi ptr [ %i.cm, %.lr.ph130.i.i ], [ %i.t, %bb.j ]
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [32 x i8], ptr %.1.i48129.i.i, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [32 x i8], ptr %i.ci, i64 %i.cl ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  %.not97.i.i = icmp eq i32 %i.co, 0
  br i1 %.not97.i.i, label %.loopexit101.i.i, label %.lr.ph130.i.i, !llvm.loop !235

.loopexit101.i.i:                                 ; preds = %.lr.ph130.i.i, %bb.i
  %.253.i.i = phi i64 [ %i.br, %bb.i ], [ %i.ce, %.lr.ph130.i.i ] ; 2 uses
  %.113.i49.i.i = phi i64 [ %i.ca, %bb.i ], [ %i.cd, %.lr.ph130.i.i ] ; 2 uses
  %.2.i50.i.i = phi ptr [ %i.cc, %bb.i ], [ %i.cm, %.lr.ph130.i.i ] ; 2 uses
  %.not.i51.i.i = icmp eq ptr %.2.i50.i.i, %i.t
  br i1 %.not.i51.i.i, label %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i, label %bb.e, !llvm.loop !236

_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i: ; preds = %.loopexit101.i.i, %bb.j
  %.113.i49253.i.i = phi i64 [ %.113.i49.i.i, %.loopexit101.i.i ], [ %i.cd, %bb.j ]
  %.253252.i.i = phi i64 [ %.253.i.i, %.loopexit101.i.i ], [ %i.ce, %bb.j ]
  %i.cp = icmp ult i64 %.113.i49253.i.i, 65
  %i.cq = icmp ult i64 %.253252.i.i, 129
  %i.cr = select i1 %i.cp, i1 %i.cq, i1 false
  br i1 %i.cr, label %bb.k, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.k:                                             ; preds = %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i
  %i.cs = load i32, ptr %i.ab, align 4            ; 2 uses
  %.not.i141.i.i = icmp eq i32 %i.cs, 0
  br i1 %.not.i141.i.i, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.k
  %i.ct = sext i32 %i.cs to i64
  %.idx173.i.i = shl nsw i64 %i.ct, 5
  %i.cu = getelementptr inbounds i8, ptr %i.t, i64 %.idx173.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.r, %.preheader.preheader.i.i
  %.0.i143.i.i = phi ptr [ %i.fg, %bb.r ], [ %i.cu, %.preheader.preheader.i.i ] ; 6 uses
  %.011.i142.i.i = phi i64 [ %i.fh, %bb.r ], [ 1, %.preheader.preheader.i.i ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i143.i.i, i64 12
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i.i, %.preheader.i.i
  %.050.i.i = phi i64 [ %.2.i.i, %.loopexit.i.i ], [ 0, %.preheader.i.i ]
  %.012.i.i.i = phi i64 [ %.113.i.i.i, %.loopexit.i.i ], [ 0, %.preheader.i.i ] ; 2 uses
  %.0.i42.i.i = phi ptr [ %.2.i.i.i, %.loopexit.i.i ], [ %.0.i143.i.i, %.preheader.i.i ] ; 6 uses
  %i.cw = load i32, ptr %.0.i42.i.i, align 32
  %i.cx = zext i32 %i.cw to i64
  %i.cy = mul i64 %i.ak, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cy
  %i.da = load <4 x float>, ptr %i.cz, align 1, !noalias !254 ; 2 uses
  %i.db = fcmp ugt <4 x float> %i.da, splat (float -1.844000e+18)
  %i.dc = fcmp olt <4 x float> %i.da, splat (float 1.844000e+18)
  %i.dd = and <4 x i1> %i.db, %i.dc
  %i.de = bitcast <4 x i1> %i.dd to i4
  %i.df = and i4 %i.de, 7
  %i.dg = icmp eq i4 %i.df, 7
  br i1 %i.dg, label %bb.m, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.dh = getelementptr inbounds nuw i8, ptr %.0.i42.i.i, i64 4
  %i.di = load i32, ptr %i.dh, align 4            ; 2 uses
  %.not.i60132.i.i = icmp eq i32 %i.di, 0
  br i1 %.not.i60132.i.i, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, label %.lr.ph135.preheader.i.i

.lr.ph135.preheader.i.i:                          ; preds = %bb.m
  %i.dj = sext i32 %i.di to i64
  %.idx174.i.i = shl nsw i64 %i.dj, 5
  %i.dk = getelementptr inbounds i8, ptr %.0.i42.i.i, i64 %.idx174.i.i
  br label %.lr.ph135.i.i

.lr.ph135.i.i:                                    ; preds = %bb.n, %.lr.ph135.preheader.i.i
  %.0.i59134.i.i = phi ptr [ %i.dz, %bb.n ], [ %i.dk, %.lr.ph135.preheader.i.i ] ; 3 uses
  %.014.i58133.i.i = phi i64 [ %i.ea, %bb.n ], [ 1, %.lr.ph135.preheader.i.i ] ; 2 uses
  %i.dl = load i32, ptr %.0.i59134.i.i, align 32
  %i.dm = zext i32 %i.dl to i64
  %i.dn = mul i64 %i.ak, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.dn
  %i.dp = load <4 x float>, ptr %i.do, align 1, !noalias !255 ; 2 uses
  %i.dq = fcmp ugt <4 x float> %i.dp, splat (float -1.844000e+18)
  %i.dr = fcmp olt <4 x float> %i.dp, splat (float 1.844000e+18)
  %i.ds = and <4 x i1> %i.dq, %i.dr
  %i.dt = bitcast <4 x i1> %i.ds to i4
  %i.du = and i4 %i.dt, 7
  %i.dv = icmp eq i4 %i.du, 7
  br i1 %i.dv, label %bb.n, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.n:                                             ; preds = %.lr.ph135.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i59134.i.i, i64 4
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [32 x i8], ptr %.0.i59134.i.i, i64 %i.dy ; 2 uses
  %i.ea = add i64 %.014.i58133.i.i, 1             ; 2 uses
  %.not.i60.i.i = icmp eq ptr %i.dz, %.0.i42.i.i
  br i1 %.not.i60.i.i, label %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit62.i.i, label %.lr.ph135.i.i, !llvm.loop !234

_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit62.i.i: ; preds = %bb.n
  %i.eb = add i64 %.050.i.i, -2
  %i.ec = add i64 %i.eb, %i.ea                    ; 2 uses
  %i.ed = add i64 %.014.i58133.i.i, -2
  %i.ee = icmp ult i64 %i.ed, 14
  br i1 %i.ee, label %bb.o, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.o:                                             ; preds = %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit62.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i42.i.i, i64 8
  %i.eg = load i32, ptr %i.ef, align 8
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [32 x i8], ptr %.0.i42.i.i, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  %i.ek = load i32, ptr %i.ej, align 4            ; 2 uses
  %.not98.i.i = icmp eq i32 %i.ek, 0
  br i1 %.not98.i.i, label %bb.q, label %bb.p, !prof !56

bb.p:                                             ; preds = %bb.o
  %i.el = add i64 %.012.i.i.i, 1
  %i.em = sext i32 %i.ek to i64
  %i.en = getelementptr inbounds [32 x i8], ptr %i.ei, i64 %i.em
  br label %.loopexit.i.i

bb.q:                                             ; preds = %bb.o
  %i.eo = add i64 %.012.i.i.i, 2                  ; 2 uses
  %i.ep = add i64 %i.ec, 1                        ; 2 uses
  %i.eq = load i32, ptr %i.cv, align 4            ; 2 uses
  %.not99137.i.i = icmp eq i32 %i.eq, 0
  br i1 %.not99137.i.i, label %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i, label %.lr.ph139.i.i

.lr.ph139.i.i:                                    ; preds = %bb.q, %.lr.ph139.i.i
  %i.er = phi i32 [ %i.ez, %.lr.ph139.i.i ], [ %i.eq, %bb.q ]
  %.1.i43138.i.i = phi ptr [ %i.ex, %.lr.ph139.i.i ], [ %.0.i143.i.i, %bb.q ]
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [32 x i8], ptr %.1.i43138.i.i, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = load i32, ptr %i.eu, align 4
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [32 x i8], ptr %i.et, i64 %i.ew ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  %i.ez = load i32, ptr %i.ey, align 4            ; 2 uses
  %.not99.i.i = icmp eq i32 %i.ez, 0
  br i1 %.not99.i.i, label %.loopexit.i.i, label %.lr.ph139.i.i, !llvm.loop !235

.loopexit.i.i:                                    ; preds = %.lr.ph139.i.i, %bb.p
  %.2.i.i = phi i64 [ %i.ec, %bb.p ], [ %i.ep, %.lr.ph139.i.i ] ; 2 uses
  %.113.i.i.i = phi i64 [ %i.el, %bb.p ], [ %i.eo, %.lr.ph139.i.i ] ; 2 uses
  %.2.i.i.i = phi ptr [ %i.en, %bb.p ], [ %i.ex, %.lr.ph139.i.i ] ; 2 uses
  %.not.i44.i.i = icmp eq ptr %.2.i.i.i, %.0.i143.i.i
  br i1 %.not.i44.i.i, label %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i, label %bb.l, !llvm.loop !236

_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i: ; preds = %.loopexit.i.i, %bb.q
  %.113.i260.i.i = phi i64 [ %.113.i.i.i, %.loopexit.i.i ], [ %i.eo, %bb.q ]
  %.2259.i.i = phi i64 [ %.2.i.i, %.loopexit.i.i ], [ %i.ep, %bb.q ]
  %i.fa = icmp ult i64 %.113.i260.i.i, 65
  %i.fb = icmp ult i64 %.2259.i.i, 129
  %i.fc = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %i.fc, label %bb.r, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.r:                                             ; preds = %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.i143.i.i, i64 4
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [32 x i8], ptr %.0.i143.i.i, i64 %i.ff ; 2 uses
  %i.fh = add i64 %.011.i142.i.i, 1
  %.not.i.i.i = icmp eq ptr %i.fg, %i.t
  br i1 %.not.i.i.i, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i, label %.preheader.i.i, !llvm.loop !245

_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i: ; preds = %bb.r
  %i.fi = add i64 %.011.i142.i.i, -2
  %i.fj = icmp ult i64 %i.fi, 14
  br i1 %i.fj, label %bb.s, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

bb.s:                                             ; preds = %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ae, i64 680
  %i.fl = load ptr, ptr %i.fk, align 8            ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8            ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8            ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = ptrtoint ptr %i.fm to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = ashr exact i64 %i.fr, 2                 ; 2 uses
  %i.ft = icmp sgt i64 %i.fs, 0
  br i1 %i.ft, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %bb.s, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.016.i.i.i.i = phi i64 [ %.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.fs, %bb.s ] ; 2 uses
  %.sroa.011.015.i.i.i.i = phi ptr [ %.sroa.011.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.fm, %bb.s ] ; 2 uses
  %i.fu = lshr i64 %.016.i.i.i.i, 1               ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i.i.i.i, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = icmp ult i32 %i.fw, %i.ac               ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fz = xor i64 %i.fu, -1
  %i.ga = add nsw i64 %.016.i.i.i.i, %i.fz
  %.sroa.011.1.i.i.i.i = select i1 %i.fx, ptr %i.fy, ptr %.sroa.011.015.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.fx, i64 %i.ga, i64 %i.fu ; 2 uses
  %i.gb = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.gb, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i, !llvm.loop !24

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, %bb.s
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %i.fm, %bb.s ], [ %.sroa.011.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ] ; 2 uses
  %.not.i120.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i, %i.fo
  br i1 %.not.i120.i.i, label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, label %bb.t

bb.t:                                             ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i
  %i.gc = load i32, ptr %.sroa.011.0.lcssa.i.i.i.i, align 4
  %i.gd = icmp ule i32 %i.gc, %i.ac
  %i.ge = zext i1 %i.gd to i8
  br label %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i

_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i: ; preds = %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit.i.i, %bb.f, %bb.e, %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i, %.lr.ph.i.i, %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit62.i.i, %bb.m, %bb.l, %.lr.ph135.i.i, %bb.t, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i, %bb.k, %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i
  %i.gf = phi i8 [ 1, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i ], [ %i.ge, %bb.t ], [ 1, %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit52.i.i ], [ 1, %bb.k ], [ 1, %.lr.ph.i.i ], [ 1, %_ZNK6embree8HalfEdge9validRingERKNS_10BufferViewINS_6Vec3faEEE.exit.i.i ], [ 1, %.lr.ph135.i.i ], [ 0, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_SA_SA_RKT0_T1_.exit.i.i.i ], [ 1, %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit62.i.i ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %_ZNK6embree8HalfEdge9validFaceERKNS_10BufferViewINS_6Vec3faEEERm.exit.i.i ]
  %i.gg = mul i64 %i.ad, %.036167.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ae, i64 720
  %i.gi = load ptr, ptr %i.gh, align 8
  %i.gj = getelementptr i8, ptr %i.gi, i64 %i.gg
  %i.gk = getelementptr i8, ptr %i.gj, i64 %.035145.i.i
  store i8 %i.gf, ptr %i.gk, align 1
  %i.gl = add nuw nsw i64 %.035145.i.i, 1         ; 2 uses
  %i.gm = load ptr, ptr %.val.i, align 8          ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 36
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = zext i32 %i.go to i64                   ; 2 uses
  %i.gq = icmp samesign ult i64 %i.gl, %i.gp
  br i1 %i.gq, label %bb.d, label %.loopexit114.i.i, !llvm.loop !246

.loopexit114.i.i:                                 ; preds = %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i, %.preheader113.i.i, %bb.c
  %i.gr = phi ptr [ %i.l, %bb.c ], [ %i.l, %.preheader113.i.i ], [ %i.gm, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i ] ; 2 uses
  %i.gs = phi ptr [ %i.m, %bb.c ], [ %i.m, %.preheader113.i.i ], [ %i.gm, %_ZNK6embree8HalfEdge5validERKNS_10BufferViewINS_6Vec3faEEE.exit.thread.i.i ] ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %i.gu = load ptr, ptr %i.gt, align 8            ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 112
  %i.gw = load i64, ptr %i.gv, align 8            ; 2 uses
  %i.gx = mul i64 %i.gw, %.036167.i.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 4
  %.not175.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not175.i.i, label %.preheader112.i.i, label %.lr.ph148.i.preheader.i

.lr.ph148.i.preheader.i:                          ; preds = %.loopexit114.i.i
  %.pre48.i = load i32, ptr %i.k, align 8
  br label %.lr.ph148.i.i

.preheader112.i.i:                                ; preds = %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i, %.loopexit114.i.i
  %i.ha = phi ptr [ %i.gr, %.loopexit114.i.i ], [ %i.su, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ]
  %i.hb = phi i64 [ %i.gw, %.loopexit114.i.i ], [ %i.sz, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ]
  %i.hc = phi ptr [ %i.gu, %.loopexit114.i.i ], [ %i.sx, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ]
  %i.hd = phi ptr [ %i.gs, %.loopexit114.i.i ], [ %i.su, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ]
  %i.he = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  br label %bb.u

bb.u:                                             ; preds = %.loopexit106.i.i, %.preheader112.i.i
  %.040.i100.i.i = phi ptr [ %.3.i107.i.i, %.loopexit106.i.i ], [ %i.t, %.preheader112.i.i ] ; 6 uses
  %.037.i101.i.i = phi i64 [ %.239.i108.i.i, %.loopexit106.i.i ], [ 0, %.preheader112.i.i ] ; 2 uses
  %.036.i102.i.i = phi i1 [ %.2.i109.i.i, %.loopexit106.i.i ], [ false, %.preheader112.i.i ]
  %i.hf = getelementptr inbounds nuw i8, ptr %.040.i100.i.i, i64 12
  %i.hg = load i32, ptr %i.hf, align 4
  %.not.i.i = icmp eq i32 %i.hg, 0
  br i1 %.not.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hh = getelementptr inbounds nuw i8, ptr %.040.i100.i.i, i64 16
  %i.hi = load float, ptr %i.hh, align 16
  %i.hj = fcmp ogt float %i.hi, 0.000000e+00
  br i1 %i.hj, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.hk = add i64 %.037.i101.i.i, 1
  %i.hl = getelementptr inbounds nuw i8, ptr %.040.i100.i.i, i64 4
  %i.hm = load i32, ptr %i.hl, align 4            ; 2 uses
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ho = sext i32 %i.hm to i64
  %.idx.i.i = shl nsw i64 %i.ho, 5                ; 3 uses
  %i.hp = getelementptr inbounds i8, ptr %.040.i100.i.i, i64 %.idx.i.i ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hr = load i32, ptr %i.hq, align 4
  %i.hs = sext i32 %i.hr to i64
  %.idx63.i.i = shl nsw i64 %i.hs, 5              ; 3 uses
  %i.ht = sub nsw i64 0, %.idx63.i.i
  %i.hu = icmp eq i64 %.idx.i.i, %i.ht
  br i1 %i.hu, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hv = getelementptr inbounds i8, ptr %i.hp, i64 %.idx63.i.i ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.hx = load i32, ptr %i.hw, align 4
  %i.hy = sext i32 %i.hx to i64
  %.idx64.i.i = shl nsw i64 %i.hy, 5              ; 3 uses
  %i.hz = add nsw i64 %.idx63.i.i, %.idx.i.i      ; 2 uses
  %i.ia = sub nsw i64 0, %.idx64.i.i
  %i.ib = icmp eq i64 %i.hz, %i.ia
  br i1 %i.ib, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ic = getelementptr inbounds i8, ptr %i.hv, i64 %.idx64.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %i.ie = load i32, ptr %i.id, align 4
  %i.if = sext i32 %i.ie to i64
  %.idx65.neg.i.i = mul nsw i64 %i.if, -32
  %i.ig = add nsw i64 %.idx64.i.i, %i.hz
  %.not.i103.i.i = icmp eq i64 %i.ig, %.idx65.neg.i.i
  br i1 %.not.i103.i.i, label %bb.aa, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i

bb.aa:                                            ; preds = %bb.z
  %i.ih = getelementptr inbounds nuw i8, ptr %.040.i100.i.i, i64 8
  %i.ii = load i32, ptr %i.ih, align 8
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [32 x i8], ptr %.040.i100.i.i, i64 %i.ij ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 12
  %i.im = load i32, ptr %i.il, align 4            ; 2 uses
  %.not66.i.i = icmp eq i32 %i.im, 0
  br i1 %.not66.i.i, label %bb.ac, label %bb.ab, !prof !56

bb.ab:                                            ; preds = %bb.aa
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [32 x i8], ptr %i.ik, i64 %i.in
  br label %.loopexit106.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ip = add i64 %.037.i101.i.i, 2               ; 2 uses
  %i.iq = load i32, ptr %i.he, align 4            ; 2 uses
  %.not67149.i.i = icmp eq i32 %i.iq, 0
  br i1 %.not67149.i.i, label %.loopexit106.thread.i.i, label %.lr.ph151.i.i

.lr.ph151.i.i:                                    ; preds = %bb.ac, %.lr.ph151.i.i
  %i.ir = phi i32 [ %i.iz, %.lr.ph151.i.i ], [ %i.iq, %bb.ac ]
  %.141.i106150.i.i = phi ptr [ %i.ix, %.lr.ph151.i.i ], [ %i.t, %bb.ac ]
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [32 x i8], ptr %.141.i106150.i.i, i64 %i.is ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  %i.iv = load i32, ptr %i.iu, align 4
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [32 x i8], ptr %i.it, i64 %i.iw ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 12
  %i.iz = load i32, ptr %i.iy, align 4            ; 2 uses
  %.not67.i.i = icmp eq i32 %i.iz, 0
  br i1 %.not67.i.i, label %.loopexit106.i.i, label %.lr.ph151.i.i, !llvm.loop !27

.loopexit106.i.i:                                 ; preds = %.lr.ph151.i.i, %bb.ab
  %.3.i107.i.i = phi ptr [ %i.io, %bb.ab ], [ %i.ix, %.lr.ph151.i.i ] ; 2 uses
  %.239.i108.i.i = phi i64 [ %i.hk, %bb.ab ], [ %i.ip, %.lr.ph151.i.i ] ; 2 uses
  %.2.i109.i.i = phi i1 [ %.036.i102.i.i, %bb.ab ], [ true, %.lr.ph151.i.i ] ; 2 uses
  %.not51.i110.i.i = icmp eq ptr %.3.i107.i.i, %i.t
  br i1 %.not51.i110.i.i, label %.loopexit106.thread.i.i, label %bb.u, !llvm.loop !28

.loopexit106.thread.i.i:                          ; preds = %.loopexit106.i.i, %bb.ac
  %.2.i109268.i.i = phi i1 [ %.2.i109.i.i, %.loopexit106.i.i ], [ true, %bb.ac ] ; 3 uses
  %.239.i108267.i.i = phi i64 [ %.239.i108.i.i, %.loopexit106.i.i ], [ %i.ip, %bb.ac ] ; 3 uses
  %i.ja = icmp eq i64 %.239.i108267.i.i, 2
  %or.cond.i111.i.i = select i1 %i.ja, i1 %.2.i109268.i.i, i1 false
  %i.jb = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.jc = load float, ptr %i.jb, align 4          ; 8 uses
  br i1 %or.cond.i111.i.i, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %.loopexit106.thread.i.i
  %i.jd = fcmp oeq float %i.jc, 0.000000e+00
  br i1 %i.jd, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.je = fcmp oeq float %i.jc, +inf
  %..i115.i.i = select i1 %i.je, i8 1, i8 3
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i

bb.af:                                            ; preds = %.loopexit106.thread.i.i
  %i.jf = fcmp une float %i.jc, 0.000000e+00
  br i1 %i.jf, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jg = icmp eq i64 %.239.i108267.i.i, 3
  %or.cond3.i112.i.i = select i1 %i.jg, i1 %.2.i109268.i.i, i1 false
  br i1 %or.cond3.i112.i.i, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jh = icmp ne i64 %.239.i108267.i.i, 4
  %or.cond5.i113.i.i = select i1 %i.jh, i1 true, i1 %.2.i109268.i.i
  %.52.i114.i.i = select i1 %or.cond5.i113.i.i, i8 2, i8 1
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i

_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %.pre189.i.i = load float, ptr %.phi.trans.insert.i.i, align 4
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i

_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i:   ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %i.ji = phi float [ %i.jc, %bb.ag ], [ %i.jc, %bb.af ], [ %i.jc, %bb.ae ], [ %i.jc, %bb.ad ], [ %i.jc, %bb.ah ], [ %.pre189.i.i, %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i ]
  %.245.i105.i.i = phi i8 [ 1, %bb.ag ], [ 3, %bb.af ], [ %..i115.i.i, %bb.ae ], [ 1, %bb.ad ], [ %.52.i114.i.i, %bb.ah ], [ 3, %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.loopexit.i.i ]
  %i.jj = fcmp oeq float %i.ji, +inf
  br i1 %i.jj, label %bb.ai, label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i

bb.ai:                                            ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.jl = load float, ptr %i.jk, align 16
  %i.jm = fcmp oeq float %i.jl, +inf
  br label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i

_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i: ; preds = %bb.ai, %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i
  %i.jn = phi i1 [ false, %_ZNK6embree8HalfEdge10vertexTypeEv.exit116.i.i ], [ %i.jm, %bb.ai ]
  %i.jo = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.jp = load i32, ptr %i.jo, align 4            ; 2 uses
  %i.jq = sext i32 %i.jp to i64
  %.idx68.i.i = shl nsw i64 %i.jq, 5              ; 3 uses
  %i.jr = getelementptr inbounds i8, ptr %i.t, i64 %.idx68.i.i ; 9 uses
  %i.js = icmp eq i32 %i.jp, 0
  br i1 %i.js, label %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i, label %.preheader111.i.i

.preheader111.i.i:                                ; preds = %_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 12
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit105.i.i, %.preheader111.i.i
  %.040.i83.i.i = phi ptr [ %.3.i90.i.i, %.loopexit105.i.i ], [ %i.jr, %.preheader111.i.i ] ; 6 uses
  %.037.i84.i.i = phi i64 [ %.239.i91.i.i, %.loopexit105.i.i ], [ 0, %.preheader111.i.i ] ; 2 uses
  %.036.i85.i.i = phi i1 [ %.2.i92.i.i, %.loopexit105.i.i ], [ false, %.preheader111.i.i ]
  %i.ju = getelementptr inbounds nuw i8, ptr %.040.i83.i.i, i64 12
  %i.jv = load i32, ptr %i.ju, align 4
  %.not69.i.i = icmp eq i32 %i.jv, 0
  br i1 %.not69.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jw = getelementptr inbounds nuw i8, ptr %.040.i83.i.i, i64 16
  %i.jx = load float, ptr %i.jw, align 16
  %i.jy = fcmp ogt float %i.jx, 0.000000e+00
  br i1 %i.jy, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit99.loopexit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.jz = add i64 %.037.i84.i.i, 1
  %i.ka = getelementptr inbounds nuw i8, ptr %.040.i83.i.i, i64 4
  %i.kb = load i32, ptr %i.ka, align 4            ; 2 uses
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit99.loopexit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kd = sext i32 %i.kb to i64
  %.idx70.i.i = shl nsw i64 %i.kd, 5              ; 3 uses
  %i.ke = getelementptr inbounds i8, ptr %.040.i83.i.i, i64 %.idx70.i.i ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 4
  %i.kg = load i32, ptr %i.kf, align 4
  %i.kh = sext i32 %i.kg to i64
  %.idx71.i.i = shl nsw i64 %i.kh, 5              ; 3 uses
end_hunk_0
begin_hunk_1_@"_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_E7executeEv":bb.a

_ZNK6embree8HalfEdge10vertexTypeEv.exit82.i.i:    ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.loopexit.i.i, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh
  %i.op = phi float [ %i.oj, %bb.bk ], [ %i.oj, %bb.bj ], [ %i.oj, %bb.bi ], [ %i.oj, %bb.bh ], [ %i.oj, %bb.bl ], [ %.pre193.i.i, %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.loopexit.i.i ]
  %.245.i71.i.i = phi i8 [ 1, %bb.bk ], [ 3, %bb.bj ], [ %..i81.i.i, %bb.bi ], [ 1, %bb.bh ], [ %.52.i80.i.i, %bb.bl ], [ 3, %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.loopexit.i.i ]
  %i.oq = tail call i8 @llvm.smax.i8(i8 %i.ly, i8 %.245.i71.i.i)
  %i.or = fcmp oeq float %i.op, +inf
  br i1 %i.or, label %bb.bm, label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i

bb.bm:                                            ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.i.i
  %i.os = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %i.ot = load float, ptr %i.os, align 16
  %i.ou = fcmp oeq float %i.ot, +inf
  %i.ov = and i1 %i.me, %i.ou
  br label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i

_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i: ; preds = %bb.bm, %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.i.i
  %i.ow = phi i1 [ false, %_ZNK6embree8HalfEdge10vertexTypeEv.exit82.i.i ], [ %i.ov, %bb.bm ]
  %i.ox = getelementptr inbounds nuw i8, ptr %i.mi, i64 4
  %i.oy = load i32, ptr %i.ox, align 4
  %i.oz = sext i32 %i.oy to i64
  %.idx84.i.i = shl nsw i64 %i.oz, 5              ; 3 uses
  %i.pa = getelementptr inbounds i8, ptr %i.mi, i64 %.idx84.i.i ; 8 uses
  %i.pb = add nsw i64 %.idx76.i.i, %.idx68.i.i    ; 2 uses
  %i.pc = sub nsw i64 0, %.idx84.i.i
  %i.pd = icmp eq i64 %i.pb, %i.pc
  br i1 %i.pd, label %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i, label %.preheader109.i.i

.preheader109.i.i:                                ; preds = %_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pa, i64 12
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit103.i.i, %.preheader109.i.i
  %.040.i.i.i = phi ptr [ %.3.i.i.i, %.loopexit103.i.i ], [ %i.pa, %.preheader109.i.i ] ; 6 uses
  %.037.i.i.i = phi i64 [ %.239.i.i.i, %.loopexit103.i.i ], [ 0, %.preheader109.i.i ] ; 2 uses
  %.036.i.i.i = phi i1 [ %.2.i65.i.i, %.loopexit103.i.i ], [ false, %.preheader109.i.i ]
  %i.pf = getelementptr inbounds nuw i8, ptr %.040.i.i.i, i64 12
  %i.pg = load i32, ptr %i.pf, align 4
  %.not85.i.i = icmp eq i32 %i.pg, 0
  br i1 %.not85.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ph = getelementptr inbounds nuw i8, ptr %.040.i.i.i, i64 16
  %i.pi = load float, ptr %i.ph, align 16
  %i.pj = fcmp ogt float %i.pi, 0.000000e+00
  br i1 %i.pj, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.pk = add i64 %.037.i.i.i, 1
  %i.pl = getelementptr inbounds nuw i8, ptr %.040.i.i.i, i64 4
  %i.pm = load i32, ptr %i.pl, align 4            ; 2 uses
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.po = sext i32 %i.pm to i64
  %.idx86.i.i = shl nsw i64 %i.po, 5              ; 3 uses
  %i.pp = getelementptr inbounds i8, ptr %.040.i.i.i, i64 %.idx86.i.i ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.pr = load i32, ptr %i.pq, align 4
  %i.ps = sext i32 %i.pr to i64
  %.idx87.i.i = shl nsw i64 %i.ps, 5              ; 3 uses
  %i.pt = sub nsw i64 0, %.idx87.i.i
  %i.pu = icmp eq i64 %.idx86.i.i, %i.pt
  br i1 %i.pu, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.pv = getelementptr inbounds i8, ptr %i.pp, i64 %.idx87.i.i ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 4
  %i.px = load i32, ptr %i.pw, align 4
  %i.py = sext i32 %i.px to i64
  %.idx88.i.i = shl nsw i64 %i.py, 5              ; 3 uses
  %i.pz = add nsw i64 %.idx87.i.i, %.idx86.i.i    ; 2 uses
  %i.qa = sub nsw i64 0, %.idx88.i.i
  %i.qb = icmp eq i64 %i.pz, %i.qa
  br i1 %i.qb, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qc = getelementptr inbounds i8, ptr %i.pv, i64 %.idx88.i.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 4
  %i.qe = load i32, ptr %i.qd, align 4
  %i.qf = sext i32 %i.qe to i64
  %.idx89.neg.i.i = mul nsw i64 %i.qf, -32
  %i.qg = add nsw i64 %.idx88.i.i, %i.pz
  %.not.i63.i.i = icmp eq i64 %i.qg, %.idx89.neg.i.i
  br i1 %.not.i63.i.i, label %bb.bt, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.qh = getelementptr inbounds nuw i8, ptr %.040.i.i.i, i64 8
  %i.qi = load i32, ptr %i.qh, align 8
  %i.qj = sext i32 %i.qi to i64
  %i.qk = getelementptr inbounds [32 x i8], ptr %.040.i.i.i, i64 %i.qj ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 12
  %i.qm = load i32, ptr %i.ql, align 4            ; 2 uses
  %.not90.i.i = icmp eq i32 %i.qm, 0
  br i1 %.not90.i.i, label %bb.bv, label %bb.bu, !prof !56

bb.bu:                                            ; preds = %bb.bt
  %i.qn = sext i32 %i.qm to i64
  %i.qo = getelementptr inbounds [32 x i8], ptr %i.qk, i64 %i.qn
  br label %.loopexit103.i.i

bb.bv:                                            ; preds = %bb.bt
  %i.qp = add i64 %.037.i.i.i, 2                  ; 2 uses
  %i.qq = load i32, ptr %i.pe, align 4            ; 2 uses
  %.not91161.i.i = icmp eq i32 %i.qq, 0
  br i1 %.not91161.i.i, label %.loopexit103.thread.i.i, label %.lr.ph163.i.i

.lr.ph163.i.i:                                    ; preds = %bb.bv, %.lr.ph163.i.i
  %i.qr = phi i32 [ %i.qz, %.lr.ph163.i.i ], [ %i.qq, %bb.bv ]
  %.141.i162.i.i = phi ptr [ %i.qx, %.lr.ph163.i.i ], [ %i.pa, %bb.bv ]
  %i.qs = sext i32 %i.qr to i64
  %i.qt = getelementptr inbounds [32 x i8], ptr %.141.i162.i.i, i64 %i.qs ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.qv = load i32, ptr %i.qu, align 4
  %i.qw = sext i32 %i.qv to i64
  %i.qx = getelementptr inbounds [32 x i8], ptr %i.qt, i64 %i.qw ; 3 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 12
  %i.qz = load i32, ptr %i.qy, align 4            ; 2 uses
  %.not91.i.i = icmp eq i32 %i.qz, 0
  br i1 %.not91.i.i, label %.loopexit103.i.i, label %.lr.ph163.i.i, !llvm.loop !27

.loopexit103.i.i:                                 ; preds = %.lr.ph163.i.i, %bb.bu
  %.3.i.i.i = phi ptr [ %i.qo, %bb.bu ], [ %i.qx, %.lr.ph163.i.i ] ; 2 uses
  %.239.i.i.i = phi i64 [ %i.pk, %bb.bu ], [ %i.qp, %.lr.ph163.i.i ] ; 2 uses
  %.2.i65.i.i = phi i1 [ %.036.i.i.i, %bb.bu ], [ true, %.lr.ph163.i.i ] ; 2 uses
  %.not51.i.i.i = icmp eq ptr %.3.i.i.i, %i.pa
  br i1 %.not51.i.i.i, label %.loopexit103.thread.i.i, label %bb.bn, !llvm.loop !28

.loopexit103.thread.i.i:                          ; preds = %.loopexit103.i.i, %bb.bv
  %.2.i65286.i.i = phi i1 [ %.2.i65.i.i, %.loopexit103.i.i ], [ true, %bb.bv ] ; 3 uses
  %.239.i285.i.i = phi i64 [ %.239.i.i.i, %.loopexit103.i.i ], [ %i.qp, %bb.bv ] ; 3 uses
  %i.ra = icmp eq i64 %.239.i285.i.i, 2
  %or.cond.i.i.i = select i1 %i.ra, i1 %.2.i65286.i.i, i1 false
  %i.rb = getelementptr inbounds nuw i8, ptr %i.pa, i64 20
  %i.rc = load float, ptr %i.rb, align 4          ; 8 uses
  br i1 %or.cond.i.i.i, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %.loopexit103.thread.i.i
  %i.rd = fcmp oeq float %i.rc, 0.000000e+00
  br i1 %i.rd, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.re = fcmp oeq float %i.rc, +inf
  %..i.i.i = select i1 %i.re, i8 1, i8 3
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i

bb.by:                                            ; preds = %.loopexit103.thread.i.i
  %i.rf = fcmp une float %i.rc, 0.000000e+00
  br i1 %i.rf, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.rg = icmp eq i64 %.239.i285.i.i, 3
  %or.cond3.i.i.i = select i1 %i.rg, i1 %.2.i65286.i.i, i1 false
  br i1 %or.cond3.i.i.i, label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.rh = icmp ne i64 %.239.i285.i.i, 4
  %or.cond5.i.i.i = select i1 %i.rh, i1 true, i1 %.2.i65286.i.i
  %.52.i.i.i = select i1 %or.cond5.i.i.i, i8 2, i8 1
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i

_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i: ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo
  %.phi.trans.insert194.i.i = getelementptr inbounds nuw i8, ptr %i.pa, i64 20
  %.pre195.i.i = load float, ptr %.phi.trans.insert194.i.i, align 4
  br label %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i

_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i:      ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw
  %i.ri = phi float [ %i.rc, %bb.bz ], [ %i.rc, %bb.by ], [ %i.rc, %bb.bx ], [ %i.rc, %bb.bw ], [ %i.rc, %bb.ca ], [ %.pre195.i.i, %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i ]
  %.245.i.i.i = phi i8 [ 1, %bb.bz ], [ 3, %bb.by ], [ %..i.i.i, %bb.bx ], [ 1, %bb.bw ], [ %.52.i.i.i, %bb.ca ], [ 3, %_ZNK6embree8HalfEdge10vertexTypeEv.exit.loopexit.i.i ]
  %i.rj = tail call i8 @llvm.smax.i8(i8 %i.oq, i8 %.245.i.i.i) ; 2 uses
  %i.rk = fcmp oeq float %i.ri, +inf
  br i1 %i.rk, label %bb.cb, label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit.i.i

bb.cb:                                            ; preds = %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i
  %i.rl = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %i.rm = load float, ptr %i.rl, align 16
  %i.rn = fcmp oeq float %i.rm, +inf
  %i.ro = and i1 %i.ow, %i.rn
  %i.rp = select i1 %i.ro, i8 0, i8 %i.rj
  br label %_ZNK6embree8HalfEdge14bilinearVertexEv.exit.i.i

_ZNK6embree8HalfEdge14bilinearVertexEv.exit.i.i:  ; preds = %bb.cb, %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i
  %spec.select.i.i.i = phi i8 [ %i.rj, %_ZNK6embree8HalfEdge10vertexTypeEv.exit.i.i ], [ %i.rp, %bb.cb ]
  %i.rq = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  %i.rr = load i32, ptr %i.rq, align 4
  %i.rs = sext i32 %i.rr to i64
  %.idx92.neg.i.i = mul nsw i64 %i.rs, -32
  %i.rt = add nsw i64 %.idx84.i.i, %i.pb
  %.not.i40.i.i = icmp eq i64 %i.rt, %.idx92.neg.i.i
  %spec.select.i.i = select i1 %.not.i40.i.i, i8 %spec.select.i.i.i, i8 3
  br label %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i

_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i:        ; preds = %_ZNK6embree8HalfEdge14bilinearVertexEv.exit.i.i, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit118.i.i, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i
  %.0.i41.i.i = phi i8 [ %spec.select.i.i, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit.i.i ], [ 3, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit119.i.i ], [ 3, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit118.i.i ], [ 3, %_ZNK6embree8HalfEdge14bilinearVertexEv.exit117.i.i ]
  %i.ru = mul i64 %i.hb, %.036167.i.i
  %i.rv = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.ru
  %i.rw = load i32, ptr %i.rv, align 4
  %.not176.i.i = icmp eq i32 %i.rw, 0
  br i1 %.not176.i.i, label %._crit_edge.i.i, label %.lr.ph166.i.i

.lr.ph148.i.i:                                    ; preds = %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i, %.lr.ph148.i.preheader.i
  %i.rx = phi ptr [ %i.su, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ], [ %i.gr, %.lr.ph148.i.preheader.i ] ; 4 uses
  %1 = phi i32 [ %2, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ], [ %.pre48.i, %.lr.ph148.i.preheader.i ] ; 2 uses
  %.034147.i.i = phi i64 [ %i.sv, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i ], [ 0, %.lr.ph148.i.preheader.i ] ; 5 uses
  switch i32 %1, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i [
    i32 2, label %bb.cc
    i32 3, label %bb.cd
    i32 4, label %bb.cg
  ]

bb.cc:                                            ; preds = %.lr.ph148.i.i
  %i.ry = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.034147.i.i ; 3 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 12
  %i.sa = load i32, ptr %i.rz, align 4
  %.not94.i.i = icmp eq i32 %i.sa, 0
  br i1 %.not94.i.i, label %_ZNK6embree8HalfEdge8isCornerEv.exit.i.i, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i

_ZNK6embree8HalfEdge8isCornerEv.exit.i.i:         ; preds = %bb.cc
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sc = load i32, ptr %i.sb, align 8
  %i.sd = sext i32 %i.sc to i64
  %i.se = getelementptr inbounds [32 x i8], ptr %i.ry, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 12
  %i.sg = load i32, ptr %i.sf, align 4
  %.not95.i.i = icmp eq i32 %i.sg, 0
  br i1 %.not95.i.i, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i

bb.cd:                                            ; preds = %.lr.ph148.i.i
  %i.sh = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.034147.i.i ; 2 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %bb.cd
  %.0.i38.i.i = phi ptr [ %i.sh, %bb.cd ], [ %i.sp, %bb.cf ] ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.0.i38.i.i, i64 12
  %i.sj = load i32, ptr %i.si, align 4            ; 2 uses
  %.not93.i.i = icmp eq i32 %i.sj, 0
  br i1 %.not93.i.i, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sk = sext i32 %i.sj to i64
  %i.sl = getelementptr inbounds [32 x i8], ptr %.0.i38.i.i, i64 %i.sk ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  %i.sn = load i32, ptr %i.sm, align 4
  %i.so = sext i32 %i.sn to i64
  %i.sp = getelementptr inbounds [32 x i8], ptr %i.sl, i64 %i.so ; 2 uses
  %.not.i39.i.i = icmp eq ptr %i.sp, %i.sh
  br i1 %.not.i39.i.i, label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i, label %bb.ce, !llvm.loop !29

bb.cg:                                            ; preds = %.lr.ph148.i.i
  %i.sq = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.034147.i.i
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 16
  store float +inf, ptr %i.sr, align 16
  br label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i

_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i: ; preds = %bb.ce, %bb.cg, %_ZNK6embree8HalfEdge8isCornerEv.exit.i.i
  %i.ss = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.034147.i.i
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 20
  store float +inf, ptr %i.st, align 4
  %.pre.i = load i32, ptr %i.k, align 8
  %.pre.i.a = load ptr, ptr %.val.i, align 8
  br label %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i

_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.i.i: ; preds = %bb.cf, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i, %_ZNK6embree8HalfEdge8isCornerEv.exit.i.i, %bb.cc, %.lr.ph148.i.i
  %i.su = phi ptr [ %i.rx, %.lr.ph148.i.i ], [ %.pre.i.a, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i ], [ %i.rx, %_ZNK6embree8HalfEdge8isCornerEv.exit.i.i ], [ %i.rx, %bb.cc ], [ %i.rx, %bb.cf ] ; 5 uses
  %2 = phi i32 [ %1, %.lr.ph148.i.i ], [ %.pre.i, %_ZNK6embree8HalfEdge15vertexHasBorderEv.exit.thread62.sink.split.i.i ], [ 2, %_ZNK6embree8HalfEdge8isCornerEv.exit.i.i ], [ 2, %bb.cc ], [ 3, %bb.cf ]
  %i.sv = add nuw nsw i64 %.034147.i.i, 1         ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 96
  %i.sx = load ptr, ptr %i.sw, align 8            ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.su, i64 112
  %i.sz = load i64, ptr %i.sy, align 8            ; 2 uses
  %i.ta = mul i64 %i.sz, %.036167.i.i
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.ta
  %i.tc = load i32, ptr %i.tb, align 4
  %i.td = zext i32 %i.tc to i64
  %i.te = icmp samesign ult i64 %i.sv, %i.td
  br i1 %i.te, label %.lr.ph148.i.i, label %.preheader112.i.i, !llvm.loop !247

._crit_edge.i.i:                                  ; preds = %.lr.ph166.i.i, %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i
  %i.tf = phi ptr [ %i.ha, %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i ], [ %i.tl, %.lr.ph166.i.i ]
  %i.tg = phi ptr [ %i.hd, %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i ], [ %i.tl, %.lr.ph166.i.i ]
  %i.th = add nuw i64 %.036167.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.th, %i.b
  br i1 %exitcond.not.i.i, label %"_ZZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit", label %bb.c, !llvm.loop !248

.lr.ph166.i.i:                                    ; preds = %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i, %.lr.ph166.i.i
  %.0165.i.i = phi i64 [ %i.tk, %.lr.ph166.i.i ], [ 0, %_ZNK6embree8HalfEdge9patchTypeEv.exit.i.i ] ; 2 uses
  %i.ti = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.0165.i.i
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 28
  store i8 %.0.i41.i.i, ptr %i.tj, align 4
  %i.tk = add nuw nsw i64 %.0165.i.i, 1           ; 2 uses
  %i.tl = load ptr, ptr %.val.i, align 8          ; 4 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 96
  %i.tn = load ptr, ptr %i.tm, align 8
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 112
  %i.tp = load i64, ptr %i.to, align 8
  %i.tq = mul i64 %i.tp, %.036167.i.i
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 %i.tq
  %i.ts = load i32, ptr %i.tr, align 4
  %i.tt = zext i32 %i.ts to i64
  %i.tu = icmp samesign ult i64 %i.tk, %i.tt
  br i1 %i.tu, label %.lr.ph166.i.i, label %._crit_edge.i.i, !llvm.loop !249

bb.ch:                                            ; preds = %bb.a
  %i.tv = add i64 %i.d, %i.b
  %i.tw = lshr i64 %i.tv, 1                       ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.tz = load ptr, ptr %i.ty, align 8
  %.val5.i = load i64, ptr %i.tx, align 8
  tail call fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextE"(i64 noundef %i.d, i64 noundef %i.tw, i64 noundef %i.g, i64 %.val5.i, ptr noundef %i.tz), !inline_history !250
  %i.ua = load i64, ptr %i.a, align 8
  %i.ub = load i64, ptr %i.f, align 8
  %i.uc = load ptr, ptr %i.ty, align 8
  %.val4.i = load i64, ptr %i.tx, align 8
  tail call fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextE"(i64 noundef %i.tw, i64 noundef %i.ua, i64 noundef %i.ub, i64 %.val4.i, ptr noundef %i.uc), !inline_history !250
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !250
  br label %"_ZZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit"

"_ZZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_2EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit": ; preds = %._crit_edge.i.i, %bb.b, %bb.ch
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextE"(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3, ptr noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.161, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 262272 ; 5 uses
  %i.i = load atomic i64, ptr %i.h seq_cst, align 8
  %i.j = icmp ugt i64 %i.i, 4095
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.48)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.t, %bb.i ], [ %i.k, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.l, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #32
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 786624 ; 2 uses
  %i.n = load i64, ptr %i.m, align 64             ; 4 uses
  %i.o = sub i64 0, %i.n
  %i.p = and i64 %i.o, 63                         ; 2 uses
  %i.q = add i64 %i.n, 80
  %i.r = add i64 %i.q, %i.p                       ; 2 uses
  %i.s = icmp ugt i64 %i.r, 524288
  br i1 %i.s, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull @.str.49)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i: ; preds = %bb.f
  store i64 %i.r, ptr %i.m, align 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 262336
  %i.w = getelementptr i8, ptr %i.v, i64 %i.n
  %i.x = getelementptr i8, ptr %i.w, i64 %i.p     ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @"_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EE", i64 16), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false)
  %i.z = load atomic i64, ptr %i.h seq_cst, align 64
  %i.aa = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.z ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 786688
  %i.ac = load ptr, ptr %i.ab, align 64           ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 1, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i8 1, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.x, ptr %i.af, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.ac, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %4, ptr %i.ah, align 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i64 %i.n, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i64 %i.a, ptr %i.aj, align 16
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.al = atomicrmw add ptr %i.ak, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i: ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i, %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #32, !srcloc !68
  %i.am = cmpxchg ptr %i.aa, i32 0, i32 1 seq_cst seq_cst, align 4 ; 0 uses
  %i.an = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 262208 ; 2 uses
  %i.ap = load atomic i64, ptr %i.ao seq_cst, align 64
  %i.aq = load atomic i64, ptr %i.h seq_cst, align 64
  %i.ar = add i64 %i.aq, -1
  %.not.i7 = icmp ult i64 %i.ap, %i.ar
  br i1 %.not.i7, label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit", label %bb.k

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i
  %i.as = load atomic i64, ptr %i.h seq_cst, align 64
  %i.at = add i64 %i.as, -1
  store atomic i64 %i.at, ptr %i.ao seq_cst, align 64
  br label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit"

bb.l:                                             ; preds = %bb.a
  %i.au = tail call noundef ptr @_ZN6embree13TaskScheduler8instanceEv()
  call fastcc void @"_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS6_SB_mb"(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef %4, i64 noundef %i.a)
  br label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit"

"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit": ; preds = %bb.k, %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_10SubdivMesh8Topology15updateHalfEdgesEvE3$_0EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS6_SB_mb"(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %6 = alloca %"class.std::unique_ptr.136", align 8 ; 6 uses
  %7 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %8 = alloca %"class.embree::Ref.127", align 8   ; 7 uses
  %9 = alloca %"class.embree::Ref.127", align 8   ; 7 uses
  %10 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %11 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  tail call void @_ZN6embree13TaskScheduler12startThreadsEv()
end_hunk_1
