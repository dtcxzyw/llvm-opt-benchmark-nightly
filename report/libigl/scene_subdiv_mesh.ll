Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scene_subdiv_mesh?download=true
inline.NumInlined: 3044
inline.NumDeleted: 784
loop-unroll.NumCompletelyUnrolled: 92
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEEUlvE_EEvRKSC_SM_mb:bb.a
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.at, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.ec, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #32
  %.pre.i = load ptr, ptr %6, align 8
  store ptr %.pre.i, ptr %11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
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
          to label %bb.au unwind label %bb.aw, !llvm.loop !186

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #33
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
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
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
  call void @__clang_call_terminate(ptr %i.es) #30
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #30
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS5_PS5_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSB_SB_SB_SE_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS5_PS5_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSB_SB_SB_SE_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = alloca [256 x i32], align 64             ; 12 uses
  %i.b = alloca [256 x i32], align 64             ; 13 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 7 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp ugt i64 %i.f, %i.h
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !55, !align !65 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !55, !align !65
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !align !65
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !55, !align !65
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !55, !align !65
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noalias !206 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32, !noalias !206
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !noalias !206
  %i.z = load ptr, ptr %i.k, align 8, !noalias !206 ; 2 uses
  %umax.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  br label %.preheader55.i.i.i

.preheader55.i.i.i:                               ; preds = %bb.d, %bb.b
  %.04559.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04559.i.i.i ; 4 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32, !noalias !206
  store i32 0, ptr %i.b, align 64, !noalias !206
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  %i.ab = add nuw i64 %.04559.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ab, %umax.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.c, label %.preheader55.i.i.i, !llvm.loop !190

bb.e:                                             ; preds = %bb.e, %.preheader55.i.i.i
  %.04458.i.i.i = phi i64 [ 0, %.preheader55.i.i.i ], [ %i.az, %bb.e ] ; 7 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.04458.i.i.i ; 2 uses
  %i.ad = load <4 x i32>, ptr %i.ac, align 64, !noalias !207
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.04458.i.i.i
  %i.af = load <4 x i32>, ptr %i.ae, align 16, !noalias !208
  %i.ag = add <4 x i32> %i.af, %i.ad
  store <4 x i32> %i.ag, ptr %i.ac, align 64, !noalias !206
  %i.ah = or disjoint i64 %.04458.i.i.i, 4        ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load <4 x i32>, ptr %i.ai, align 16, !noalias !207
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ah
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !noalias !208
  %i.am = add <4 x i32> %i.al, %i.aj
  store <4 x i32> %i.am, ptr %i.ai, align 16, !noalias !206
  %i.an = or disjoint i64 %.04458.i.i.i, 8        ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load <4 x i32>, ptr %i.ao, align 32, !noalias !207
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.an
  %i.ar = load <4 x i32>, ptr %i.aq, align 16, !noalias !208
  %i.as = add <4 x i32> %i.ar, %i.ap
  store <4 x i32> %i.as, ptr %i.ao, align 32, !noalias !206
  %i.at = or disjoint i64 %.04458.i.i.i, 12       ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at ; 2 uses
  %i.av = load <4 x i32>, ptr %i.au, align 16, !noalias !207
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.at
  %i.ax = load <4 x i32>, ptr %i.aw, align 16, !noalias !208
  %i.ay = add <4 x i32> %i.ax, %i.av
  store <4 x i32> %i.ay, ptr %i.au, align 16, !noalias !206
  %i.az = add nuw nsw i64 %.04458.i.i.i, 16
  %i.ba = icmp samesign ult i64 %.04458.i.i.i, 240
  br i1 %i.ba, label %bb.e, label %bb.d, !llvm.loop !195

.preheader54.i.i.i:                               ; preds = %bb.f
  %i.bb = mul i64 %i.y, %i.e
  %i.bc = udiv i64 %i.bb, %i.w                    ; 2 uses
  %i.bd = add i64 %i.e, 1
  %i.be = mul i64 %i.y, %i.bd
  %i.bf = udiv i64 %i.be, %i.w                    ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.preheader53.i.i.i

bb.f:                                             ; preds = %bb.f, %bb.c
  %i.bg = phi i32 [ 0, %bb.c ], [ %i.ci, %bb.f ]
  %.04360.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ck, %bb.f ] ; 7 uses
  %i.bh = getelementptr [4 x i8], ptr %i.a, i64 %.04360.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !206
  %i.bk = add i32 %i.bj, %i.bg                    ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04360.i.i.i
  store i32 %i.bk, ptr %i.bl, align 4, !noalias !206
  %i.bm = add nuw nsw i64 %.04360.i.i.i, 1        ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.a, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !206
  %i.bq = add i32 %i.bp, %i.bk                    ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bm
  store i32 %i.bq, ptr %i.br, align 4, !noalias !206
  %i.bs = add nuw nsw i64 %.04360.i.i.i, 2        ; 2 uses
  %i.bt = getelementptr [4 x i8], ptr %i.a, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !noalias !206
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bs
  store i32 %i.bw, ptr %i.bx, align 4, !noalias !206
  %i.by = add nuw nsw i64 %.04360.i.i.i, 3        ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.a, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !206
  %i.cc = add i32 %i.cb, %i.bw                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.by
  store i32 %i.cc, ptr %i.cd, align 4, !noalias !206
  %i.ce = add nuw nsw i64 %.04360.i.i.i, 4        ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.a, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !206
  %i.ci = add i32 %i.ch, %i.cc                    ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ce
  store i32 %i.ci, ptr %i.cj, align 4, !noalias !206
  %i.ck = add nuw nsw i64 %.04360.i.i.i, 5        ; 2 uses
  %exitcond64.not.i.i.i.4 = icmp eq i64 %i.ck, 256
  br i1 %exitcond64.not.i.i.i.4, label %.preheader54.i.i.i, label %bb.f, !llvm.loop !196

.preheader53.i.i.i:                               ; preds = %.preheader54.i.i.i, %bb.g
  %.04262.i.i.i = phi i64 [ %i.cn, %bb.g ], [ 0, %.preheader54.i.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04262.i.i.i ; 4 uses
  br label %bb.h

.preheader.i.i.i:                                 ; preds = %bb.g, %.preheader54.i.i.i
  %i.cm = icmp ult i64 %i.bc, %i.bf
  br i1 %i.cm, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS3_PS3_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESG_.exit

bb.g:                                             ; preds = %bb.h
  %i.cn = add nuw i64 %.04262.i.i.i, 1            ; 2 uses
  %exitcond65.not.i.i.i = icmp eq i64 %i.cn, %i.e
  br i1 %exitcond65.not.i.i.i, label %.preheader.i.i.i, label %.preheader53.i.i.i, !llvm.loop !197

bb.h:                                             ; preds = %bb.h, %.preheader53.i.i.i
  %.04161.i.i.i = phi i64 [ 0, %.preheader53.i.i.i ], [ %i.dl, %bb.h ] ; 7 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04161.i.i.i ; 2 uses
  %i.cp = load <4 x i32>, ptr %i.co, align 64, !noalias !209
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.04161.i.i.i
  %i.cr = load <4 x i32>, ptr %i.cq, align 16, !noalias !210
  %i.cs = add <4 x i32> %i.cr, %i.cp
  store <4 x i32> %i.cs, ptr %i.co, align 64, !noalias !206
  %i.ct = or disjoint i64 %.04161.i.i.i, 4        ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load <4 x i32>, ptr %i.cu, align 16, !noalias !209
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ct
  %i.cx = load <4 x i32>, ptr %i.cw, align 16, !noalias !210
  %i.cy = add <4 x i32> %i.cx, %i.cv
  store <4 x i32> %i.cy, ptr %i.cu, align 16, !noalias !206
  %i.cz = or disjoint i64 %.04161.i.i.i, 8        ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cz ; 2 uses
  %i.db = load <4 x i32>, ptr %i.da, align 32, !noalias !209
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cz
  %i.dd = load <4 x i32>, ptr %i.dc, align 16, !noalias !210
  %i.de = add <4 x i32> %i.dd, %i.db
  store <4 x i32> %i.de, ptr %i.da, align 32, !noalias !206
  %i.df = or disjoint i64 %.04161.i.i.i, 12       ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.df ; 2 uses
  %i.dh = load <4 x i32>, ptr %i.dg, align 16, !noalias !209
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.df
  %i.dj = load <4 x i32>, ptr %i.di, align 16, !noalias !210
  %i.dk = add <4 x i32> %i.dj, %i.dh
  store <4 x i32> %i.dk, ptr %i.dg, align 16, !noalias !206
  %i.dl = add nuw nsw i64 %.04161.i.i.i, 16
  %i.dm = icmp samesign ult i64 %.04161.i.i.i, 240
  br i1 %i.dm, label %bb.h, label %bb.g, !llvm.loop !202

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  %.063.i.i.i = phi i64 [ %i.dw, %.lr.ph.i.i.i ], [ %i.bc, %.preheader.i.i.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.063.i.i.i ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !204
  %i.dp = lshr i64 %i.do, %i.n
  %i.dq = and i64 %i.dp, 255
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dq ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !noalias !206 ; 2 uses
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.dr, align 4, !noalias !206
  %i.du = zext i32 %i.ds to i64
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.du
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !alias.scope !206
  %i.dw = add nuw i64 %.063.i.i.i, 1              ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.bf
  br i1 %i.dx, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS3_PS3_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESG_.exit, !llvm.loop !203

_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS3_PS3_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESG_.exit: ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !206
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.dy = add i64 %i.e, %i.c
  %i.dz = lshr i64 %i.dy, 1                       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS5_PS5_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSB_SB_SB_SE_PNS0_16TaskGroupContextE(i64 noundef %i.e, i64 noundef %i.dz, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.ec)
  %i.ed = load i64, ptr %0, align 8
  %i.ee = load i64, ptr %i.g, align 8
  %i.ef = load ptr, ptr %i.eb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS5_PS5_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSB_SB_SB_SE_PNS0_16TaskGroupContextE(i64 noundef %i.dz, i64 noundef %i.ed, i64 noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.ef)
  tail call void @_ZN6embree13TaskScheduler4waitEv()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_10SubdivMesh11KeyHalfEdgeEmE17tbbRadixIterationEmbPKS3_PS3_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESG_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S5_S5_RKT0_PNS0_16TaskGroupContextE"(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, ptr noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.157, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !53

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
  %i.q = add i64 %i.n, 56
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
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @"_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EE", i64 16), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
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
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #32, !srcloc !64
  %i.am = cmpxchg ptr %i.aa, i32 0, i32 1 seq_cst seq_cst, align 4 ; 0 uses
  %i.an = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 262208 ; 2 uses
  %i.ap = load atomic i64, ptr %i.ao seq_cst, align 64
  %i.aq = load atomic i64, ptr %i.h seq_cst, align 64
  %i.ar = add i64 %i.aq, -1
  %.not.i7 = icmp ult i64 %i.ap, %i.ar
  br i1 %.not.i7, label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit", label %bb.k

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i
  %i.as = load atomic i64, ptr %i.h seq_cst, align 64
  %i.at = add i64 %i.as, -1
  store atomic i64 %i.at, ptr %i.ao seq_cst, align 64
  br label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit"

bb.l:                                             ; preds = %bb.a
  %i.au = tail call noundef ptr @_ZN6embree13TaskScheduler8instanceEv()
  call fastcc void @"_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS6_SB_mb"(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %4, i64 noundef %i.a)
  br label %"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit"

"_ZN6embree13TaskScheduler5spawnIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvmRKS6_SB_.exit": ; preds = %bb.k, %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_10SubdivMesh8Topology18calculateHalfEdgesEvE3$_1EEvT_S6_S6_RKT0_PNS0_16TaskGroupContextEEUlvE_EEvRKS6_SB_mb"(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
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
  %i.a = tail call noundef i64 @_ZN6embree13TaskScheduler16allocThreadIndexEv(ptr noundef nonnull align 8 dereferenceable(80) %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  %i.b = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 786752, i64 noundef 64) ; 13 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41 unwind label %bb.t, !inline_history !17 ; 0 uses

_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41: ; preds = %bb.a
  store i64 %i.a, ptr %i.b, align 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 10 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %_ZN6embree3RefINS_13TaskSchedulerEEC2EPS1_.exit41
end_hunk_0
begin_hunk_1_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS7_PS7_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSD_SD_SD_SG_PNS0_16TaskGroupContextEEUlvE_EEvRKSD_SN_mb:bb.a
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.at, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.ec, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #32
  %.pre.i = load ptr, ptr %6, align 8
  store ptr %.pre.i, ptr %11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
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
          to label %bb.au unwind label %bb.aw, !llvm.loop !295

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #33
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
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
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
  call void @__clang_call_terminate(ptr %i.es) #30
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #30
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS7_PS7_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSD_SD_SD_SG_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = alloca [256 x i32], align 64             ; 12 uses
  %i.b = alloca [256 x i32], align 64             ; 15 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 7 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp ugt i64 %i.f, %i.h
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !55, !align !65 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !55, !align !67
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !align !65
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !55, !align !65
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !55, !align !65
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noalias !315 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32, !noalias !315
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !noalias !315
  %i.z = load ptr, ptr %i.k, align 8, !noalias !315 ; 2 uses
  %umax.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  br label %.preheader56.i.i.i

.preheader56.i.i.i:                               ; preds = %bb.d, %bb.b
  %.04560.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04560.i.i.i ; 4 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32, !noalias !315
  store i32 0, ptr %i.b, align 64, !noalias !315
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  %i.ab = add nuw i64 %.04560.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ab, %umax.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.c, label %.preheader56.i.i.i, !llvm.loop !299

bb.e:                                             ; preds = %bb.e, %.preheader56.i.i.i
  %.04459.i.i.i = phi i64 [ 0, %.preheader56.i.i.i ], [ %i.az, %bb.e ] ; 7 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.04459.i.i.i ; 2 uses
  %i.ad = load <4 x i32>, ptr %i.ac, align 64, !noalias !316
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.04459.i.i.i
  %i.af = load <4 x i32>, ptr %i.ae, align 16, !noalias !317
  %i.ag = add <4 x i32> %i.af, %i.ad
  store <4 x i32> %i.ag, ptr %i.ac, align 64, !noalias !315
  %i.ah = or disjoint i64 %.04459.i.i.i, 4        ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load <4 x i32>, ptr %i.ai, align 16, !noalias !316
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ah
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !noalias !317
  %i.am = add <4 x i32> %i.al, %i.aj
  store <4 x i32> %i.am, ptr %i.ai, align 16, !noalias !315
  %i.an = or disjoint i64 %.04459.i.i.i, 8        ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load <4 x i32>, ptr %i.ao, align 32, !noalias !316
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.an
  %i.ar = load <4 x i32>, ptr %i.aq, align 16, !noalias !317
  %i.as = add <4 x i32> %i.ar, %i.ap
  store <4 x i32> %i.as, ptr %i.ao, align 32, !noalias !315
  %i.at = or disjoint i64 %.04459.i.i.i, 12       ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at ; 2 uses
  %i.av = load <4 x i32>, ptr %i.au, align 16, !noalias !316
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.at
  %i.ax = load <4 x i32>, ptr %i.aw, align 16, !noalias !317
  %i.ay = add <4 x i32> %i.ax, %i.av
  store <4 x i32> %i.ay, ptr %i.au, align 16, !noalias !315
  %i.az = add nuw nsw i64 %.04459.i.i.i, 16
  %i.ba = icmp samesign ult i64 %.04459.i.i.i, 240
  br i1 %i.ba, label %bb.e, label %bb.d, !llvm.loop !304

.preheader55.i.i.i:                               ; preds = %bb.f
  %i.bb = mul i64 %i.y, %i.e
  %i.bc = udiv i64 %i.bb, %i.w                    ; 6 uses
  %i.bd = add i64 %i.e, 1
  %i.be = mul i64 %i.y, %i.bd
  %i.bf = udiv i64 %i.be, %i.w                    ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.preheader54.i.i.i

bb.f:                                             ; preds = %bb.f, %bb.c
  %i.bg = phi i32 [ 0, %bb.c ], [ %i.ci, %bb.f ]
  %.04361.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ck, %bb.f ] ; 7 uses
  %i.bh = getelementptr [4 x i8], ptr %i.a, i64 %.04361.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !315
  %i.bk = add i32 %i.bj, %i.bg                    ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04361.i.i.i
  store i32 %i.bk, ptr %i.bl, align 4, !noalias !315
  %i.bm = add nuw nsw i64 %.04361.i.i.i, 1        ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.a, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !315
  %i.bq = add i32 %i.bp, %i.bk                    ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bm
  store i32 %i.bq, ptr %i.br, align 4, !noalias !315
  %i.bs = add nuw nsw i64 %.04361.i.i.i, 2        ; 2 uses
  %i.bt = getelementptr [4 x i8], ptr %i.a, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !noalias !315
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bs
  store i32 %i.bw, ptr %i.bx, align 4, !noalias !315
  %i.by = add nuw nsw i64 %.04361.i.i.i, 3        ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.a, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !315
  %i.cc = add i32 %i.cb, %i.bw                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.by
  store i32 %i.cc, ptr %i.cd, align 4, !noalias !315
  %i.ce = add nuw nsw i64 %.04361.i.i.i, 4        ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.a, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !315
  %i.ci = add i32 %i.ch, %i.cc                    ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ce
  store i32 %i.ci, ptr %i.cj, align 4, !noalias !315
  %i.ck = add nuw nsw i64 %.04361.i.i.i, 5        ; 2 uses
  %exitcond65.not.i.i.i.4 = icmp eq i64 %i.ck, 256
  br i1 %exitcond65.not.i.i.i.4, label %.preheader55.i.i.i, label %bb.f, !llvm.loop !305

.preheader54.i.i.i:                               ; preds = %.preheader55.i.i.i, %bb.g
  %.04263.i.i.i = phi i64 [ %i.db, %bb.g ], [ 0, %.preheader55.i.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04263.i.i.i ; 4 uses
  br label %bb.h

.preheader.i.i.i:                                 ; preds = %bb.g, %.preheader55.i.i.i
  %i.cm = icmp ult i64 %i.bc, %i.bf
  br i1 %i.cm, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.cn = zext nneg i32 %i.n to i64               ; 3 uses
  %i.co = sub nuw i64 %i.bf, %i.bc
  %.neg = add i64 %i.bc, 1
  %xtraiter = and i64 %i.co, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i.i
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.bc
  %i.cq = load i64, ptr %i.cp, align 4, !alias.scope !313 ; 2 uses
  %i.cr = and i64 %i.cq, 4294967295
  %i.cs = lshr i64 %i.cr, %i.cn
  %i.ct = and i64 %i.cs, 255
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !noalias !315 ; 2 uses
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !noalias !315
  %i.cx = zext i32 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.cx
  store i64 %i.cq, ptr %i.cy, align 4, !alias.scope !314
  %i.cz = add nuw i64 %i.bc, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %.064.i.i.i.unr = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.cz, %.prol.loopexit.unr-lcssa ]
  %i.da = icmp eq i64 %i.bf, %.neg
  br i1 %i.da, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit, label %.lr.ph.i.i.i.new

bb.g:                                             ; preds = %bb.h
  %i.db = add nuw i64 %.04263.i.i.i, 1            ; 2 uses
  %exitcond66.not.i.i.i = icmp eq i64 %i.db, %i.e
  br i1 %exitcond66.not.i.i.i, label %.preheader.i.i.i, label %.preheader54.i.i.i, !llvm.loop !306

bb.h:                                             ; preds = %bb.h, %.preheader54.i.i.i
  %.04162.i.i.i = phi i64 [ 0, %.preheader54.i.i.i ], [ %i.dz, %bb.h ] ; 7 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04162.i.i.i ; 2 uses
  %i.dd = load <4 x i32>, ptr %i.dc, align 64, !noalias !318
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.04162.i.i.i
  %i.df = load <4 x i32>, ptr %i.de, align 16, !noalias !319
  %i.dg = add <4 x i32> %i.df, %i.dd
  store <4 x i32> %i.dg, ptr %i.dc, align 64, !noalias !315
  %i.dh = or disjoint i64 %.04162.i.i.i, 4        ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dh ; 2 uses
  %i.dj = load <4 x i32>, ptr %i.di, align 16, !noalias !318
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dh
  %i.dl = load <4 x i32>, ptr %i.dk, align 16, !noalias !319
  %i.dm = add <4 x i32> %i.dl, %i.dj
  store <4 x i32> %i.dm, ptr %i.di, align 16, !noalias !315
  %i.dn = or disjoint i64 %.04162.i.i.i, 8        ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dn ; 2 uses
  %i.dp = load <4 x i32>, ptr %i.do, align 32, !noalias !318
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dn
  %i.dr = load <4 x i32>, ptr %i.dq, align 16, !noalias !319
  %i.ds = add <4 x i32> %i.dr, %i.dp
  store <4 x i32> %i.ds, ptr %i.do, align 32, !noalias !315
  %i.dt = or disjoint i64 %.04162.i.i.i, 12       ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dt ; 2 uses
  %i.dv = load <4 x i32>, ptr %i.du, align 16, !noalias !318
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dt
  %i.dx = load <4 x i32>, ptr %i.dw, align 16, !noalias !319
  %i.dy = add <4 x i32> %i.dx, %i.dv
  store <4 x i32> %i.dy, ptr %i.du, align 16, !noalias !315
  %i.dz = add nuw nsw i64 %.04162.i.i.i, 16
  %i.ea = icmp samesign ult i64 %.04162.i.i.i, 240
  br i1 %i.ea, label %bb.h, label %bb.g, !llvm.loop !311

.lr.ph.i.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new
  %.064.i.i.i = phi i64 [ %i.ew, %.lr.ph.i.i.i.new ], [ %.064.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.064.i.i.i
  %i.ec = load i64, ptr %i.eb, align 4, !alias.scope !313 ; 2 uses
  %i.ed = and i64 %i.ec, 4294967295
  %i.ee = lshr i64 %i.ed, %i.cn
  %i.ef = and i64 %i.ee, 255
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !315 ; 2 uses
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.eg, align 4, !noalias !315
  %i.ej = zext i32 %i.eh to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.ej
  store i64 %i.ec, ptr %i.ek, align 4, !alias.scope !314
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.064.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load i64, ptr %i.em, align 4, !alias.scope !313 ; 2 uses
  %i.eo = and i64 %i.en, 4294967295
  %i.ep = lshr i64 %i.eo, %i.cn
  %i.eq = and i64 %i.ep, 255
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !noalias !315 ; 2 uses
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 4, !noalias !315
  %i.eu = zext i32 %i.es to i64
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.eu
  store i64 %i.en, ptr %i.ev, align 4, !alias.scope !314
  %i.ew = add nuw i64 %.064.i.i.i, 2              ; 2 uses
  %i.ex = icmp ult i64 %i.ew, %i.bf
  br i1 %i.ex, label %.lr.ph.i.i.i.new, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit, !llvm.loop !312

_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !315
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.ey = add i64 %i.e, %i.c
  %i.ez = lshr i64 %i.ey, 1                       ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextE(i64 noundef %i.e, i64 noundef %i.ez, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.fc)
  %i.fd = load i64, ptr %0, align 8
  %i.fe = load i64, ptr %i.g, align 8
  %i.ff = load ptr, ptr %i.fb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextE(i64 noundef %i.ez, i64 noundef %i.fd, i64 noundef %i.fe, ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.ff)
  tail call void @_ZN6embree13TaskScheduler4waitEv()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapIjfE8KeyValueEjE17tbbRadixIterationEjbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 7 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.d
  %i.n = ashr exact i64 %i.m, 4                   ; 2 uses
  %i.o = icmp ult i64 %i.g, 576460752303423488
  tail call void @llvm.assume(i1 %i.o)
  %i.p = xor i64 %i.g, 576460752303423487         ; 2 uses
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.q)
  %.not28.i = icmp ult i64 %i.n, %i.i
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i64 %i.i, 4
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.r
  store ptr %scevgep.i.i.i.i, ptr %i.a, align 8
  br label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.p, %i.i
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #33
  unreachable

_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.i)
  %i.t = add nuw nsw i64 %.sroa.speculated.i.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 576460752303423487) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #29 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  %.not10.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i ], [ %i.w, %_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !324
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !323

_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE12_M_check_lenEmPKc.exit.i
  %.not.i31.i = icmp eq ptr %i.c, null
  br i1 %.not.i31.i, label %_ZNSt12_Vector_baseIN6embree12parallel_mapImfE8KeyValueESaIS3_EE13_M_deallocateEPS3_m.exit32.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #31
  br label %_ZNSt12_Vector_baseIN6embree12parallel_mapImfE8KeyValueESaIS3_EE13_M_deallocateEPS3_m.exit32.i

_ZNSt12_Vector_baseIN6embree12parallel_mapImfE8KeyValueESaIS3_EE13_M_deallocateEPS3_m.exit32.i: ; preds = %bb.f, %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.w, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.i
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ab, ptr %i.j, align 8
  br label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit

bb.g:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %1, %i.g
  br i1 %i.ac, label %bb.h, label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %1 ; 2 uses
  %.not.i4 = icmp eq ptr %i.b, %i.ad
  br i1 %.not.i4, label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit, label %_ZSt8_DestroyIPN6embree12parallel_mapImfE8KeyValueES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6embree12parallel_mapImfE8KeyValueES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %bb.h
  store ptr %i.ad, ptr %i.a, align 8
  br label %_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit

_ZNSt6vectorIN6embree12parallel_mapImfE8KeyValueESaIS3_EE17_M_default_appendEm.exit: ; preds = %_ZSt8_DestroyIPN6embree12parallel_mapImfE8KeyValueES3_EvT_S5_RSaIT0_E.exit.i, %bb.h, %_ZNSt12_Vector_baseIN6embree12parallel_mapImfE8KeyValueESaIS3_EE13_M_deallocateEPS3_m.exit32.i, %bb.c, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_mapImfE4initINS_10BufferViewINS_8HalfEdge4EdgeEEENS5_IfEEEEvRKT_RKT0_EUlRKNS_5rangeImEEE_EEvSA_SA_SA_SF_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.189, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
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
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = getelementptr i8, ptr %i.f, i64 262272   ; 6 uses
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
  %i.n = load i64, ptr %i.m, align 64             ; 3 uses
  %i.o = sub i64 0, %i.n
end_hunk_1
begin_hunk_2_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS7_PS7_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSD_SD_SD_SG_PNS0_16TaskGroupContextEEUlvE_EEvRKSD_SN_mb:bb.a
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.at, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.ec, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #32
  %.pre.i = load ptr, ptr %6, align 8
  store ptr %.pre.i, ptr %11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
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
          to label %bb.au unwind label %bb.aw, !llvm.loop !352

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #33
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
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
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
  call void @__clang_call_terminate(ptr %i.es) #30
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #30
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS7_PS7_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSD_SD_SD_SG_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = alloca [256 x i32], align 64             ; 12 uses
  %i.b = alloca [256 x i32], align 64             ; 13 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 7 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp ugt i64 %i.f, %i.h
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !55, !align !65 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !55, !align !65
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !align !65
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !55, !align !65
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !55, !align !65
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !370)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noalias !372 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32, !noalias !372
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !noalias !372
  %i.z = load ptr, ptr %i.k, align 8, !noalias !372 ; 2 uses
  %umax.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  br label %.preheader55.i.i.i

.preheader55.i.i.i:                               ; preds = %bb.d, %bb.b
  %.04559.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04559.i.i.i ; 4 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32, !noalias !372
  store i32 0, ptr %i.b, align 64, !noalias !372
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  %i.ab = add nuw i64 %.04559.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ab, %umax.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.c, label %.preheader55.i.i.i, !llvm.loop !356

bb.e:                                             ; preds = %bb.e, %.preheader55.i.i.i
  %.04458.i.i.i = phi i64 [ 0, %.preheader55.i.i.i ], [ %i.az, %bb.e ] ; 7 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.04458.i.i.i ; 2 uses
  %i.ad = load <4 x i32>, ptr %i.ac, align 64, !noalias !373
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.04458.i.i.i
  %i.af = load <4 x i32>, ptr %i.ae, align 16, !noalias !374
  %i.ag = add <4 x i32> %i.af, %i.ad
  store <4 x i32> %i.ag, ptr %i.ac, align 64, !noalias !372
  %i.ah = or disjoint i64 %.04458.i.i.i, 4        ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load <4 x i32>, ptr %i.ai, align 16, !noalias !373
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ah
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !noalias !374
  %i.am = add <4 x i32> %i.al, %i.aj
  store <4 x i32> %i.am, ptr %i.ai, align 16, !noalias !372
  %i.an = or disjoint i64 %.04458.i.i.i, 8        ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load <4 x i32>, ptr %i.ao, align 32, !noalias !373
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.an
  %i.ar = load <4 x i32>, ptr %i.aq, align 16, !noalias !374
  %i.as = add <4 x i32> %i.ar, %i.ap
  store <4 x i32> %i.as, ptr %i.ao, align 32, !noalias !372
  %i.at = or disjoint i64 %.04458.i.i.i, 12       ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at ; 2 uses
  %i.av = load <4 x i32>, ptr %i.au, align 16, !noalias !373
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.at
  %i.ax = load <4 x i32>, ptr %i.aw, align 16, !noalias !374
  %i.ay = add <4 x i32> %i.ax, %i.av
  store <4 x i32> %i.ay, ptr %i.au, align 16, !noalias !372
  %i.az = add nuw nsw i64 %.04458.i.i.i, 16
  %i.ba = icmp samesign ult i64 %.04458.i.i.i, 240
  br i1 %i.ba, label %bb.e, label %bb.d, !llvm.loop !361

.preheader54.i.i.i:                               ; preds = %bb.f
  %i.bb = mul i64 %i.y, %i.e
  %i.bc = udiv i64 %i.bb, %i.w                    ; 2 uses
  %i.bd = add i64 %i.e, 1
  %i.be = mul i64 %i.y, %i.bd
  %i.bf = udiv i64 %i.be, %i.w                    ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.preheader53.i.i.i

bb.f:                                             ; preds = %bb.f, %bb.c
  %i.bg = phi i32 [ 0, %bb.c ], [ %i.ci, %bb.f ]
  %.04360.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ck, %bb.f ] ; 7 uses
  %i.bh = getelementptr [4 x i8], ptr %i.a, i64 %.04360.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !372
  %i.bk = add i32 %i.bj, %i.bg                    ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04360.i.i.i
  store i32 %i.bk, ptr %i.bl, align 4, !noalias !372
  %i.bm = add nuw nsw i64 %.04360.i.i.i, 1        ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.a, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !372
  %i.bq = add i32 %i.bp, %i.bk                    ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bm
  store i32 %i.bq, ptr %i.br, align 4, !noalias !372
  %i.bs = add nuw nsw i64 %.04360.i.i.i, 2        ; 2 uses
  %i.bt = getelementptr [4 x i8], ptr %i.a, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !noalias !372
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bs
  store i32 %i.bw, ptr %i.bx, align 4, !noalias !372
  %i.by = add nuw nsw i64 %.04360.i.i.i, 3        ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.a, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !372
  %i.cc = add i32 %i.cb, %i.bw                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.by
  store i32 %i.cc, ptr %i.cd, align 4, !noalias !372
  %i.ce = add nuw nsw i64 %.04360.i.i.i, 4        ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.a, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !372
  %i.ci = add i32 %i.ch, %i.cc                    ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ce
  store i32 %i.ci, ptr %i.cj, align 4, !noalias !372
  %i.ck = add nuw nsw i64 %.04360.i.i.i, 5        ; 2 uses
  %exitcond64.not.i.i.i.4 = icmp eq i64 %i.ck, 256
  br i1 %exitcond64.not.i.i.i.4, label %.preheader54.i.i.i, label %bb.f, !llvm.loop !362

.preheader53.i.i.i:                               ; preds = %.preheader54.i.i.i, %bb.g
  %.04262.i.i.i = phi i64 [ %i.cn, %bb.g ], [ 0, %.preheader54.i.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04262.i.i.i ; 4 uses
  br label %bb.h

.preheader.i.i.i:                                 ; preds = %bb.g, %.preheader54.i.i.i
  %i.cm = icmp ult i64 %i.bc, %i.bf
  br i1 %i.cm, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit

bb.g:                                             ; preds = %bb.h
  %i.cn = add nuw i64 %.04262.i.i.i, 1            ; 2 uses
  %exitcond65.not.i.i.i = icmp eq i64 %i.cn, %i.e
  br i1 %exitcond65.not.i.i.i, label %.preheader.i.i.i, label %.preheader53.i.i.i, !llvm.loop !363

bb.h:                                             ; preds = %bb.h, %.preheader53.i.i.i
  %.04161.i.i.i = phi i64 [ 0, %.preheader53.i.i.i ], [ %i.dl, %bb.h ] ; 7 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04161.i.i.i ; 2 uses
  %i.cp = load <4 x i32>, ptr %i.co, align 64, !noalias !375
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.04161.i.i.i
  %i.cr = load <4 x i32>, ptr %i.cq, align 16, !noalias !376
  %i.cs = add <4 x i32> %i.cr, %i.cp
  store <4 x i32> %i.cs, ptr %i.co, align 64, !noalias !372
  %i.ct = or disjoint i64 %.04161.i.i.i, 4        ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load <4 x i32>, ptr %i.cu, align 16, !noalias !375
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ct
  %i.cx = load <4 x i32>, ptr %i.cw, align 16, !noalias !376
  %i.cy = add <4 x i32> %i.cx, %i.cv
  store <4 x i32> %i.cy, ptr %i.cu, align 16, !noalias !372
  %i.cz = or disjoint i64 %.04161.i.i.i, 8        ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cz ; 2 uses
  %i.db = load <4 x i32>, ptr %i.da, align 32, !noalias !375
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cz
  %i.dd = load <4 x i32>, ptr %i.dc, align 16, !noalias !376
  %i.de = add <4 x i32> %i.dd, %i.db
  store <4 x i32> %i.de, ptr %i.da, align 32, !noalias !372
  %i.df = or disjoint i64 %.04161.i.i.i, 12       ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.df ; 2 uses
  %i.dh = load <4 x i32>, ptr %i.dg, align 16, !noalias !375
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.df
  %i.dj = load <4 x i32>, ptr %i.di, align 16, !noalias !376
  %i.dk = add <4 x i32> %i.dj, %i.dh
  store <4 x i32> %i.dk, ptr %i.dg, align 16, !noalias !372
  %i.dl = add nuw nsw i64 %.04161.i.i.i, 16
  %i.dm = icmp samesign ult i64 %.04161.i.i.i, 240
  br i1 %i.dm, label %bb.h, label %bb.g, !llvm.loop !368

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  %.063.i.i.i = phi i64 [ %i.dw, %.lr.ph.i.i.i ], [ %i.bc, %.preheader.i.i.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.063.i.i.i ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !370
  %i.dp = lshr i64 %i.do, %i.n
  %i.dq = and i64 %i.dp, 255
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dq ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !noalias !372 ; 2 uses
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.dr, align 4, !noalias !372
  %i.du = zext i32 %i.ds to i64
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.du
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dv, ptr noundef nonnull align 8 dereferenceable(12) %i.dn, i64 12, i1 false), !alias.scope !372
  %i.dw = add nuw i64 %.063.i.i.i, 1              ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.bf
  br i1 %i.dx, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit, !llvm.loop !369

_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit: ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !372
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.dy = add i64 %i.e, %i.c
  %i.dz = lshr i64 %i.dy, 1                       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextE(i64 noundef %i.e, i64 noundef %i.dz, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.ec)
  %i.ed = load i64, ptr %0, align 8
  %i.ee = load i64, ptr %i.g, align 8
  %i.ef = load ptr, ptr %i.eb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS6_PS6_mEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSC_SC_SC_SF_PNS0_16TaskGroupContextE(i64 noundef %i.dz, i64 noundef %i.ed, i64 noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.ef)
  tail call void @_ZN6embree13TaskScheduler4waitEv()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortINS_12parallel_mapImfE8KeyValueEmE17tbbRadixIterationEmbPKS4_PS4_mEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESH_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #33
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #29 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #31
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ad, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.h, align 8
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_setIjE4initINS_10BufferViewIjEEEEvRKT_EUlRKNS_5rangeImEEE_EEvS7_S7_S7_RKT0_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.204, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !53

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
  %i.q = add i64 %i.n, 56
  %i.r = add i64 %i.q, %i.p                       ; 2 uses
  %i.s = icmp ugt i64 %i.r, 524288
  br i1 %i.s, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull @.str.49)
end_hunk_2
begin_hunk_3_@_ZN6embree13TaskScheduler10spawn_rootIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSA_SA_SA_SD_PNS0_16TaskGroupContextEEUlvE_EEvRKSA_SK_mb:bb.a
  %i.ec = load ptr, ptr %2, align 8               ; 2 uses
  %.not80 = icmp eq ptr %i.ec, null
  br i1 %.not80, label %bb.at, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.ec, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #32
  %.pre.i = load ptr, ptr %6, align 8
  store ptr %.pre.i, ptr %11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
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
          to label %bb.au unwind label %bb.aw, !llvm.loop !404

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

bb.ax:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.eh = load ptr, ptr %2, align 8               ; 2 uses
  store ptr %i.eh, ptr %5, align 8
  store ptr null, ptr %2, align 8
  %.not.i.i59 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i59, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.ax
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63: ; preds = %bb.ax, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.ei = load ptr, ptr %11, align 8              ; 2 uses
  %.not81 = icmp eq ptr %i.ei, null
  br i1 %.not81, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  store ptr %i.ei, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #33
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
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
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
  call void @__clang_call_terminate(ptr %i.es) #30
  unreachable

_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i:    ; preds = %bb.bc, %bb.bb
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.el)
          to label %_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #30
  unreachable

_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit68, %_ZN6embree13TaskScheduler6ThreadD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  ret void

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66: ; preds = %bb.ba, %bb.az, %bb.aw
  %.pn36 = phi { ptr, i32 } [ %i.eg, %bb.aw ], [ %i.ej, %bb.az ], [ %i.ej, %bb.ba ]
  %i.ev = load ptr, ptr %11, align 8
  %.not.i70 = icmp eq ptr %i.ev, null
  br i1 %.not.i70, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #32
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit66, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j, %bb.m, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45, %bb.ac
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit71 ], [ %.pn30, %bb.ac ], [ %.pn34, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit ], [ %.pn32, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit45 ], [ %i.at, %bb.m ], [ %i.ak, %bb.j ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6embree13TaskScheduler6ThreadESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32
  br label %_ZN6embree13TaskScheduler6ThreaddlEPv.exit

_ZN6embree13TaskScheduler6ThreaddlEPv.exit:       ; preds = %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn, %_ZN6embree3RefINS_13TaskSchedulerEED2Ev.exit47 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  resume { ptr, i32 } %.pn36.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSA_SA_SA_SD_PNS0_16TaskGroupContextEEUlvE_E7executeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS9_S9_S9_SC_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS9_S9_S9_SC_PNS0_16TaskGroupContextEENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = alloca [256 x i32], align 64             ; 12 uses
  %i.b = alloca [256 x i32], align 64             ; 15 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 7 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp ugt i64 %i.f, %i.h
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !55, !align !65 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !55, !align !67
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !align !65
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !55, !align !65
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !55, !align !65
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noalias !424 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32, !noalias !424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false), !noalias !424
  %i.z = load ptr, ptr %i.k, align 8, !noalias !424 ; 2 uses
  %umax.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  br label %.preheader56.i.i.i

.preheader56.i.i.i:                               ; preds = %bb.d, %bb.b
  %.04660.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04660.i.i.i ; 4 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32, !noalias !424
  store i32 0, ptr %i.b, align 64, !noalias !424
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  %i.ab = add nuw i64 %.04660.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ab, %umax.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.c, label %.preheader56.i.i.i, !llvm.loop !408

bb.e:                                             ; preds = %bb.e, %.preheader56.i.i.i
  %.04559.i.i.i = phi i64 [ 0, %.preheader56.i.i.i ], [ %i.az, %bb.e ] ; 7 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.04559.i.i.i ; 2 uses
  %i.ad = load <4 x i32>, ptr %i.ac, align 64, !noalias !425
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.04559.i.i.i
  %i.af = load <4 x i32>, ptr %i.ae, align 16, !noalias !426
  %i.ag = add <4 x i32> %i.af, %i.ad
  store <4 x i32> %i.ag, ptr %i.ac, align 64, !noalias !424
  %i.ah = or disjoint i64 %.04559.i.i.i, 4        ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load <4 x i32>, ptr %i.ai, align 16, !noalias !425
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ah
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !noalias !426
  %i.am = add <4 x i32> %i.al, %i.aj
  store <4 x i32> %i.am, ptr %i.ai, align 16, !noalias !424
  %i.an = or disjoint i64 %.04559.i.i.i, 8        ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load <4 x i32>, ptr %i.ao, align 32, !noalias !425
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.an
  %i.ar = load <4 x i32>, ptr %i.aq, align 16, !noalias !426
  %i.as = add <4 x i32> %i.ar, %i.ap
  store <4 x i32> %i.as, ptr %i.ao, align 32, !noalias !424
  %i.at = or disjoint i64 %.04559.i.i.i, 12       ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at ; 2 uses
  %i.av = load <4 x i32>, ptr %i.au, align 16, !noalias !425
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.at
  %i.ax = load <4 x i32>, ptr %i.aw, align 16, !noalias !426
  %i.ay = add <4 x i32> %i.ax, %i.av
  store <4 x i32> %i.ay, ptr %i.au, align 16, !noalias !424
  %i.az = add nuw nsw i64 %.04559.i.i.i, 16
  %i.ba = icmp samesign ult i64 %.04559.i.i.i, 240
  br i1 %i.ba, label %bb.e, label %bb.d, !llvm.loop !413

.preheader55.i.i.i:                               ; preds = %bb.f
  %i.bb = mul i64 %i.y, %i.e
  %i.bc = udiv i64 %i.bb, %i.w                    ; 6 uses
  %i.bd = add i64 %i.e, 1
  %i.be = mul i64 %i.y, %i.bd
  %i.bf = udiv i64 %i.be, %i.w                    ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.preheader54.i.i.i

bb.f:                                             ; preds = %bb.f, %bb.c
  %i.bg = phi i32 [ 0, %bb.c ], [ %i.ci, %bb.f ]
  %.04461.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ck, %bb.f ] ; 7 uses
  %i.bh = getelementptr [4 x i8], ptr %i.a, i64 %.04461.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !424
  %i.bk = add i32 %i.bj, %i.bg                    ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04461.i.i.i
  store i32 %i.bk, ptr %i.bl, align 4, !noalias !424
  %i.bm = add nuw nsw i64 %.04461.i.i.i, 1        ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.a, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !424
  %i.bq = add i32 %i.bp, %i.bk                    ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bm
  store i32 %i.bq, ptr %i.br, align 4, !noalias !424
  %i.bs = add nuw nsw i64 %.04461.i.i.i, 2        ; 2 uses
  %i.bt = getelementptr [4 x i8], ptr %i.a, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  %i.bv = load i32, ptr %i.bu, align 4, !noalias !424
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bs
  store i32 %i.bw, ptr %i.bx, align 4, !noalias !424
  %i.by = add nuw nsw i64 %.04461.i.i.i, 3        ; 2 uses
  %i.bz = getelementptr [4 x i8], ptr %i.a, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !424
  %i.cc = add i32 %i.cb, %i.bw                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.by
  store i32 %i.cc, ptr %i.cd, align 4, !noalias !424
  %i.ce = add nuw nsw i64 %.04461.i.i.i, 4        ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.a, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !424
  %i.ci = add i32 %i.ch, %i.cc                    ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ce
  store i32 %i.ci, ptr %i.cj, align 4, !noalias !424
  %i.ck = add nuw nsw i64 %.04461.i.i.i, 5        ; 2 uses
  %exitcond65.not.i.i.i.4 = icmp eq i64 %i.ck, 256
  br i1 %exitcond65.not.i.i.i.4, label %.preheader55.i.i.i, label %bb.f, !llvm.loop !414

.preheader54.i.i.i:                               ; preds = %.preheader55.i.i.i, %bb.g
  %.04363.i.i.i = phi i64 [ %i.db, %bb.g ], [ 0, %.preheader55.i.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [1024 x i8], ptr %i.z, i64 %.04363.i.i.i ; 4 uses
  br label %bb.h

.preheader.i.i.i:                                 ; preds = %bb.g, %.preheader55.i.i.i
  %i.cm = icmp ult i64 %i.bc, %i.bf
  br i1 %i.cm, label %.lr.ph.i.i.i, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESE_.exit

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.cn = zext nneg i32 %i.n to i64               ; 3 uses
  %i.co = sub nuw i64 %i.bf, %i.bc
  %.neg = add i64 %i.bc, 1
  %xtraiter = and i64 %i.co, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i.i
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.bc
  %i.cq = load i32, ptr %i.cp, align 4, !alias.scope !422 ; 2 uses
  %i.cr = zext i32 %i.cq to i64
  %i.cs = lshr i64 %i.cr, %i.cn
  %i.ct = and i64 %i.cs, 255
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !noalias !424 ; 2 uses
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !noalias !424
  %i.cx = zext i32 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.cx
  store i32 %i.cq, ptr %i.cy, align 4, !alias.scope !423
  %i.cz = add nuw i64 %i.bc, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %.064.i.i.i.unr = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.cz, %.prol.loopexit.unr-lcssa ]
  %i.da = icmp eq i64 %i.bf, %.neg
  br i1 %i.da, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESE_.exit, label %.lr.ph.i.i.i.new

bb.g:                                             ; preds = %bb.h
  %i.db = add nuw i64 %.04363.i.i.i, 1            ; 2 uses
  %exitcond66.not.i.i.i = icmp eq i64 %i.db, %i.e
  br i1 %exitcond66.not.i.i.i, label %.preheader.i.i.i, label %.preheader54.i.i.i, !llvm.loop !415

bb.h:                                             ; preds = %bb.h, %.preheader54.i.i.i
  %.04262.i.i.i = phi i64 [ 0, %.preheader54.i.i.i ], [ %i.dz, %bb.h ] ; 7 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.04262.i.i.i ; 2 uses
  %i.dd = load <4 x i32>, ptr %i.dc, align 64, !noalias !427
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %.04262.i.i.i
  %i.df = load <4 x i32>, ptr %i.de, align 16, !noalias !428
  %i.dg = add <4 x i32> %i.df, %i.dd
  store <4 x i32> %i.dg, ptr %i.dc, align 64, !noalias !424
  %i.dh = or disjoint i64 %.04262.i.i.i, 4        ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dh ; 2 uses
  %i.dj = load <4 x i32>, ptr %i.di, align 16, !noalias !427
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dh
  %i.dl = load <4 x i32>, ptr %i.dk, align 16, !noalias !428
  %i.dm = add <4 x i32> %i.dl, %i.dj
  store <4 x i32> %i.dm, ptr %i.di, align 16, !noalias !424
  %i.dn = or disjoint i64 %.04262.i.i.i, 8        ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dn ; 2 uses
  %i.dp = load <4 x i32>, ptr %i.do, align 32, !noalias !427
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dn
  %i.dr = load <4 x i32>, ptr %i.dq, align 16, !noalias !428
  %i.ds = add <4 x i32> %i.dr, %i.dp
  store <4 x i32> %i.ds, ptr %i.do, align 32, !noalias !424
  %i.dt = or disjoint i64 %.04262.i.i.i, 12       ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dt ; 2 uses
  %i.dv = load <4 x i32>, ptr %i.du, align 16, !noalias !427
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.dt
  %i.dx = load <4 x i32>, ptr %i.dw, align 16, !noalias !428
  %i.dy = add <4 x i32> %i.dx, %i.dv
  store <4 x i32> %i.dy, ptr %i.du, align 16, !noalias !424
  %i.dz = add nuw nsw i64 %.04262.i.i.i, 16
  %i.ea = icmp samesign ult i64 %.04262.i.i.i, 240
  br i1 %i.ea, label %bb.h, label %bb.g, !llvm.loop !420

.lr.ph.i.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new
  %.064.i.i.i = phi i64 [ %i.ew, %.lr.ph.i.i.i.new ], [ %.064.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.064.i.i.i
  %i.ec = load i32, ptr %i.eb, align 4, !alias.scope !422 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = lshr i64 %i.ed, %i.cn
  %i.ef = and i64 %i.ee, 255
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !424 ; 2 uses
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.eg, align 4, !noalias !424
  %i.ej = zext i32 %i.eh to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ej
  store i32 %i.ec, ptr %i.ek, align 4, !alias.scope !423
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.064.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.en = load i32, ptr %i.em, align 4, !alias.scope !422 ; 2 uses
  %i.eo = zext i32 %i.en to i64
  %i.ep = lshr i64 %i.eo, %i.cn
  %i.eq = and i64 %i.ep, 255
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !noalias !424 ; 2 uses
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 4, !noalias !424
  %i.eu = zext i32 %i.es to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.eu
  store i32 %i.en, ptr %i.ev, align 4, !alias.scope !423
  %i.ew = add nuw i64 %.064.i.i.i, 2              ; 2 uses
  %i.ex = icmp ult i64 %i.ew, %i.bf
  br i1 %i.ex, label %.lr.ph.i.i.i.new, label %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESE_.exit, !llvm.loop !421

_ZZN6embree12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESE_.exit: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !424
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.ey = add i64 %i.e, %i.c
  %i.ez = lshr i64 %i.ey, 1                       ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS9_S9_S9_SC_PNS0_16TaskGroupContextE(i64 noundef %i.e, i64 noundef %i.ez, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.fc)
  %i.fd = load i64, ptr %0, align 8
  %i.fe = load i64, ptr %i.g, align 8
  %i.ff = load ptr, ptr %i.fb, align 8
  tail call void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS9_S9_S9_SC_PNS0_16TaskGroupContextE(i64 noundef %i.ez, i64 noundef %i.fd, i64 noundef %i.fe, ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.ff)
  tail call void @_ZN6embree13TaskScheduler4waitEv()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZZN6embree12parallel_forImZNS_17ParallelRadixSortIjjE17tbbRadixIterationEjbPKjPjmEUlmE0_EEvT_RKT0_ENKUlRKNS_5rangeImEEE_clESE_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 4                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 576460752303423488
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 576460752303423487         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not37 = icmp ult i64 %i.l, %1
  br i1 %.not37, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN6embree27SharedLazyTessellationCache10CacheEntryEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN6embree27SharedLazyTessellationCache10CacheEntryEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 4                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #33
  unreachable

_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 576460752303423487) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 4
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #29 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not13.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not13.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN6embree27SharedLazyTessellationCache10CacheEntryES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %i.u, %_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %i.x = load atomic i64, ptr %.01214.i.i.i.i.i seq_cst, align 8
  store atomic i64 %i.x, ptr %.015.i.i.i.i.i seq_cst, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.aa = load atomic i8, ptr %i.z seq_cst, align 8, !range !54, !noundef !55
  store atomic i8 %i.aa, ptr %i.y seq_cst, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN6embree27SharedLazyTessellationCache10CacheEntryES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !429

_ZSt34__uninitialized_move_if_noexcept_aIPN6embree27SharedLazyTessellationCache10CacheEntryES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i45 = icmp eq ptr %i.c, null
  br i1 %.not.i45, label %_ZNSt12_Vector_baseIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE13_M_deallocateEPS2_m.exit46, label %bb.e

bb.e:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN6embree27SharedLazyTessellationCache10CacheEntryES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #31
  br label %_ZNSt12_Vector_baseIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE13_M_deallocateEPS2_m.exit46

_ZNSt12_Vector_baseIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE13_M_deallocateEPS2_m.exit46: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN6embree27SharedLazyTessellationCache10CacheEntryES3_SaIS2_EET0_T_S6_S5_RT1_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %1
  store ptr %i.ad, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ae, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN6embree27SharedLazyTessellationCache10CacheEntryEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN6embree27SharedLazyTessellationCache10CacheEntryESaIS2_EE13_M_deallocateEPS2_m.exit46, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6embree4sse29PatchEvalINS_11vfloat_implILi4EEES3_E4evalENS_6PatchTIS3_S3_E3RefERKfS9_fm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, float noundef %4, i64 noundef %5) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.embree::Vec2", align 4     ; 5 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %i.f = alloca float, align 4                    ; 4 uses
  %i.g = alloca float, align 4                    ; 4 uses
  %i.h = alloca float, align 4                    ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %i.j = alloca float, align 4                    ; 4 uses
  %7 = alloca %"class.embree::CatmullClarkPatchT", align 64 ; 31 uses
  %8 = alloca %"struct.embree::sse2::FeatureAdaptiveEval", align 16 ; 4 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNK6embree14BilinearPatchTINS_11vfloat_implILi4EEES2_E4evalEffPS2_S4_S4_S4_S4_S4_f.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = trunc i64 %1 to i32
  %i.l = and i32 %i.k, 15
  switch i32 %i.l, label %_ZNK6embree14BilinearPatchTINS_11vfloat_implILi4EEES2_E4evalEffPS2_S4_S4_S4_S4_S4_f.exit [
    i32 1, label %bb.c
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.p
    i32 8, label %bb.ae
    i32 7, label %bb.al
    i32 9, label %bb.am
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = and i64 %1, -16
  %i.n = inttoptr i64 %i.m to ptr                 ; 13 uses
  %i.o = load float, ptr %2, align 4              ; 2 uses
  %i.p = load float, ptr %3, align 4              ; 2 uses
  %i.q = load ptr, ptr %0, align 8                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 16
end_hunk_3
