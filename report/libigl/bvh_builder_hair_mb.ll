Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_hair_mb?download=true
inline.NumInlined: 2542
inline.NumDeleted: 443
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKSA_RKT_RKNS_12LinearSpace3IS7_EEEUlRKNS_5rangeImEEE_FKS9_RSR_SS_EEET0_SF_SF_SF_SF_RKSU_RKT1_RKT2_EUlmE_EEvSF_SW_EUlSP_E_EEvSF_SF_SF_SW_PNS0_16TaskGroupContextEEUlvE_EEvSH_S16_mb:bb.a
bb.aq:                                            ; preds = %bb.ap
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8
  invoke void %i.dw(ptr noundef nonnull align 8 dereferenceable(16) %i.dt)
          to label %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #29
  unreachable

_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit:     ; preds = %bb.aq, %bb.ap, %bb.ao
  %.pn34 = phi { ptr, i32 } [ %i.dr, %bb.ao ], [ %i.ds, %bb.ap ], [ %i.ds, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  br label %.body

bb.as:                                            ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit43, %bb.aj
  %i.dz = load ptr, ptr %i.ad, align 8
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.a
  store atomic ptr null, ptr %i.ea seq_cst, align 8
  %i.eb = invoke noundef ptr @_ZN6embree13TaskScheduler10swapThreadEPNS0_6ThreadE(ptr noundef %i.ag)
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  store ptr null, ptr %11, align 8
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.at, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr %i.ec, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #11
  %.pre.i = load ptr, ptr %6, align 8
  store ptr %.pre.i, ptr %11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 seq_cst, align 8 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %bb.at
  %i.ef = load atomic i64, ptr %i.ed seq_cst, align 8
  %.not = icmp eq i64 %i.ef, 0
  br i1 %.not, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN6embree5yieldEv()
          to label %bb.au unwind label %bb.aw, !llvm.loop !1403

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #27
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.az:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %12, align 8
  %.not.i65 = icmp eq ptr %i.ek, null
  br i1 %.not.i65, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  %i.el = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i69 = icmp eq ptr %i.el, null
  br i1 %.not.i69, label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 786696
  %i.en = load ptr, ptr %i.em, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i, label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #29
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #29
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKSA_RKT_RKNS_12LinearSpace3IS7_EEEUlRKNS_5rangeImEEE_FKS9_RSR_SS_EEET0_SF_SF_SF_SF_RKSU_RKT1_RKT2_EUlmE_EEvSF_SW_EUlSP_E_EEvSF_SF_SF_SW_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS9_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_FKS8_RSQ_SR_EEET0_SE_SE_SE_SE_RKST_RKT1_RKT2_EUlmE_EEvSE_SV_EUlSO_E_EEvSE_SE_SE_SV_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS9_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_FKS8_RSQ_SR_EEET0_SE_SE_SE_SE_RKST_RKT1_RKT2_EUlmE_EEvSE_SV_EUlSO_E_EEvSE_SE_SE_SV_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %1 = alloca %"struct.embree::BBox.29", align 8  ; 5 uses
  %2 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 6 uses
  %i.d = sub i64 %i.a, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.not = icmp ugt i64 %i.d, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !35, !align !37 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.j = load i64, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !35, !align !37
  %i.m = load i64, ptr %i.l, align 8
  %i.n = sub i64 %i.m, %i.j                       ; 2 uses
  %i.o = mul i64 %i.n, %i.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !35, !align !37
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = udiv i64 %i.o, %i.r                      ; 2 uses
  %i.t = add i64 %i.s, %i.j                       ; 2 uses
  %i.u = add i64 %i.c, 1
  %i.v = mul i64 %i.n, %i.u
  %i.w = udiv i64 %i.v, %i.r                      ; 2 uses
  %i.x = add i64 %i.w, %i.j                       ; 2 uses
  %i.y = icmp ult i64 %i.t, %i.x
  br i1 %i.y, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS7_RKT_RKNS_12LinearSpace3IS4_EEEUlRKNS_5rangeImEEE_FKS6_RSO_SP_EEET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_ENKUlSM_E_clESM_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !35, !align !37 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !1413 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i

_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i: ; preds = %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i, %.lr.ph.i.i.i
  %.094.i.i.i = phi i64 [ %i.t, %.lr.ph.i.i.i ], [ %i.dx, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ] ; 2 uses
  %i.aj = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i ], [ %i.df, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.ak = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i ], [ %i.dg, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.al = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i ], [ %i.dh, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.am = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i ], [ %i.di, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.an = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i ], [ %i.dj, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.ao = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i ], [ %i.dk, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.ap = phi float [ 1.000000e+00, %.lr.ph.i.i.i ], [ %i.dm, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ] ; 2 uses
  %i.aq = phi float [ 0.000000e+00, %.lr.ph.i.i.i ], [ %i.do, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ] ; 2 uses
  %i.ar = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dq, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.as = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dw, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ] ; 2 uses
  %i.at = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %.lr.ph.i.i.i ], [ %i.dv, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i ]
  %i.au = load ptr, ptr %i.ac, align 16, !noalias !1413
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !1413
  %i.ax = getelementptr inbounds nuw [80 x i8], ptr %i.aw, i64 %.094.i.i.i ; 2 uses
  %i.ay = load ptr, ptr %i.ad, align 8, !noalias !1413, !nonnull !35, !align !37
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %i.ae, align 8, !noalias !1413
  %i.az = load ptr, ptr %i.af, align 8, !noalias !1413, !nonnull !35, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !1413
  store <2 x float> %.sroa.0.0.copyload.i.i.i, ptr %1, align 8, !noalias !1414
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !noalias !1414 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 28
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !1414 ; 2 uses
  %i.be = load ptr, ptr %i.ay, align 8, !noalias !1414
  %i.bf = zext i32 %i.bb to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 488
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !1414
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bf
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !1414 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11, !noalias !1414
  %i.bk = zext i32 %i.bd to i64
  %i.bl = load ptr, ptr %i.bj, align 16, !noalias !1414
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 496
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !1414
  call void %i.bn(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %2, ptr noundef nonnull align 16 dereferenceable(88) %i.bj, ptr noundef nonnull align 16 dereferenceable(48) %i.az, i64 noundef %i.bk, ptr noundef nonnull align 4 dereferenceable(8) %1), !noalias !1414, !inline_history !1408
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 44
  %.sroa.0.0.copyload.i6.i.i.i = load <2 x float>, ptr %i.bo, align 4, !noalias !1415 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.bq = load float, ptr %i.bp, align 8, !noalias !1415 ; 4 uses
  %.sroa.053.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.0.0.copyload.i6.i.i.i, i64 0 ; 3 uses
  %.sroa.053.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.0.0.copyload.i6.i.i.i, i64 1 ; 3 uses
  %i.br = fsub float %.sroa.053.4.vec.extract.i.i.i, %.sroa.053.0.vec.extract.i.i.i
  %i.bs = load <2 x float>, ptr %1, align 8, !noalias !1416
  %i.bt = shufflevector <2 x float> %.sroa.0.0.copyload.i6.i.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fsub <2 x float> %i.bs, %i.bt
  %i.bv = insertelement <2 x float> poison, float %i.br, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fdiv <2 x float> %i.bu, %i.bw           ; 2 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = fmul float %i.by, f0x3F800002
  %i.ca = fmul float %i.bq, %i.bz
  %i.cb = call noundef float @llvm.floor.f32(float %i.ca) ; 2 uses
  %i.cc = fcmp olt float %i.cb, 0.000000e+00
  %i.cd = select i1 %i.cc, float 0.000000e+00, float %i.cb
  %i.ce = fptosi float %i.cd to i32
  %i.cf = extractelement <2 x float> %i.bx, i64 1
  %i.cg = fmul float %i.cf, f0x3F7FFFFC
  %i.ch = fmul float %i.bq, %i.cg
  %i.ci = call noundef float @llvm.ceil.f32(float %i.ch) ; 2 uses
  %i.cj = fcmp olt float %i.ci, %i.bq
  %i.ck = select i1 %i.cj, float %i.ci, float %i.bq
  %i.cl = fptosi float %i.ck to i32
  %i.cm = sub nsw i32 %i.cl, %i.ce                ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bj, i64 36
  %i.co = load i32, ptr %i.cn, align 4, !noalias !1414
  %i.cp = add i32 %i.co, -1                       ; 2 uses
  %i.cq = load <4 x float>, ptr %2, align 16, !noalias !1413
  %i.cr = load <4 x float>, ptr %i.ag, align 16, !noalias !1413
  %i.cs = load <4 x float>, ptr %i.ah, align 16, !noalias !1413
  %i.ct = load <4 x float>, ptr %i.ai, align 16, !noalias !1413
  %i.cu = bitcast i32 %i.bb to float
  %.sroa.0.12.vec.insert.i.i.i = insertelement <4 x float> %i.cq, float %i.cu, i64 3 ; 2 uses
  %i.cv = bitcast i32 %i.bd to float
  %.sroa.6.28.vec.insert.i.i.i = insertelement <4 x float> %i.cr, float %i.cv, i64 3 ; 2 uses
  %i.cw = bitcast i32 %i.cm to float
  %.sroa.10.44.vec.insert.i.i.i = insertelement <4 x float> %i.cs, float %i.cw, i64 3 ; 2 uses
  %i.cx = bitcast i32 %i.cp to float
  %.sroa.15.60.vec.insert.i.i.i = insertelement <4 x float> %i.ct, float %i.cx, i64 3 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11, !noalias !1414
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !1413
  %i.cy = fmul <4 x float> %.sroa.10.44.vec.insert.i.i.i, splat (float 5.000000e-01)
  %i.cz = fmul <4 x float> %.sroa.0.12.vec.insert.i.i.i, splat (float 5.000000e-01)
  %i.da = fadd <4 x float> %i.cz, %i.cy
  %i.db = fmul <4 x float> %.sroa.15.60.vec.insert.i.i.i, splat (float 5.000000e-01)
  %i.dc = fmul <4 x float> %.sroa.6.28.vec.insert.i.i.i, splat (float 5.000000e-01)
  %i.dd = fadd <4 x float> %i.dc, %i.db
  %i.de = fadd <4 x float> %i.dd, %i.da           ; 2 uses
  %i.df = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aj, <4 x float> %.sroa.0.12.vec.insert.i.i.i) ; 2 uses
  %i.dg = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ak, <4 x float> %.sroa.6.28.vec.insert.i.i.i) ; 2 uses
  %i.dh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.al, <4 x float> %.sroa.10.44.vec.insert.i.i.i) ; 2 uses
  %i.di = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.am, <4 x float> %.sroa.15.60.vec.insert.i.i.i) ; 2 uses
  %i.dj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.an, <4 x float> %i.de) ; 2 uses
  %i.dk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ao, <4 x float> %i.de) ; 2 uses
  %i.dl = fcmp olt float %i.ap, %.sroa.053.0.vec.extract.i.i.i
  %i.dm = select i1 %i.dl, float %i.ap, float %.sroa.053.0.vec.extract.i.i.i ; 2 uses
  %i.dn = fcmp olt float %i.aq, %.sroa.053.4.vec.extract.i.i.i
  %i.do = select i1 %i.dn, float %.sroa.053.4.vec.extract.i.i.i, float %i.aq ; 2 uses
  %i.dp = zext i32 %i.cm to i64
  %i.dq = add i64 %i.ar, %i.dp                    ; 2 uses
  %i.dr = zext i32 %i.cp to i64                   ; 2 uses
  %i.ds = icmp samesign ult i64 %i.as, %i.dr
  %i.dt = insertelement <2 x i1> poison, i1 %i.ds, i64 0
  %i.du = shufflevector <2 x i1> %i.dt, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dv = select <2 x i1> %i.du, <2 x float> %.sroa.0.0.copyload.i6.i.i.i, <2 x float> %i.at ; 2 uses
  %i.dw = call i64 @llvm.umax.i64(i64 %i.as, i64 %i.dr) ; 2 uses
  %i.dx = add nuw i64 %.094.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dx, %i.x
  br i1 %exitcond.not.i.i, label %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i, !llvm.loop !13

_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i: ; preds = %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i.i.i
  %3 = sub i64 %i.w, %i.s
  br label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS7_RKT_RKNS_12LinearSpace3IS4_EEEUlRKNS_5rangeImEEE_FKS6_RSO_SP_EEET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_ENKUlSM_E_clESM_.exit

_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS7_RKT_RKNS_12LinearSpace3IS4_EEEUlRKNS_5rangeImEEE_FKS6_RSO_SP_EEET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_ENKUlSM_E_clESM_.exit: ; preds = %bb.b, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i
  %.sroa.16.0.i.i = phi i64 [ 0, %bb.b ], [ %3, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa85.i.i.i = phi i64 [ 0, %bb.b ], [ %i.dw, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa83.i.i.i = phi i64 [ 0, %bb.b ], [ %i.dq, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa81.i.i.i = phi float [ 0.000000e+00, %bb.b ], [ %i.do, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa79.i.i.i = phi float [ 1.000000e+00, %bb.b ], [ %i.dm, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa77.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.dk, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa75.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.dj, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa73.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.di, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa71.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.dh, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa69.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.dg, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %.lcssa.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.df, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %i.dy = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %bb.b ], [ %i.dv, %_ZZNK6embree5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS0_RKT_RKNS_12LinearSpace3INS_6Vec3faEEEENKUlRKNS_5rangeImEEE_clESG_.exit.loopexit.i.i ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !35, !align !48
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8064
  %i.ec = load ptr, ptr %i.eb, align 64
  %i.ed = getelementptr inbounds nuw [144 x i8], ptr %i.ec, i64 %i.c ; 13 uses
  store <4 x float> %.lcssa.i.i.i, ptr %i.ed, align 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store <4 x float> %.lcssa69.i.i.i, ptr %i.ee, align 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  store <4 x float> %.lcssa71.i.i.i, ptr %i.ef, align 16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  store <4 x float> %.lcssa73.i.i.i, ptr %i.eg, align 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 64
  store <4 x float> %.lcssa75.i.i.i, ptr %i.eh, align 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 80
  store <4 x float> %.lcssa77.i.i.i, ptr %i.ei, align 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 96
  store i64 0, ptr %i.ej, align 16
  %.sroa.16.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 104
  store i64 %.sroa.16.0.i.i, ptr %.sroa.16.96..sroa_idx.i.i, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 112
  store i64 %.lcssa83.i.i.i, ptr %i.ek, align 16
  %.sroa.19.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 120
  store i64 %.lcssa85.i.i.i, ptr %.sroa.19.112..sroa_idx.i.i, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ed, i64 128
  store <2 x float> %i.dy, ptr %i.el, align 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 136
  store float %.lcssa79.i.i.i, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 140
  store float %.lcssa81.i.i.i, ptr %i.en, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.eo = add i64 %i.c, %i.a
  %i.ep = lshr i64 %i.eo, 1                       ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS9_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_FKS8_RSQ_SR_EEET0_SE_SE_SE_SE_RKST_RKT1_RKT2_EUlmE_EEvSE_SV_EUlSO_E_EEvSE_SE_SE_SV_PNS0_16TaskGroupContextE(i64 noundef %i.c, i64 noundef %i.ep, i64 noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.eq, ptr noundef %i.es)
  %i.et = load i64, ptr %0, align 8
  %i.eu = load i64, ptr %i.e, align 8
  %i.ev = load ptr, ptr %i.er, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS9_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_FKS8_RSQ_SR_EEET0_SE_SE_SE_SE_RKST_RKT1_RKT2_EUlmE_EEvSE_SV_EUlSO_E_EEvSE_SE_SE_SV_PNS0_16TaskGroupContextE(i64 noundef %i.ep, i64 noundef %i.et, i64 noundef %i.eu, ptr noundef nonnull align 8 dereferenceable(8) %i.eq, ptr noundef %i.ev)
  tail call void @_ZN6embree13TaskScheduler4waitEv()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNKS_5SetMB8primInfoINS_4sse225VirtualRecalculatePrimRefEEEKS7_RKT_RKNS_12LinearSpace3IS4_EEEUlRKNS_5rangeImEEE_FKS6_RSO_SP_EEET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_ENKUlSM_E_clESM_.exit
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden void @_ZNK6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE18BinBoundsAndCenter18binBoundsAndCenterERKS2_RNS_5LBBoxINS_6Vec3faEEERS8_(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(72) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef nonnull align 16 dereferenceable(16) %3) local_unnamed_addr #22 comdat align 2 {
bb.a:
  %4 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = load ptr, ptr %0, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i32, ptr %i.b, align 4
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.k = load i32, ptr %i.j, align 4
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.h, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 496
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %4, ptr noundef nonnull align 16 dereferenceable(88) %i.h, ptr noundef nonnull align 16 dereferenceable(48) %i.i, i64 noundef %i.l, ptr noundef nonnull align 4 dereferenceable(8) %i.m)
  %i.q = load <4 x float>, ptr %4, align 16       ; 2 uses
  store <4 x float> %i.q, ptr %2, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load <4 x float>, ptr %i.r, align 16     ; 2 uses
  store <4 x float> %i.t, ptr %i.s, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = load <4 x float>, ptr %i.u, align 16     ; 2 uses
  store <4 x float> %i.w, ptr %i.v, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.z = load <4 x float>, ptr %i.x, align 16     ; 2 uses
  store <4 x float> %i.z, ptr %i.y, align 16
  %i.aa = fmul <4 x float> %i.w, splat (float 5.000000e-01)
  %i.ab = fmul <4 x float> %i.q, splat (float 5.000000e-01)
  %i.ac = fadd <4 x float> %i.ab, %i.aa
  %i.ad = fmul <4 x float> %i.z, splat (float 5.000000e-01)
  %i.ae = fmul <4 x float> %i.t, splat (float 5.000000e-01)
  %i.af = fadd <4 x float> %i.ae, %i.ad
  %i.ag = fadd <4 x float> %i.ac, %i.af
  store <4 x float> %i.ag, ptr %3, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree12bin_parallelINS_4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE18BinBoundsAndCenterENS1_8BinInfoTILm32ES3_NS_5LBBoxINS_6Vec3faEEEEENS1_10BinMappingILm32EEES3_EEvRT0_PKT2_mmmmRKT1_RKT_ENKUlRKNS_5rangeImEEE_clESR_(ptr dead_on_unwind noalias writable sret(%"struct.embree::sse2::BinInfoT") align 64 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #15 comdat align 2 {
.preheader104.preheader:
  %3 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %4 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %5 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %6 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %7 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %8 = alloca %"struct.embree::Vec3fa", align 16  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6144 ; 10 uses
  br label %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit

_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit: ; preds = %.preheader104.preheader, %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit
  %.0.i105 = phi i64 [ 0, %.preheader104.preheader ], [ %i.o, %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit ] ; 3 uses
  %i.b = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.0.i105 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store <4 x float> splat (float +inf), ptr %i.c, align 64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store <4 x float> splat (float -inf), ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store <4 x float> splat (float +inf), ptr %i.e, align 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store <4 x float> splat (float -inf), ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <4 x float> splat (float +inf), ptr %i.g, align 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <4 x float> splat (float -inf), ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <4 x float> splat (float +inf), ptr %i.i, align 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store <4 x float> splat (float -inf), ptr %i.j, align 16
  store <4 x float> splat (float +inf), ptr %i.b, align 64
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x float> splat (float -inf), ptr %i.k, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <4 x float> splat (float +inf), ptr %i.l, align 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <4 x float> splat (float -inf), ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0.i105
  store <2 x i64> zeroinitializer, ptr %i.n, align 16
  %i.o = add nuw nsw i64 %.0.i105, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, 32
  br i1 %exitcond.not, label %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEE5clearEv.exit, label %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, !llvm.loop !9

_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEE5clearEv.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit
  %i.p = load ptr, ptr %1, align 8, !nonnull !35, !align !37
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load i64, ptr %2, align 8                ; 3 uses
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = sub i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !35, !align !43 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !35, !align !43 ; 3 uses
  %i.aa = icmp eq i64 %i.u, %i.r
  br i1 %i.aa, label %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEE3binINS0_32UnalignedHeuristicArrayBinningMBIS2_Lm32EE18BinBoundsAndCenterEEEvPKS2_mRKNS0_10BinMappingILm32EEERKT_.exit, label %.preheader

.preheader:                                       ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_9PrimRefMBENS_5LBBoxINS_6Vec3faEEEE5clearEv.exit
  %i.ab = add i64 %i.v, -1                        ; 2 uses
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 48
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %.0.i3106 = phi i64 [ 0, %.lr.ph ], [ %i.gb, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.ak = getelementptr inbounds nuw [80 x i8], ptr %i.s, i64 %.0.i3106 ; 4 uses
  call void @_ZNK6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE18BinBoundsAndCenter18binBoundsAndCenterERKS2_RNS_5LBBoxINS_6Vec3faEEERS8_(ptr noundef nonnull align 16 dereferenceable(64) %i.z, ptr noundef nonnull align 16 dereferenceable(72) %i.ak, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(16) %4)
  %i.al = load <4 x float>, ptr %4, align 16, !noalias !1513
  %i.am = load <4 x float>, ptr %i.ad, align 16, !noalias !1514
  %i.an = fsub <4 x float> %i.al, %i.am
  %i.ao = load <4 x float>, ptr %i.ae, align 16, !noalias !1515
  %i.ap = fmul <4 x float> %i.an, %i.ao
  %i.aq = fadd <4 x float> %i.ap, splat (float -5.000000e-01)
  %i.ar = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.aq)
  %i.as = load i64, ptr %i.x, align 16, !noalias !1516
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  call void @_ZNK6embree4sse232UnalignedHeuristicArrayBinningMBINS_9PrimRefMBELm32EE18BinBoundsAndCenter18binBoundsAndCenterERKS2_RNS_5LBBoxINS_6Vec3faEEERS8_(ptr noundef nonnull align 16 dereferenceable(64) %i.z, ptr noundef nonnull align 16 dereferenceable(72) %i.at, ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef nonnull align 16 dereferenceable(16) %6)
  %i.au = load <4 x float>, ptr %6, align 16, !noalias !1517
  %i.av = load <4 x float>, ptr %i.ad, align 16, !noalias !1518
  %i.aw = fsub <4 x float> %i.au, %i.av
  %i.ax = load <4 x float>, ptr %i.ae, align 16, !noalias !1519
  %i.ay = fmul <4 x float> %i.aw, %i.ax
  %i.az = fadd <4 x float> %i.ay, splat (float -5.000000e-01)
  %i.ba = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.az)
  %i.bb = load i64, ptr %i.x, align 16, !noalias !1520
  %i.bc = trunc i64 %i.as to i32
end_hunk_0
begin_hunk_1_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E_EET0_PT_SL_SL_SL_RKT1_EUlmE0_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvRKSM_S10_mb:bb.a
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #29
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #29
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E_EET0_PT_SL_SL_SL_RKT1_EUlmE0_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  tail call void @_ZZN6embree15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS1_NS2_25VirtualRecalculatePrimRefELm2EE5splitERKNS2_8BinSplitILm32EEERKNS_5SetMBERSA_SD_EUlRKS1_E_EET0_PT_SH_SH_SH_RKT1_ENKUlmE0_clEm(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 noundef %i.d), !inline_history !2312
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

bb.c:                                             ; preds = %bb.a
  %i.j = add i64 %i.d, %i.b
  %i.k = lshr i64 %i.j, 1                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextE(i64 noundef %i.d, i64 noundef %i.k, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef %i.n), !inline_history !2312
  %i.o = load i64, ptr %i.a, align 8
  %i.p = load i64, ptr %i.f, align 8
  %i.q = load ptr, ptr %i.m, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextE(i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef %i.q), !inline_history !2312
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2312
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS1_NS2_25VirtualRecalculatePrimRefELm2EE5splitERKNS2_8BinSplitILm32EEERKNS_5SetMBERSA_SD_EUlRKS1_E_EET0_PT_SH_SH_SH_RKT1_ENKUlmE0_clEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !35, !align !37
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !35, !align !37
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %i.e, %i.b
  %i.g = mul i64 %i.f, %1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = udiv i64 %i.g, %i.j
  %i.l = add i64 %i.k, %i.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !35, !align !37
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %1
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.l, %i.p                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !35, !align !37
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %1
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !35, !align !37
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, %i.b
  %i.aa = tail call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %i.z) ; 2 uses
  %.not = icmp ugt i64 %i.aa, %i.q
  br i1 %.not, label %bb.b, label %.loopexit37

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !35, !align !37
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %1
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = sub nuw i64 %i.aa, %i.q
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %.03140 = add i64 %i.j, -1                      ; 2 uses
  %.not3641 = icmp eq i64 %.03140, 0
  br i1 %.not3641, label %.loopexit37, label %.lr.ph45

.lr.ph45:                                         ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.c

.loopexit:                                        ; preds = %bb.d, %bb.c
  %.1.lcssa = phi i64 [ %.043, %bb.c ], [ %i.bh, %bb.d ]
  %.031 = add i64 %.03144, -1                     ; 2 uses
  %.not36 = icmp eq i64 %.031, 0
  %i.ai = icmp ugt i64 %i.am, %i.ag
  %or.cond = select i1 %.not36, i1 true, i1 %i.ai
  br i1 %or.cond, label %.loopexit37, label %bb.c, !llvm.loop !2313

bb.c:                                             ; preds = %.lr.ph45, %.loopexit
  %.03144 = phi i64 [ %.03140, %.lr.ph45 ], [ %.031, %.loopexit ] ; 3 uses
  %.043 = phi i64 [ %i.q, %.lr.ph45 ], [ %.1.lcssa, %.loopexit ] ; 2 uses
  %.03242 = phi i64 [ 0, %.lr.ph45 ], [ %i.am, %.loopexit ] ; 3 uses
  %i.aj = load ptr, ptr %i.m, align 8, !nonnull !35, !align !37
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.03144
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = add i64 %i.al, %.03242                  ; 3 uses
  %i.an = tail call noundef i64 @llvm.umax.i64(i64 %i.ae, i64 %.03242) ; 2 uses
  %i.ao = tail call noundef i64 @llvm.umin.i64(i64 %i.ag, i64 %i.am) ; 2 uses
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.aq = load ptr, ptr %i.c, align 8, !nonnull !35, !align !37
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = load ptr, ptr %0, align 8, !nonnull !35, !align !37
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = sub i64 %i.ar, %i.at
  %i.av = mul i64 %i.au, %.03144
  %i.aw = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = udiv i64 %i.av, %i.ax
  %i.az = add i64 %i.at, %i.al
  %i.ba = add i64 %i.az, %i.ay
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.139 = phi i64 [ %.043, %.lr.ph ], [ %i.bh, %bb.d ] ; 2 uses
  %.03038 = phi i64 [ %i.an, %.lr.ph ], [ %i.bw, %bb.d ] ; 2 uses
  %i.bb = sub i64 %i.ba, %.03038
  %i.bc = load ptr, ptr %i.ah, align 8, !nonnull !35, !align !37
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr [80 x i8], ptr %i.bd, i64 %i.bb
  %i.bf = getelementptr [80 x i8], ptr %i.be, i64 %.03242 ; 5 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 -80
  %i.bh = add i64 %.139, 1                        ; 2 uses
  %i.bi = getelementptr inbounds nuw [80 x i8], ptr %i.bd, i64 %.139 ; 5 uses
  %i.bj = load <4 x float>, ptr %i.bg, align 16
  store <4 x float> %i.bj, ptr %i.bi, align 16
  %i.bk = getelementptr i8, ptr %i.bf, i64 -64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bm = load <4 x float>, ptr %i.bk, align 16
  store <4 x float> %i.bm, ptr %i.bl, align 16
  %i.bn = getelementptr i8, ptr %i.bf, i64 -48
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bp = load <4 x float>, ptr %i.bn, align 16
  store <4 x float> %i.bp, ptr %i.bo, align 16
  %i.bq = getelementptr i8, ptr %i.bf, i64 -32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bs = load <4 x float>, ptr %i.bq, align 16
  store <4 x float> %i.bs, ptr %i.br, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bu = getelementptr i8, ptr %i.bf, i64 -16
  %i.bv = load <2 x float>, ptr %i.bu, align 16
  store <2 x float> %i.bv, ptr %i.bt, align 16
  %i.bw = add nuw i64 %.03038, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.ao
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !2314

.loopexit37:                                      ; preds = %.loopexit, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS0_25VirtualRecalculatePrimRefELm2EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS9_SC_ENKUlRKNS_5rangeImEEE0_clESG_(ptr dead_on_unwind noalias writable sret(%"class.embree::PrimInfoMBT") align 16 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %3 = alloca %"struct.embree::BBox.29", align 8  ; 5 uses
  %4 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp ult i64 %i.a, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit, %bb.a
  %.sroa.43.0.lcssa = phi float [ 1.000000e+00, %bb.a ], [ %.sroa.43.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.36.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.36.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.3238.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.3238.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.28.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.28.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.22.0.lcssa = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.22.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.1834.0.lcssa = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.1834.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.14.0.lcssa = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.14.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.10.0.lcssa = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.10.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.6.0.lcssa = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.6.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.029.0.lcssa = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.029.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %.sroa.46.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.sroa.46.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  %i.m = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %bb.a ], [ %i.dp, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ]
  store <4 x float> %.sroa.029.0.lcssa, ptr %0, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.6.0.lcssa, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %.sroa.10.0.lcssa, ptr %i.o, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %.sroa.14.0.lcssa, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %.sroa.1834.0.lcssa, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <4 x float> %.sroa.22.0.lcssa, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.28.0.lcssa, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.3238.0.lcssa, ptr %i.u, align 16
  %.sroa.36.112..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.36.0.lcssa, ptr %.sroa.36.112..sroa_idx, align 8
  %.sroa.39.112..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <2 x float> %i.m, ptr %.sroa.39.112..sroa_idx, align 16
  %.sroa.43.112..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %.sroa.43.0.lcssa, ptr %.sroa.43.112..sroa_idx, align 8
  %.sroa.46.112..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  store float %.sroa.46.0.lcssa, ptr %.sroa.46.112..sroa_idx, align 4
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit
  %.0102 = phi i64 [ %i.a, %.lr.ph ], [ %i.dq, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.46.0101 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.46.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 4 uses
  %.sroa.029.0100 = phi <4 x float> [ splat (float +inf), %.lr.ph ], [ %.sroa.029.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.6.099 = phi <4 x float> [ splat (float -inf), %.lr.ph ], [ %.sroa.6.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.10.098 = phi <4 x float> [ splat (float +inf), %.lr.ph ], [ %.sroa.10.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.14.097 = phi <4 x float> [ splat (float -inf), %.lr.ph ], [ %.sroa.14.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.1834.096 = phi <4 x float> [ splat (float +inf), %.lr.ph ], [ %.sroa.1834.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.22.095 = phi <4 x float> [ splat (float -inf), %.lr.ph ], [ %.sroa.22.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.28.094 = phi i64 [ 0, %.lr.ph ], [ %.sroa.28.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.3238.093 = phi i64 [ 0, %.lr.ph ], [ %.sroa.3238.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %.sroa.36.092 = phi i64 [ 0, %.lr.ph ], [ %.sroa.36.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 4 uses
  %.sroa.43.089 = phi float [ 1.000000e+00, %.lr.ph ], [ %.sroa.43.1, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 4 uses
  %i.v = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %.lr.ph ], [ %i.dp, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit ] ; 3 uses
  %i.w = load ptr, ptr %1, align 8, !nonnull !35, !align !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw [80 x i8], ptr %i.y, i64 %.0102 ; 4 uses
  %i.aa = load ptr, ptr %i.g, align 8, !nonnull !35, !align !49 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 68
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fmul float %i.ac, f0x3F7FF972
  %i.ae = load float, ptr %i.aa, align 4
  %i.af = fcmp ugt float %i.ad, %i.ae
  br i1 %i.af, label %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit, !prof !50

_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit: ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ah = load float, ptr %i.ag, align 16
  %i.ai = fmul float %i.ah, 1.000100e+00
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ak = load float, ptr %i.aj, align 4
  %i.al = fcmp ult float %i.ai, %i.ak
  br i1 %i.al, label %bb.c, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit, !prof !51

bb.c:                                             ; preds = %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.aa, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store <2 x float> %.sroa.0.0.copyload, ptr %3, align 8, !noalias !2321
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.an = load i32, ptr %i.am, align 4, !noalias !2321 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ap = load i32, ptr %i.ao, align 4, !noalias !2321 ; 2 uses
  %i.aq = load ptr, ptr %i.h, align 8, !noalias !2321
  %i.ar = zext i32 %i.an to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 488
  %i.at = load ptr, ptr %i.as, align 8, !noalias !2321
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  %i.av = load ptr, ptr %i.au, align 8, !noalias !2321 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !2321
  %i.aw = zext i32 %i.ap to i64
  %i.ax = load ptr, ptr %i.i, align 8, !noalias !2321
  %i.ay = load ptr, ptr %i.av, align 16, !noalias !2321
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 488
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !2321
  call void %i.ba(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %4, ptr noundef nonnull align 16 dereferenceable(88) %i.av, i64 noundef %i.aw, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef %i.ax), !noalias !2321, !inline_history !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 44
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.bb, align 4, !noalias !2322 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bd = load float, ptr %i.bc, align 8, !noalias !2322 ; 4 uses
  %.sroa.077.0.vec.extract = extractelement <2 x float> %.sroa.0.0.copyload.i.i, i64 0 ; 3 uses
  %.sroa.077.4.vec.extract = extractelement <2 x float> %.sroa.0.0.copyload.i.i, i64 1 ; 3 uses
  %i.be = fsub float %.sroa.077.4.vec.extract, %.sroa.077.0.vec.extract
  %i.bf = load <2 x float>, ptr %3, align 8, !noalias !2323
  %i.bg = shufflevector <2 x float> %.sroa.0.0.copyload.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fsub <2 x float> %i.bf, %i.bg
  %i.bi = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fdiv <2 x float> %i.bh, %i.bj           ; 2 uses
  %i.bl = extractelement <2 x float> %i.bk, i64 0
  %i.bm = fmul float %i.bl, f0x3F800002
  %i.bn = fmul float %i.bd, %i.bm
  %i.bo = call noundef float @llvm.floor.f32(float %i.bn) ; 2 uses
  %i.bp = fcmp olt float %i.bo, 0.000000e+00
  %i.bq = select i1 %i.bp, float 0.000000e+00, float %i.bo
  %i.br = fptosi float %i.bq to i32
  %i.bs = extractelement <2 x float> %i.bk, i64 1
  %i.bt = fmul float %i.bs, f0x3F7FFFFC
  %i.bu = fmul float %i.bd, %i.bt
  %i.bv = call noundef float @llvm.ceil.f32(float %i.bu) ; 2 uses
  %i.bw = fcmp olt float %i.bv, %i.bd
  %i.bx = select i1 %i.bw, float %i.bv, float %i.bd
  %i.by = fptosi float %i.bx to i32
  %i.bz = sub nsw i32 %i.by, %i.br                ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.av, i64 36
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !2321
  %i.cc = add i32 %i.cb, -1                       ; 2 uses
  %i.cd = load <4 x float>, ptr %4, align 16, !noalias !2321
  %i.ce = load <4 x float>, ptr %i.j, align 16, !noalias !2321
  %i.cf = load <4 x float>, ptr %i.k, align 16, !noalias !2321
  %i.cg = load <4 x float>, ptr %i.l, align 16, !noalias !2321
  %i.ch = bitcast i32 %i.an to float
  %.sroa.0.12.vec.insert = insertelement <4 x float> %i.cd, float %i.ch, i64 3 ; 3 uses
  %i.ci = bitcast i32 %i.ap to float
  %.sroa.7.28.vec.insert = insertelement <4 x float> %i.ce, float %i.ci, i64 3 ; 3 uses
  %i.cj = bitcast i32 %i.bz to float
  %.sroa.12.44.vec.insert = insertelement <4 x float> %i.cf, float %i.cj, i64 3 ; 3 uses
  %i.ck = bitcast i32 %i.cc to float
  %.sroa.18.60.vec.insert = insertelement <4 x float> %i.cg, float %i.ck, i64 3 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11, !noalias !2321
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.cl = load ptr, ptr %1, align 8, !nonnull !35, !align !37
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw [80 x i8], ptr %i.cn, i64 %.0102 ; 5 uses
  store <4 x float> %.sroa.0.12.vec.insert, ptr %i.co, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store <4 x float> %.sroa.7.28.vec.insert, ptr %i.cp, align 16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store <4 x float> %.sroa.12.44.vec.insert, ptr %i.cq, align 16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  store <4 x float> %.sroa.18.60.vec.insert, ptr %i.cr, align 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  store <2 x float> %.sroa.0.0.copyload.i.i, ptr %i.cs, align 16
  %i.ct = fmul <4 x float> %.sroa.12.44.vec.insert, splat (float 5.000000e-01)
  %i.cu = fmul <4 x float> %.sroa.0.12.vec.insert, splat (float 5.000000e-01)
  %i.cv = fadd <4 x float> %i.cu, %i.ct
  %i.cw = fmul <4 x float> %.sroa.18.60.vec.insert, splat (float 5.000000e-01)
  %i.cx = fmul <4 x float> %.sroa.7.28.vec.insert, splat (float 5.000000e-01)
  %i.cy = fadd <4 x float> %i.cx, %i.cw
  %i.cz = fadd <4 x float> %i.cy, %i.cv           ; 2 uses
  %i.da = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.029.0100, <4 x float> %.sroa.0.12.vec.insert) ; 2 uses
  %i.db = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.099, <4 x float> %.sroa.7.28.vec.insert) ; 2 uses
  %i.dc = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.10.098, <4 x float> %.sroa.12.44.vec.insert) ; 2 uses
  %i.dd = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.14.097, <4 x float> %.sroa.18.60.vec.insert) ; 2 uses
  %i.de = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.1834.096, <4 x float> %i.cz) ; 2 uses
  %i.df = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.22.095, <4 x float> %i.cz) ; 2 uses
  %i.dg = fcmp olt float %.sroa.43.089, %.sroa.077.0.vec.extract
  %i.dh = select i1 %i.dg, float %.sroa.43.089, float %.sroa.077.0.vec.extract ; 2 uses
  %i.di = fcmp olt float %.sroa.46.0101, %.sroa.077.4.vec.extract
  %i.dj = select i1 %i.di, float %.sroa.077.4.vec.extract, float %.sroa.46.0101 ; 2 uses
  %i.dk = add i64 %.sroa.28.094, 1                ; 2 uses
  %i.dl = zext i32 %i.bz to i64
end_hunk_1
begin_hunk_2_@_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENSA_25VirtualRecalculatePrimRefELm2EE5splitERKNSA_8BinSplitILm32EEERKNS_5SetMBERSJ_SM_EUlRKNS_5rangeImEEE0_FKS9_RSS_ST_EEET0_T_SW_SW_SW_RKSV_RKT1_RKT2_EUlmE_EEvSW_SY_EUlSQ_E_EEvSW_SW_SW_SY_PNS0_16TaskGroupContextEEUlvE_E7executeEv:bb.a
  %i.q = load ptr, ptr %i.m, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS9_25VirtualRecalculatePrimRefELm2EE5splitERKNS9_8BinSplitILm32EEERKNS_5SetMBERSI_SL_EUlRKNS_5rangeImEEE0_FKS8_RSR_SS_EEET0_T_SV_SV_SV_RKSU_RKT1_RKT2_EUlmE_EEvSV_SX_EUlSP_E_EEvSV_SV_SV_SX_PNS0_16TaskGroupContextE(i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef %i.q), !inline_history !2327
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2327
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS9_25VirtualRecalculatePrimRefELm2EE5splitERKNS9_8BinSplitILm32EEERKNS_5SetMBERSI_SL_EUlRKNS_5rangeImEEE0_FKS8_RSR_SS_EEET0_T_SV_SV_SV_RKSU_RKT1_RKT2_EUlmE_EEvSV_SX_EUlSP_E_EEvSV_SV_SV_SX_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS9_25VirtualRecalculatePrimRefELm2EE5splitERKNS9_8BinSplitILm32EEERKNS_5SetMBERSI_SL_EUlRKNS_5rangeImEEE0_FKS8_RSR_SS_EEET0_T_SV_SV_SV_RKSU_RKT1_RKT2_EUlmE_EEvSV_SX_EUlSP_E_EEvSV_SV_SV_SX_PNS0_16TaskGroupContextEENKUlvE_clEv.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree24parallel_reduce_internalImNS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEZNS_4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSF_SI_EUlRKNS_5rangeImEEE0_FKS5_RSO_SP_EEET0_T_SS_SS_SS_RKSR_RKT1_RKT2_ENKUlmE_clEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %2 = alloca %"struct.embree::BBox.29", align 8  ; 5 uses
  %3 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !nonnull !35, !align !37
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !35, !align !37
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %i.e, %i.b                       ; 2 uses
  %i.g = mul i64 %i.f, %1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = udiv i64 %i.g, %i.j
  %i.l = add i64 %i.k, %i.b                       ; 2 uses
  %i.m = add i64 %1, 1
  %i.n = mul i64 %i.f, %i.m
  %i.o = udiv i64 %i.n, %i.j
  %i.p = add i64 %i.o, %i.b                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !35, !align !37 ; 4 uses
  %i.s = icmp ult i64 %i.l, %i.p
  br i1 %i.s, label %.lr.ph.i, label %_ZZN6embree4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS0_25VirtualRecalculatePrimRefELm2EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS9_SC_ENKUlRKNS_5rangeImEEE0_clESG_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !noalias !2336 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 48
  br label %bb.b

bb.b:                                             ; preds = %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i, %.lr.ph.i
  %.0102.i = phi i64 [ %i.l, %.lr.ph.i ], [ %i.dw, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.46.0101.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.sroa.46.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 4 uses
  %.sroa.029.0100.i = phi <4 x float> [ splat (float +inf), %.lr.ph.i ], [ %.sroa.029.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.6.099.i = phi <4 x float> [ splat (float -inf), %.lr.ph.i ], [ %.sroa.6.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.10.098.i = phi <4 x float> [ splat (float +inf), %.lr.ph.i ], [ %.sroa.10.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.14.097.i = phi <4 x float> [ splat (float -inf), %.lr.ph.i ], [ %.sroa.14.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.1834.096.i = phi <4 x float> [ splat (float +inf), %.lr.ph.i ], [ %.sroa.1834.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.22.095.i = phi <4 x float> [ splat (float -inf), %.lr.ph.i ], [ %.sroa.22.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.28.094.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.28.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.3238.093.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.3238.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %.sroa.36.092.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.36.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 4 uses
  %.sroa.43.089.i = phi float [ 1.000000e+00, %.lr.ph.i ], [ %.sroa.43.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 4 uses
  %i.ab = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %.lr.ph.i ], [ %i.dv, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ] ; 3 uses
  %i.ac = load ptr, ptr %i.r, align 8, !noalias !2336, !nonnull !35, !align !37
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !2336
  %i.af = getelementptr inbounds nuw [80 x i8], ptr %i.ae, i64 %.0102.i ; 4 uses
  %i.ag = load ptr, ptr %i.v, align 8, !noalias !2336, !nonnull !35, !align !49 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 68
  %i.ai = load float, ptr %i.ah, align 4, !noalias !2336
  %i.aj = fmul float %i.ai, f0x3F7FF972
  %i.ak = load float, ptr %i.ag, align 4, !noalias !2336
  %i.al = fcmp ugt float %i.aj, %i.ak
  br i1 %i.al, label %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i, !prof !50

_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i: ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.an = load float, ptr %i.am, align 16, !noalias !2336
  %i.ao = fmul float %i.an, 1.000100e+00
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aq = load float, ptr %i.ap, align 4, !noalias !2336
  %i.ar = fcmp ult float %i.ao, %i.aq
  br i1 %i.ar, label %bb.c, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i, !prof !51

bb.c:                                             ; preds = %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.ag, align 4, !noalias !2336
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !2336
  store <2 x float> %.sroa.0.0.copyload.i, ptr %2, align 8, !noalias !2337
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.at = load i32, ptr %i.as, align 4, !noalias !2337 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.av = load i32, ptr %i.au, align 4, !noalias !2337 ; 2 uses
  %i.aw = load ptr, ptr %i.w, align 8, !noalias !2337
  %i.ax = zext i32 %i.at to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 488
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !2337
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !2337 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !2337
  %i.bc = zext i32 %i.av to i64
  %i.bd = load ptr, ptr %i.x, align 8, !noalias !2337
  %i.be = load ptr, ptr %i.bb, align 16, !noalias !2337
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 488
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !2337
  call void %i.bg(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %3, ptr noundef nonnull align 16 dereferenceable(88) %i.bb, i64 noundef %i.bc, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef %i.bd), !noalias !2337, !inline_history !2338
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 44
  %.sroa.0.0.copyload.i.i.i = load <2 x float>, ptr %i.bh, align 4, !noalias !2339 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bj = load float, ptr %i.bi, align 8, !noalias !2339 ; 4 uses
  %.sroa.077.0.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload.i.i.i, i64 0 ; 3 uses
  %.sroa.077.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload.i.i.i, i64 1 ; 3 uses
  %i.bk = fsub float %.sroa.077.4.vec.extract.i, %.sroa.077.0.vec.extract.i
  %i.bl = load <2 x float>, ptr %2, align 8, !noalias !2340
  %i.bm = shufflevector <2 x float> %.sroa.0.0.copyload.i.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fsub <2 x float> %i.bl, %i.bm
  %i.bo = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fdiv <2 x float> %i.bn, %i.bp           ; 2 uses
  %i.br = extractelement <2 x float> %i.bq, i64 0
  %i.bs = fmul float %i.br, f0x3F800002
  %i.bt = fmul float %i.bj, %i.bs
  %i.bu = call noundef float @llvm.floor.f32(float %i.bt) ; 2 uses
  %i.bv = fcmp olt float %i.bu, 0.000000e+00
  %i.bw = select i1 %i.bv, float 0.000000e+00, float %i.bu
  %i.bx = fptosi float %i.bw to i32
  %i.by = extractelement <2 x float> %i.bq, i64 1
  %i.bz = fmul float %i.by, f0x3F7FFFFC
  %i.ca = fmul float %i.bj, %i.bz
  %i.cb = call noundef float @llvm.ceil.f32(float %i.ca) ; 2 uses
  %i.cc = fcmp olt float %i.cb, %i.bj
  %i.cd = select i1 %i.cc, float %i.cb, float %i.bj
  %i.ce = fptosi float %i.cd to i32
  %i.cf = sub nsw i32 %i.ce, %i.bx                ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 36
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !2337
  %i.ci = add i32 %i.ch, -1                       ; 2 uses
  %i.cj = load <4 x float>, ptr %3, align 16, !noalias !2337
  %i.ck = load <4 x float>, ptr %i.y, align 16, !noalias !2337
  %i.cl = load <4 x float>, ptr %i.z, align 16, !noalias !2337
  %i.cm = load <4 x float>, ptr %i.aa, align 16, !noalias !2337
  %i.cn = bitcast i32 %i.at to float
  %.sroa.0.12.vec.insert.i = insertelement <4 x float> %i.cj, float %i.cn, i64 3 ; 3 uses
  %i.co = bitcast i32 %i.av to float
  %.sroa.7.28.vec.insert.i = insertelement <4 x float> %i.ck, float %i.co, i64 3 ; 3 uses
  %i.cp = bitcast i32 %i.cf to float
  %.sroa.12.44.vec.insert.i = insertelement <4 x float> %i.cl, float %i.cp, i64 3 ; 3 uses
  %i.cq = bitcast i32 %i.ci to float
  %.sroa.18.60.vec.insert.i = insertelement <4 x float> %i.cm, float %i.cq, i64 3 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !2336
  %i.cr = load ptr, ptr %i.r, align 8, !noalias !2336, !nonnull !35, !align !37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !2336
  %i.cu = getelementptr inbounds nuw [80 x i8], ptr %i.ct, i64 %.0102.i ; 5 uses
  store <4 x float> %.sroa.0.12.vec.insert.i, ptr %i.cu, align 16, !noalias !2336
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store <4 x float> %.sroa.7.28.vec.insert.i, ptr %i.cv, align 16, !noalias !2336
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store <4 x float> %.sroa.12.44.vec.insert.i, ptr %i.cw, align 16, !noalias !2336
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  store <4 x float> %.sroa.18.60.vec.insert.i, ptr %i.cx, align 16, !noalias !2336
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  store <2 x float> %.sroa.0.0.copyload.i.i.i, ptr %i.cy, align 16, !noalias !2336
  %i.cz = fmul <4 x float> %.sroa.12.44.vec.insert.i, splat (float 5.000000e-01)
  %i.da = fmul <4 x float> %.sroa.0.12.vec.insert.i, splat (float 5.000000e-01)
  %i.db = fadd <4 x float> %i.da, %i.cz
  %i.dc = fmul <4 x float> %.sroa.18.60.vec.insert.i, splat (float 5.000000e-01)
  %i.dd = fmul <4 x float> %.sroa.7.28.vec.insert.i, splat (float 5.000000e-01)
  %i.de = fadd <4 x float> %i.dd, %i.dc
  %i.df = fadd <4 x float> %i.de, %i.db           ; 2 uses
  %i.dg = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.029.0100.i, <4 x float> %.sroa.0.12.vec.insert.i) ; 2 uses
  %i.dh = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.099.i, <4 x float> %.sroa.7.28.vec.insert.i) ; 2 uses
  %i.di = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.10.098.i, <4 x float> %.sroa.12.44.vec.insert.i) ; 2 uses
  %i.dj = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.14.097.i, <4 x float> %.sroa.18.60.vec.insert.i) ; 2 uses
  %i.dk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.1834.096.i, <4 x float> %i.df) ; 2 uses
  %i.dl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.22.095.i, <4 x float> %i.df) ; 2 uses
  %i.dm = fcmp olt float %.sroa.43.089.i, %.sroa.077.0.vec.extract.i
  %i.dn = select i1 %i.dm, float %.sroa.43.089.i, float %.sroa.077.0.vec.extract.i ; 2 uses
  %i.do = fcmp olt float %.sroa.46.0101.i, %.sroa.077.4.vec.extract.i
  %i.dp = select i1 %i.do, float %.sroa.077.4.vec.extract.i, float %.sroa.46.0101.i ; 2 uses
  %i.dq = add i64 %.sroa.28.094.i, 1              ; 2 uses
  %i.dr = zext i32 %i.cf to i64
  %i.ds = add i64 %.sroa.3238.093.i, %i.dr        ; 2 uses
  %i.dt = zext i32 %i.ci to i64                   ; 2 uses
  %i.du = icmp ult i64 %.sroa.36.092.i, %i.dt
  br i1 %i.du, label %bb.d, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i

bb.d:                                             ; preds = %bb.c
  br label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i

_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i: ; preds = %bb.d, %bb.c, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i, %bb.b
  %.sroa.43.1.i = phi float [ %i.dn, %bb.d ], [ %.sroa.43.089.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dn, %bb.c ], [ %.sroa.43.089.i, %bb.b ] ; 2 uses
  %.sroa.36.1.i = phi i64 [ %i.dt, %bb.d ], [ %.sroa.36.092.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %.sroa.36.092.i, %bb.c ], [ %.sroa.36.092.i, %bb.b ] ; 2 uses
  %.sroa.3238.1.i = phi i64 [ %i.ds, %bb.d ], [ %.sroa.3238.093.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.ds, %bb.c ], [ %.sroa.3238.093.i, %bb.b ] ; 2 uses
  %.sroa.28.1.i = phi i64 [ %i.dq, %bb.d ], [ %.sroa.28.094.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dq, %bb.c ], [ %.sroa.28.094.i, %bb.b ] ; 2 uses
  %.sroa.22.1.i = phi <4 x float> [ %i.dl, %bb.d ], [ %.sroa.22.095.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dl, %bb.c ], [ %.sroa.22.095.i, %bb.b ] ; 2 uses
  %.sroa.1834.1.i = phi <4 x float> [ %i.dk, %bb.d ], [ %.sroa.1834.096.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dk, %bb.c ], [ %.sroa.1834.096.i, %bb.b ] ; 2 uses
  %.sroa.14.1.i = phi <4 x float> [ %i.dj, %bb.d ], [ %.sroa.14.097.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dj, %bb.c ], [ %.sroa.14.097.i, %bb.b ] ; 2 uses
  %.sroa.10.1.i = phi <4 x float> [ %i.di, %bb.d ], [ %.sroa.10.098.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.di, %bb.c ], [ %.sroa.10.098.i, %bb.b ] ; 2 uses
  %.sroa.6.1.i = phi <4 x float> [ %i.dh, %bb.d ], [ %.sroa.6.099.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dh, %bb.c ], [ %.sroa.6.099.i, %bb.b ] ; 2 uses
  %.sroa.029.1.i = phi <4 x float> [ %i.dg, %bb.d ], [ %.sroa.029.0100.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dg, %bb.c ], [ %.sroa.029.0100.i, %bb.b ] ; 2 uses
  %.sroa.46.1.i = phi float [ %i.dp, %bb.d ], [ %.sroa.46.0101.i, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.dp, %bb.c ], [ %.sroa.46.0101.i, %bb.b ] ; 2 uses
  %i.dv = phi <2 x float> [ %.sroa.0.0.copyload.i.i.i, %bb.d ], [ %i.ab, %_ZNK6embree9PrimRefMB18time_range_overlapERKNS_4BBoxIfEE.exit.i ], [ %i.ab, %bb.c ], [ %i.ab, %bb.b ] ; 2 uses
  %i.dw = add i64 %.0102.i, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.dw, %i.p
  br i1 %exitcond.not, label %_ZZN6embree4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS0_25VirtualRecalculatePrimRefELm2EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS9_SC_ENKUlRKNS_5rangeImEEE0_clESG_.exit, label %bb.b, !llvm.loop !30

_ZZN6embree4sse227HeuristicMBlurTemporalSplitINS_9PrimRefMBENS0_25VirtualRecalculatePrimRefELm2EE5splitERKNS0_8BinSplitILm32EEERKNS_5SetMBERS9_SC_ENKUlRKNS_5rangeImEEE0_clESG_.exit: ; preds = %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i, %bb.a
  %.sroa.43.0.lcssa.i = phi float [ 1.000000e+00, %bb.a ], [ %.sroa.43.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.36.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.sroa.36.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.3238.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.sroa.3238.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.28.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.sroa.28.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.22.0.lcssa.i = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.22.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.1834.0.lcssa.i = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.1834.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.14.0.lcssa.i = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.14.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.10.0.lcssa.i = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.10.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.6.0.lcssa.i = phi <4 x float> [ splat (float -inf), %bb.a ], [ %.sroa.6.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.029.0.lcssa.i = phi <4 x float> [ splat (float +inf), %bb.a ], [ %.sroa.029.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %.sroa.46.0.lcssa.i = phi float [ 0.000000e+00, %bb.a ], [ %.sroa.46.1.i, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %i.dx = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %bb.a ], [ %i.dv, %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit.i ]
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !35, !align !48
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8064
  %i.eb = load ptr, ptr %i.ea, align 64
  %i.ec = getelementptr inbounds nuw [144 x i8], ptr %i.eb, i64 %1 ; 13 uses
  store <4 x float> %.sroa.029.0.lcssa.i, ptr %i.ec, align 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store <4 x float> %.sroa.6.0.lcssa.i, ptr %i.ed, align 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  store <4 x float> %.sroa.10.0.lcssa.i, ptr %i.ee, align 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 48
  store <4 x float> %.sroa.14.0.lcssa.i, ptr %i.ef, align 16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  store <4 x float> %.sroa.1834.0.lcssa.i, ptr %i.eg, align 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 80
  store <4 x float> %.sroa.22.0.lcssa.i, ptr %i.eh, align 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 96
  store i64 0, ptr %i.ei, align 16
  %.sroa.16.96..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 104
  store i64 %.sroa.28.0.lcssa.i, ptr %.sroa.16.96..sroa_idx, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 112
  store i64 %.sroa.3238.0.lcssa.i, ptr %i.ej, align 16
  %.sroa.19.112..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 120
  store i64 %.sroa.36.0.lcssa.i, ptr %.sroa.19.112..sroa_idx, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ec, i64 128
  store <2 x float> %i.dx, ptr %i.ek, align 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 136
  store float %.sroa.43.0.lcssa.i, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 140
  store float %.sroa.46.0.lcssa.i, ptr %i.em, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.232, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.e = load i64, ptr %3, align 8
  store i64 %i.e, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %4, ptr %i.f, align 8
  %i.g = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 7 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 262272 ; 5 uses
  %i.j = load atomic i64, ptr %i.i seq_cst, align 8
  %i.k = icmp ugt i64 %i.j, 4095
  br i1 %i.k, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.9)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.u, %bb.i ], [ %i.l, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.i ], [ %i.m, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #11
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 786624 ; 2 uses
  %i.o = load i64, ptr %i.n, align 64             ; 4 uses
  %i.p = sub i64 0, %i.o
  %i.q = and i64 %i.p, 63                         ; 2 uses
  %i.r = add i64 %i.o, 48
  %i.s = add i64 %i.r, %i.q                       ; 2 uses
  %i.t = icmp ugt i64 %i.s, 524288
  br i1 %i.t, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull @.str.10)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i: ; preds = %bb.f
  store i64 %i.s, ptr %i.n, align 64
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 262336
  %i.x = getelementptr i8, ptr %i.w, i64 %i.o
  %i.y = getelementptr i8, ptr %i.x, i64 %i.q     ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EE, i64 16), ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false)
  %i.aa = load atomic i64, ptr %i.i seq_cst, align 64
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.aa ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 786688
  %i.ad = load ptr, ptr %i.ac, align 64           ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 1, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.y, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.ad, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %4, ptr %i.ai, align 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i64 %i.o, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store i64 %i.a, ptr %i.ak, align 16
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.am = atomicrmw add ptr %i.al, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i: ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i, %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !47
  %i.an = cmpxchg ptr %i.ab, i32 0, i32 1 seq_cst seq_cst, align 4 ; 0 uses
  %i.ao = atomicrmw add ptr %i.i, i64 1 seq_cst, align 8 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 262208 ; 2 uses
  %i.aq = load atomic i64, ptr %i.ap seq_cst, align 64
  %i.ar = load atomic i64, ptr %i.i seq_cst, align 64
  %i.as = add i64 %i.ar, -1
  %.not.i7 = icmp ult i64 %i.aq, %i.as
  br i1 %.not.i7, label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvmRKSM_S10_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i
  %i.at = load atomic i64, ptr %i.i seq_cst, align 64
  %i.au = add i64 %i.at, -1
  store atomic i64 %i.au, ptr %i.ap seq_cst, align 64
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvmRKSM_S10_.exit

bb.l:                                             ; preds = %bb.a
  %i.av = tail call noundef ptr @_ZN6embree13TaskScheduler8instanceEv()
  call void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvRKSM_S10_mb(ptr noundef nonnull align 8 dereferenceable(80) %i.av, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %4, i64 noundef %i.a, i1 noundef zeroext true)
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvmRKSM_S10_.exit

_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvmRKSM_S10_.exit: ; preds = %bb.k, %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvRKSM_S10_mb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %6 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.128", align 8 ; 6 uses
  %8 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %9 = alloca %"class.embree::Ref.121", align 8   ; 7 uses
  %10 = alloca %"class.embree::Ref.121", align 8  ; 7 uses
  %11 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  br i1 %4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree13TaskScheduler12startThreadsEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call noundef i64 @_ZN6embree13TaskScheduler16allocThreadIndexEv(ptr noundef nonnull align 8 dereferenceable(80) %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.b = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 786752, i64 noundef 64) ; 13 uses
end_hunk_2
begin_hunk_3_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE0_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_EEvRKSM_S10_mb:bb.a
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #29
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #29
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS5_NS6_25VirtualRecalculatePrimRefELm2EE5splitERKNS6_8BinSplitILm32EEERKNS_5SetMBERSE_SH_EUlRKS5_E0_EET0_PT_SL_SL_SL_RKT1_EUlmE0_EEvSM_RKSL_EUlRKNS_5rangeImEEE_EEvSM_SM_SM_ST_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  tail call void @_ZZN6embree15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS1_NS2_25VirtualRecalculatePrimRefELm2EE5splitERKNS2_8BinSplitILm32EEERKNS_5SetMBERSA_SD_EUlRKS1_E0_EET0_PT_SH_SH_SH_RKT1_ENKUlmE0_clEm(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 noundef %i.d), !inline_history !2345
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

bb.c:                                             ; preds = %bb.a
  %i.j = add i64 %i.d, %i.b
  %i.k = lshr i64 %i.j, 1                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextE(i64 noundef %i.d, i64 noundef %i.k, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef %i.n), !inline_history !2345
  %i.o = load i64, ptr %i.a, align 8
  %i.p = load i64, ptr %i.f, align 8
  %i.q = load ptr, ptr %i.m, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextE(i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef %i.q), !inline_history !2345
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2345
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS4_NS5_25VirtualRecalculatePrimRefELm2EE5splitERKNS5_8BinSplitILm32EEERKNS_5SetMBERSD_SG_EUlRKS4_E0_EET0_PT_SK_SK_SK_RKT1_EUlmE0_EEvSL_RKSK_EUlRKNS_5rangeImEEE_EEvSL_SL_SL_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree15parallel_filterINS_9PrimRefMBEmZNS_4sse227HeuristicMBlurTemporalSplitIS1_NS2_25VirtualRecalculatePrimRefELm2EE5splitERKNS2_8BinSplitILm32EEERKNS_5SetMBERSA_SD_EUlRKS1_E0_EET0_PT_SH_SH_SH_RKT1_ENKUlmE0_clEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !35, !align !37
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !35, !align !37
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %i.e, %i.b
  %i.g = mul i64 %i.f, %1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = udiv i64 %i.g, %i.j
  %i.l = add i64 %i.k, %i.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !35, !align !37
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %1
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.l, %i.p                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !35, !align !37
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %1
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !35, !align !37
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.y, %i.b
  %i.aa = tail call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %i.z) ; 2 uses
  %.not = icmp ugt i64 %i.aa, %i.q
  br i1 %.not, label %bb.b, label %.loopexit37

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !35, !align !37
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %1
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = sub nuw i64 %i.aa, %i.q
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %.03140 = add i64 %i.j, -1                      ; 2 uses
  %.not3641 = icmp eq i64 %.03140, 0
  br i1 %.not3641, label %.loopexit37, label %.lr.ph45

.lr.ph45:                                         ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.c

.loopexit:                                        ; preds = %bb.d, %bb.c
  %.1.lcssa = phi i64 [ %.043, %bb.c ], [ %i.bh, %bb.d ]
  %.031 = add i64 %.03144, -1                     ; 2 uses
  %.not36 = icmp eq i64 %.031, 0
  %i.ai = icmp ugt i64 %i.am, %i.ag
  %or.cond = select i1 %.not36, i1 true, i1 %i.ai
  br i1 %or.cond, label %.loopexit37, label %bb.c, !llvm.loop !2346

bb.c:                                             ; preds = %.lr.ph45, %.loopexit
  %.03144 = phi i64 [ %.03140, %.lr.ph45 ], [ %.031, %.loopexit ] ; 3 uses
  %.043 = phi i64 [ %i.q, %.lr.ph45 ], [ %.1.lcssa, %.loopexit ] ; 2 uses
  %.03242 = phi i64 [ 0, %.lr.ph45 ], [ %i.am, %.loopexit ] ; 3 uses
  %i.aj = load ptr, ptr %i.m, align 8, !nonnull !35, !align !37
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.03144
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = add i64 %i.al, %.03242                  ; 3 uses
  %i.an = tail call noundef i64 @llvm.umax.i64(i64 %i.ae, i64 %.03242) ; 2 uses
  %i.ao = tail call noundef i64 @llvm.umin.i64(i64 %i.ag, i64 %i.am) ; 2 uses
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.aq = load ptr, ptr %i.c, align 8, !nonnull !35, !align !37
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = load ptr, ptr %0, align 8, !nonnull !35, !align !37
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = sub i64 %i.ar, %i.at
  %i.av = mul i64 %i.au, %.03144
  %i.aw = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = udiv i64 %i.av, %i.ax
  %i.az = add i64 %i.at, %i.al
  %i.ba = add i64 %i.az, %i.ay
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.139 = phi i64 [ %.043, %.lr.ph ], [ %i.bh, %bb.d ] ; 2 uses
  %.03038 = phi i64 [ %i.an, %.lr.ph ], [ %i.bw, %bb.d ] ; 2 uses
  %i.bb = sub i64 %i.ba, %.03038
  %i.bc = load ptr, ptr %i.ah, align 8, !nonnull !35, !align !37
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr [80 x i8], ptr %i.bd, i64 %i.bb
  %i.bf = getelementptr [80 x i8], ptr %i.be, i64 %.03242 ; 5 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 -80
  %i.bh = add i64 %.139, 1                        ; 2 uses
  %i.bi = getelementptr inbounds nuw [80 x i8], ptr %i.bd, i64 %.139 ; 5 uses
  %i.bj = load <4 x float>, ptr %i.bg, align 16
  store <4 x float> %i.bj, ptr %i.bi, align 16
  %i.bk = getelementptr i8, ptr %i.bf, i64 -64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bm = load <4 x float>, ptr %i.bk, align 16
  store <4 x float> %i.bm, ptr %i.bl, align 16
  %i.bn = getelementptr i8, ptr %i.bf, i64 -48
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bp = load <4 x float>, ptr %i.bn, align 16
  store <4 x float> %i.bp, ptr %i.bo, align 16
  %i.bq = getelementptr i8, ptr %i.bf, i64 -32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bs = load <4 x float>, ptr %i.bq, align 16
  store <4 x float> %i.bs, ptr %i.br, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bu = getelementptr i8, ptr %i.bf, i64 -16
  %i.bv = load <2 x float>, ptr %i.bu, align 16
  store <2 x float> %i.bv, ptr %i.bt, align 16
  %i.bw = add nuw i64 %.03038, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %i.ao
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !2347

.loopexit37:                                      ; preds = %.loopexit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS2_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS6_Li4EE6CreateENSC_3SetENS_11OBBNodeMB_tIS6_Li4EE6CreateENSG_3SetEZNS2_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS3_11BuildRecordESV_bEUlRKNS_5rangeImEEE_EEvT_S19_S19_RKT0_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.237, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 6 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = getelementptr i8, ptr %i.f, i64 262272   ; 6 uses
  %i.i = load atomic i64, ptr %i.h seq_cst, align 8
  %i.j = icmp ugt i64 %i.i, 4095
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.9)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.t, %bb.i ], [ %i.k, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.l, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #11
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 786624 ; 2 uses
  %i.n = load i64, ptr %i.m, align 64             ; 3 uses
  %i.o = sub i64 0, %i.n
  %i.p = and i64 %i.o, 63
  %i.q = or disjoint i64 %i.p, 64
  %i.r = add i64 %i.q, %i.n                       ; 3 uses
  %i.s = icmp ugt i64 %i.r, 524288
  br i1 %i.s, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull @.str.10)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i: ; preds = %bb.f
  store i64 %i.r, ptr %i.m, align 64
  %i.v = getelementptr i8, ptr %i.h, i64 %i.r     ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EE, i64 16), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 56, i1 false)
  %i.x = load atomic i64, ptr %i.h seq_cst, align 64
  %i.y = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.x ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 786688
  %i.aa = load ptr, ptr %i.z, align 64            ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 1, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 1, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.v, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.aa, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %4, ptr %i.af, align 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i64 %i.n, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i64 %i.a, ptr %i.ah, align 16
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.aj = atomicrmw add ptr %i.ai, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i: ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i, %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !47
  %i.ak = cmpxchg ptr %i.y, i32 0, i32 1 seq_cst seq_cst, align 4 ; 0 uses
  %i.al = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 262208 ; 2 uses
  %i.an = load atomic i64, ptr %i.am seq_cst, align 64
  %i.ao = load atomic i64, ptr %i.h seq_cst, align 64
  %i.ap = add i64 %i.ao, -1
  %.not.i7 = icmp ult i64 %i.an, %i.ap
  br i1 %.not.i7, label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i
  %i.aq = load atomic i64, ptr %i.h seq_cst, align 64
  %i.ar = add i64 %i.aq, -1
  store atomic i64 %i.ar, ptr %i.am seq_cst, align 64
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit

bb.l:                                             ; preds = %bb.a
  %i.as = tail call noundef ptr @_ZN6embree13TaskScheduler8instanceEv()
  call void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS1A_S1F_mb(ptr noundef nonnull align 8 dereferenceable(80) %i.as, ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef %4, i64 noundef %i.a, i1 noundef zeroext true)
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit

_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit: ; preds = %bb.k, %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS1A_S1F_mb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %6 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.128", align 8 ; 6 uses
  %8 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %9 = alloca %"class.embree::Ref.121", align 8   ; 7 uses
  %10 = alloca %"class.embree::Ref.121", align 8  ; 7 uses
  %11 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  br i1 %4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree13TaskScheduler12startThreadsEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call noundef i64 @_ZN6embree13TaskScheduler16allocThreadIndexEv(ptr noundef nonnull align 8 dereferenceable(80) %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.b = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 786752, i64 noundef 64) ; 12 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41 unwind label %bb.w, !inline_history !17 ; 0 uses

_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41: ; preds = %bb.c
  store i64 %i.a, ptr %i.b, align 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 10 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41
  %.idx.i.i = phi i64 [ 0, %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41 ], [ %.add.i.i.7, %bb.d ] ; 9 uses
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  store i32 0, ptr %.ptr.i.i, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.1 = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 0, ptr %.ptr.i.i.1, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.2 = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store i32 0, ptr %.ptr.i.i.2, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.3 = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  store i32 0, ptr %.ptr.i.i.3, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.4 = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store i32 0, ptr %.ptr.i.i.4, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.5 = getelementptr inbounds nuw i8, ptr %i.l, i64 320
  store i32 0, ptr %.ptr.i.i.5, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.6 = getelementptr inbounds nuw i8, ptr %i.m, i64 384
  store i32 0, ptr %.ptr.i.i.6, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i
  %.ptr.i.i.7 = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  store i32 0, ptr %.ptr.i.i.7, align 4
  %.add.i.i.7 = add nuw nsw i64 %.idx.i.i, 512    ; 2 uses
  %i.o = icmp eq i64 %.add.i.i.7, 262144
  br i1 %i.o, label %bb.e, label %bb.d

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 262208 ; 3 uses
  store i64 0, ptr %i.p, align 64
  %i.q = getelementptr i8, ptr %i.b, i64 262272   ; 7 uses
  store i64 0, ptr %i.q, align 64
end_hunk_3
begin_hunk_4_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES7_RKT_EUlRKNS_5rangeImEEE_ZNKS9_ISB_EES7_SE_EUlRKS7_SL_E_EET0_SC_SC_SC_SC_RKSN_RKT1_RKT2_EUlmE_EEvSC_SP_EUlSI_E_EEvSC_SC_SC_SP_PNS0_16TaskGroupContextEEUlvE_EEvSE_SZ_mb:bb.a
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #27
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.az:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %12, align 8
  %.not.i65 = icmp eq ptr %i.ek, null
  br i1 %.not.i65, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  %i.el = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i69 = icmp eq ptr %i.el, null
  br i1 %.not.i69, label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 786696
  %i.en = load ptr, ptr %i.em, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i, label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #29
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #29
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES7_RKT_EUlRKNS_5rangeImEEE_ZNKS9_ISB_EES7_SE_EUlRKS7_SL_E_EET0_SC_SC_SC_SC_RKSN_RKT1_RKT2_EUlmE_EEvSC_SP_EUlSI_E_EEvSC_SC_SC_SP_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %1 = alloca %"struct.embree::BBox.29", align 8  ; 4 uses
  %2 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 6 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !35, !align !37
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !35, !align !37
  %i.n = load i64, ptr %i.m, align 8
  %i.o = sub i64 %i.n, %i.k                       ; 2 uses
  %i.p = mul i64 %i.o, %i.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !35, !align !37
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = udiv i64 %i.p, %i.s
  %i.u = add i64 %i.t, %i.k                       ; 2 uses
  %i.v = add i64 %i.d, 1
  %i.w = mul i64 %i.o, %i.v
  %i.x = udiv i64 %i.w, %i.s
  %i.y = add i64 %i.x, %i.k                       ; 2 uses
  %i.z = icmp ult i64 %i.u, %i.y
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_EUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_EUlRKS4_SI_E_EET0_S9_S9_S9_S9_RKSK_RKT1_RKT2_EUlmE_EEvS9_SM_ENKUlSF_E_clESF_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !35, !align !37 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !2404 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %i.u, %.lr.ph.i.i.i.i ], [ %i.bq, %bb.c ] ; 2 uses
  %i.aj = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i.i ], [ %i.bj, %bb.c ]
  %i.ak = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i.i ], [ %i.bl, %bb.c ]
  %i.al = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i.i ], [ %i.bn, %bb.c ]
  %i.am = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i.i ], [ %i.bp, %bb.c ]
  %i.an = load ptr, ptr %i.ad, align 16, !noalias !2404
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !2404
  %i.aq = getelementptr inbounds nuw [80 x i8], ptr %i.ap, i64 %.015.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11, !noalias !2404
  %i.ar = load ptr, ptr %i.ae, align 8, !noalias !2404, !nonnull !35, !align !37 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load <2 x float>, ptr %i.af, align 8, !noalias !2404
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !2404
  store <2 x float> %.sroa.0.0.copyload.i.i.i.i, ptr %1, align 8, !noalias !2405
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !2405
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.au = load i32, ptr %i.at, align 4, !noalias !2405
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 488
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !2405
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.av
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !2405 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 28
  %i.bb = load i32, ptr %i.ba, align 4, !noalias !2405
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !2405
  %i.bf = load ptr, ptr %i.az, align 16, !noalias !2405
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 488
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !2405
  call void %i.bh(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %2, ptr noundef nonnull align 16 dereferenceable(88) %i.az, i64 noundef %i.bc, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef %i.be), !noalias !2404, !inline_history !2394
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !2404
  %i.bi = load <4 x float>, ptr %2, align 16, !noalias !2406
  %i.bj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aj, <4 x float> %i.bi) ; 2 uses
  %i.bk = load <4 x float>, ptr %i.ag, align 16, !noalias !2407
  %i.bl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ak, <4 x float> %i.bk) ; 2 uses
  %i.bm = load <4 x float>, ptr %i.ah, align 16, !noalias !2408
  %i.bn = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.al, <4 x float> %i.bm) ; 2 uses
  %i.bo = load <4 x float>, ptr %i.ai, align 16, !noalias !2409
  %i.bp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.am, <4 x float> %i.bo) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11, !noalias !2404
  %i.bq = add nuw i64 %.015.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bq, %i.y
  br i1 %exitcond.not.i.i.i, label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_EUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_EUlRKS4_SI_E_EET0_S9_S9_S9_S9_RKSK_RKT1_RKT2_EUlmE_EEvS9_SM_ENKUlSF_E_clESF_.exit.i, label %bb.c, !llvm.loop !2

_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_EUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_EUlRKS4_SI_E_EET0_S9_S9_S9_S9_RKSK_RKT1_RKT2_EUlmE_EEvS9_SM_ENKUlSF_E_clESF_.exit.i: ; preds = %bb.c, %bb.b
  %.lcssa14.i.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.bp, %bb.c ]
  %.lcssa12.i.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.bn, %bb.c ]
  %.lcssa10.i.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.bl, %bb.c ]
  %.lcssa.i.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.bj, %bb.c ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !35, !align !48
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8192
  %i.bu = load ptr, ptr %i.bt, align 64
  %i.bv = getelementptr inbounds nuw [64 x i8], ptr %i.bu, i64 %i.d ; 4 uses
  store <4 x float> %.lcssa.i.i.i.i, ptr %i.bv, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <4 x float> %.lcssa10.i.i.i.i, ptr %i.bw, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store <4 x float> %.lcssa12.i.i.i.i, ptr %i.bx, align 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store <4 x float> %.lcssa14.i.i.i.i, ptr %i.by, align 16
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_EUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_EUlRKS6_SK_E_EET0_SB_SB_SB_SB_RKSM_RKT1_RKT2_EUlmE_EEvSB_SO_EUlSH_E_EEvSB_SB_SB_SO_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

bb.d:                                             ; preds = %bb.a
  %i.bz = add i64 %i.d, %i.b
  %i.ca = lshr i64 %i.bz, 1                       ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_EUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_EUlRKS6_SK_E_EET0_SB_SB_SB_SB_RKSM_RKT1_RKT2_EUlmE_EEvSB_SO_EUlSH_E_EEvSB_SB_SB_SO_PNS0_16TaskGroupContextE(i64 noundef %i.d, i64 noundef %i.ca, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef %i.cd), !inline_history !2403
  %i.ce = load i64, ptr %i.a, align 8
  %i.cf = load i64, ptr %i.f, align 8
  %i.cg = load ptr, ptr %i.cc, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_EUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_EUlRKS6_SK_E_EET0_SB_SB_SB_SB_RKSM_RKT1_RKT2_EUlmE_EEvSB_SO_EUlSH_E_EEvSB_SB_SB_SO_PNS0_16TaskGroupContextE(i64 noundef %i.ca, i64 noundef %i.ce, i64 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef %i.cg), !inline_history !2403
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2403
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_EUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_EUlRKS6_SK_E_EET0_SB_SB_SB_SB_RKSM_RKT1_RKT2_EUlmE_EEvSB_SO_EUlSH_E_EEvSB_SB_SB_SO_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_EUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_EUlRKS6_SK_E_EET0_SB_SB_SB_SB_RKSM_RKT1_RKT2_EUlmE_EEvSB_SO_EUlSH_E_EEvSB_SB_SB_SO_PNS0_16TaskGroupContextEENKUlvE_clEv.exit: ; preds = %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_EUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_EUlRKS4_SI_E_EET0_S9_S9_S9_S9_RKSK_RKT1_RKT2_EUlmE_EEvS9_SM_ENKUlSF_E_clESF_.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS2_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS6_Li4EE6CreateENSC_3SetENS_11OBBNodeMB_tIS6_Li4EE6CreateENSG_3SetEZNS2_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS3_11BuildRecordESV_bEUlRKNS_5rangeImEEE0_EEvT_S19_S19_RKT0_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.248, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 262272 ; 5 uses
  %i.i = load atomic i64, ptr %i.h seq_cst, align 8
  %i.j = icmp ugt i64 %i.i, 4095
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.9)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.t, %bb.i ], [ %i.k, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.l, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #11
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
  %i.q = add i64 %i.n, 72
  %i.r = add i64 %i.q, %i.p                       ; 2 uses
  %i.s = icmp ugt i64 %i.r, 524288
  br i1 %i.s, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull @.str.10)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #27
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
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EE, i64 16), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 64, i1 false)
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
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !47
  %i.am = cmpxchg ptr %i.aa, i32 0, i32 1 seq_cst seq_cst, align 4 ; 0 uses
  %i.an = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 262208 ; 2 uses
  %i.ap = load atomic i64, ptr %i.ao seq_cst, align 64
  %i.aq = load atomic i64, ptr %i.h seq_cst, align 64
  %i.ar = add i64 %i.aq, -1
  %.not.i7 = icmp ult i64 %i.ap, %i.ar
  br i1 %.not.i7, label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i
  %i.as = load atomic i64, ptr %i.h seq_cst, align 64
  %i.at = add i64 %i.as, -1
  store atomic i64 %i.at, ptr %i.ao seq_cst, align 64
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit

bb.l:                                             ; preds = %bb.a
  %i.au = tail call noundef ptr @_ZN6embree13TaskScheduler8instanceEv()
  call void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS1A_S1F_mb(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef %4, i64 noundef %i.a, i1 noundef zeroext true)
  br label %_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit

_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS1A_S1F_.exit: ; preds = %bb.k, %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_4sse221BVHBuilderHairMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS3_25VirtualRecalculatePrimRefENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS7_Li4EE6CreateENSD_3SetENS_11OBBNodeMB_tIS7_Li4EE6CreateENSH_3SetEZNS3_23BVHNHairMBlurBuilderSAHILi4ENS_9CurveNiMBILi4EEENS_6LineMiILi4EEENS_7PointMiILi4EEEE5buildEvEUlRKNS_5SetMBERKNS_13FastAllocator15CachedAllocatorEE_NS_5Scene29BuildProgressMonitorInterfaceEE7recurseERNS4_11BuildRecordESW_bEUlRKNS_5rangeImEEE0_EEvT_S1A_S1A_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS1A_S1F_mb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %6 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.128", align 8 ; 6 uses
  %8 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %9 = alloca %"class.embree::Ref.121", align 8   ; 7 uses
  %10 = alloca %"class.embree::Ref.121", align 8  ; 7 uses
  %11 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  br i1 %4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree13TaskScheduler12startThreadsEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call noundef i64 @_ZN6embree13TaskScheduler16allocThreadIndexEv(ptr noundef nonnull align 8 dereferenceable(80) %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.b = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 786752, i64 noundef 64) ; 13 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41 unwind label %bb.w, !inline_history !17 ; 0 uses

_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41: ; preds = %bb.c
  store i64 %i.a, ptr %i.b, align 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 10 uses
  br label %bb.d
end_hunk_4
begin_hunk_5_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES7_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_ZNKS9_ISB_EES7_SE_SI_EUlRKS7_SP_E_EET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_EUlSM_E_EEvSC_SC_SC_ST_PNS0_16TaskGroupContextEEUlvE_EEvSE_S13_mb:bb.a
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #27
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.az:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %12, align 8
  %.not.i65 = icmp eq ptr %i.ek, null
  br i1 %.not.i65, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  %i.el = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i69 = icmp eq ptr %i.el, null
  br i1 %.not.i69, label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 786696
  %i.en = load ptr, ptr %i.em, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i, label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  invoke void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.en)
          to label %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #29
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #29
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #11
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES7_RKT_RKNS_12LinearSpace3IS6_EEEUlRKNS_5rangeImEEE_ZNKS9_ISB_EES7_SE_SI_EUlRKS7_SP_E_EET0_SC_SC_SC_SC_RKSR_RKT1_RKT2_EUlmE_EEvSC_ST_EUlSM_E_EEvSC_SC_SC_ST_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %1 = alloca %"struct.embree::BBox.29", align 8  ; 4 uses
  %2 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 6 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !35, !align !37 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !35, !align !37
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !35, !align !37
  %i.n = load i64, ptr %i.m, align 8
  %i.o = sub i64 %i.n, %i.k                       ; 2 uses
  %i.p = mul i64 %i.o, %i.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !35, !align !37
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = udiv i64 %i.p, %i.s
  %i.u = add i64 %i.t, %i.k                       ; 2 uses
  %i.v = add i64 %i.d, 1
  %i.w = mul i64 %i.o, %i.v
  %i.x = udiv i64 %i.w, %i.s
  %i.y = add i64 %i.x, %i.k                       ; 2 uses
  %i.z = icmp ult i64 %i.u, %i.y
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_RKNS_12LinearSpace3IS3_EEEUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_SF_EUlRKS4_SM_E_EET0_S9_S9_S9_S9_RKSO_RKT1_RKT2_EUlmE_EEvS9_SQ_ENKUlSJ_E_clESJ_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !35, !align !37 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !2521 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %i.u, %.lr.ph.i.i.i.i ], [ %i.bq, %bb.c ] ; 2 uses
  %i.ak = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i.i ], [ %i.bj, %bb.c ]
  %i.al = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i.i ], [ %i.bl, %bb.c ]
  %i.am = phi <4 x float> [ splat (float +inf), %.lr.ph.i.i.i.i ], [ %i.bn, %bb.c ]
  %i.an = phi <4 x float> [ splat (float -inf), %.lr.ph.i.i.i.i ], [ %i.bp, %bb.c ]
  %i.ao = load ptr, ptr %i.ad, align 16, !noalias !2521
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !2521
  %i.ar = getelementptr inbounds nuw [80 x i8], ptr %i.aq, i64 %.015.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11, !noalias !2521
  %i.as = load ptr, ptr %i.ae, align 8, !noalias !2521, !nonnull !35, !align !37
  %.sroa.0.0.copyload.i.i.i.i = load <2 x float>, ptr %i.af, align 8, !noalias !2521
  %i.at = load ptr, ptr %i.ag, align 8, !noalias !2521, !nonnull !35, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !2521
  store <2 x float> %.sroa.0.0.copyload.i.i.i.i, ptr %1, align 8, !noalias !2522
  %i.au = load ptr, ptr %i.as, align 8, !noalias !2522
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !noalias !2522
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 488
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !2522
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !2522 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 28
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !2522
  %i.be = zext i32 %i.bd to i64
  %i.bf = load ptr, ptr %i.bb, align 16, !noalias !2522
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 496
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !2522
  call void %i.bh(ptr dead_on_unwind nonnull writable sret(%"struct.embree::LBBox") align 16 %2, ptr noundef nonnull align 16 dereferenceable(88) %i.bb, ptr noundef nonnull align 16 dereferenceable(48) %i.at, i64 noundef %i.be, ptr noundef nonnull align 4 dereferenceable(8) %1), !noalias !2521, !inline_history !2511
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !2521
  %i.bi = load <4 x float>, ptr %2, align 16, !noalias !2523
  %i.bj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ak, <4 x float> %i.bi) ; 2 uses
  %i.bk = load <4 x float>, ptr %i.ah, align 16, !noalias !2524
  %i.bl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.al, <4 x float> %i.bk) ; 2 uses
  %i.bm = load <4 x float>, ptr %i.ai, align 16, !noalias !2525
  %i.bn = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.am, <4 x float> %i.bm) ; 2 uses
  %i.bo = load <4 x float>, ptr %i.aj, align 16, !noalias !2526
  %i.bp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.an, <4 x float> %i.bo) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11, !noalias !2521
  %i.bq = add nuw i64 %.015.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bq, %i.y
  br i1 %exitcond.not.i.i.i, label %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_RKNS_12LinearSpace3IS3_EEEUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_SF_EUlRKS4_SM_E_EET0_S9_S9_S9_S9_RKSO_RKT1_RKT2_EUlmE_EEvS9_SQ_ENKUlSJ_E_clESJ_.exit.i, label %bb.c, !llvm.loop !3

_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_RKNS_12LinearSpace3IS3_EEEUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_SF_EUlRKS4_SM_E_EET0_S9_S9_S9_S9_RKSO_RKT1_RKT2_EUlmE_EEvS9_SQ_ENKUlSJ_E_clESJ_.exit.i: ; preds = %bb.c, %bb.b
  %.lcssa14.i.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.bp, %bb.c ]
  %.lcssa12.i.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.bn, %bb.c ]
  %.lcssa10.i.i.i.i = phi <4 x float> [ splat (float -inf), %bb.b ], [ %i.bl, %bb.c ]
  %.lcssa.i.i.i.i = phi <4 x float> [ splat (float +inf), %bb.b ], [ %i.bj, %bb.c ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !35, !align !48
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8192
  %i.bu = load ptr, ptr %i.bt, align 64
  %i.bv = getelementptr inbounds nuw [64 x i8], ptr %i.bu, i64 %i.d ; 4 uses
  store <4 x float> %.lcssa.i.i.i.i, ptr %i.bv, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <4 x float> %.lcssa10.i.i.i.i, ptr %i.bw, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store <4 x float> %.lcssa12.i.i.i.i, ptr %i.bx, align 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store <4 x float> %.lcssa14.i.i.i.i, ptr %i.by, align 16
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_RKNS_12LinearSpace3IS5_EEEUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_SH_EUlRKS6_SO_E_EET0_SB_SB_SB_SB_RKSQ_RKT1_RKT2_EUlmE_EEvSB_SS_EUlSL_E_EEvSB_SB_SB_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

bb.d:                                             ; preds = %bb.a
  %i.bz = add i64 %i.d, %i.b
  %i.ca = lshr i64 %i.bz, 1                       ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_RKNS_12LinearSpace3IS5_EEEUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_SH_EUlRKS6_SO_E_EET0_SB_SB_SB_SB_RKSQ_RKT1_RKT2_EUlmE_EEvSB_SS_EUlSL_E_EEvSB_SB_SB_SS_PNS0_16TaskGroupContextE(i64 noundef %i.d, i64 noundef %i.ca, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef %i.cd), !inline_history !2520
  %i.ce = load i64, ptr %i.a, align 8
  %i.cf = load i64, ptr %i.f, align 8
  %i.cg = load ptr, ptr %i.cc, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_RKNS_12LinearSpace3IS5_EEEUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_SH_EUlRKS6_SO_E_EET0_SB_SB_SB_SB_RKSQ_RKT1_RKT2_EUlmE_EEvSB_SS_EUlSL_E_EEvSB_SB_SB_SS_PNS0_16TaskGroupContextE(i64 noundef %i.ca, i64 noundef %i.ce, i64 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef %i.cg), !inline_history !2520
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2520
  br label %_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_RKNS_12LinearSpace3IS5_EEEUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_SH_EUlRKS6_SO_E_EET0_SB_SB_SB_SB_RKSQ_RKT1_RKT2_EUlmE_EEvSB_SS_EUlSL_E_EEvSB_SB_SB_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit

_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES6_RKT_RKNS_12LinearSpace3IS5_EEEUlRKNS_5rangeImEEE_ZNKS8_ISA_EES6_SD_SH_EUlRKS6_SO_E_EET0_SB_SB_SB_SB_RKSQ_RKT1_RKT2_EUlmE_EEvSB_SS_EUlSL_E_EEvSB_SB_SB_SS_PNS0_16TaskGroupContextEENKUlvE_clEv.exit: ; preds = %_ZZN6embree12parallel_forImZNS_24parallel_reduce_internalImNS_5LBBoxINS_6Vec3faEEEZNKS_5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEES4_RKT_RKNS_12LinearSpace3IS3_EEEUlRKNS_5rangeImEEE_ZNKS6_IS8_EES4_SB_SF_EUlRKS4_SM_E_EET0_S9_S9_S9_S9_RKSO_RKT1_RKT2_EUlmE_EEvS9_SQ_ENKUlSJ_E_clESJ_.exit.i, %bb.d
  ret void
}

declare void @_ZN6embree7os_freeEPvmb(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v4i8(<4 x i8>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.minnum.v4f32(<4 x float>, <4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmin.v4f32(<4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v4f32(<4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i1> @llvm.is.fpclass.v4f32(<4 x float>, i32 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #16

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nounwind }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #21 = { alwaysinline mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #22 = { mustprogress noinline uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-sha512,-sm3,-sm4,-sse4.2,-vaes,-vpclmulqdq,-xop" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn }
attributes #28 = { nounwind memory(none) }
attributes #29 = { noreturn nounwind }

!llvm.module.flags = !{!31, !32}
!llvm.ident = !{!33}

!0 = distinct !{null}
!1 = distinct !{!1, !36}
!2 = distinct !{!2, !36}
!3 = distinct !{!3, !36}
!4 = distinct !{!4, !36}
!5 = distinct !{!5, !36}
!6 = distinct !{!6, !36}
!7 = distinct !{!7, !36}
!8 = distinct !{!8, !36}
!9 = distinct !{!9, !36}
!10 = distinct !{!10, !36}
!11 = distinct !{!11, !36}
!12 = distinct !{!12, !36}
!13 = distinct !{!13, !36}
!14 = distinct !{!14, !36}
!15 = distinct !{!15, !36}
!16 = distinct !{!16, !36}
!17 = distinct !{null}
!18 = distinct !{null}
!19 = distinct !{null}
!20 = distinct !{!20, !36}
!21 = distinct !{!21, !36}
!22 = distinct !{!22, !36}
!23 = distinct !{null}
!24 = distinct !{!24, !36}
!25 = distinct !{!25, !36}
!26 = distinct !{!26, !36}
!27 = distinct !{!27, !36}
!28 = distinct !{!28, !36}
!29 = distinct !{null}
!30 = distinct !{!30, !36}
!31 = !{i32 8, !"PIC Level", i32 2}
!32 = !{i32 7, !"uwtable", i32 2}
!33 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!34 = !{i8 0, i8 2}
!35 = !{}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{i64 8}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!42 = !{ptr @_ZZNK6embree5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEENS_5LBBoxINS_6Vec3faEEERKT_ENKUlRKNS_5rangeImEEE_clESD_}
!43 = !{i64 16}
!44 = !{ptr @_ZZNK6embree5SetMB12linearBoundsINS_4sse225VirtualRecalculatePrimRefEEENS_5LBBoxINS_6Vec3faEEERKT_RKNS_12LinearSpace3IS5_EEENKUlRKNS_5rangeImEEE_clESH_}
!45 = !{!"branch_weights", i32 1, i32 127}
!46 = !{!"branch_weights", i32 127, i32 255873}
!47 = !{i64 2158301879}
!48 = !{i64 64}
!49 = !{i64 4}
!50 = !{!"branch_weights", i32 2146410443, i32 1073205}
!51 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!52 = distinct !{!52, i1 true, !"_ZNSt7__cxx119to_stringEx"}
!53 = distinct !{!53, !52, !"_ZNSt7__cxx119to_stringEx: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!55 = distinct !{!55, !54, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!56 = distinct !{!56, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
end_hunk_5
