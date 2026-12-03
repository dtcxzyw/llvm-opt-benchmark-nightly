Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/displacement?download=true
inline.NumInlined: 334
inline.NumDeleted: 184
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3gmx30AnalysisDataDisplacementModule12frameStartedERKNS_23AnalysisDataFrameHeaderE:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !40, !range !67, !noundef !68
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr %i.al, align 8, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !42
  %i.ay = fdiv float %i.av, %i.ax
  %i.az = fadd float %i.ay, 1.000000e+00
  %i.ba = fptosi float %i.az to i32
  %i.bb = mul nsw i32 %i.at, %i.ba                ; 2 uses
  store i32 %i.bb, ptr %i.an, align 8, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  %i.bd = sext i32 %i.bb to i64
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !30
  %i.bf = tail call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef %i.be, i64 noundef range(i64 -2147483648, 2147483648) %i.bd, i64 noundef 4)
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !30
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  %.pre43 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !44
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.bg = phi i32 [ %.pre43, %bb.s ], [ -1, %bb.r ], [ %i.ao, %bb.q ]
  %i.bh = phi ptr [ %.pre, %bb.s ], [ %i.al, %bb.r ], [ %i.al, %bb.q ] ; 4 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 28 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !31
  %i.bl = add nsw i32 %i.bk, %i.bi                ; 2 uses
  %.not = icmp slt i32 %i.bl, %i.bg
  %spec.store.select = select i1 %.not, i32 %i.bl, i32 0
  store i32 %spec.store.select, ptr %i.bj, align 4, !tbaa !31
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 36 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !46
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !46
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i8 0, ptr %i.bp, align 4, !tbaa !40
  ret void

.sink.split48:                                    ; preds = %bb.p, %.sink.split47, %bb.j, %.sink.split
  %.sink = phi ptr [ %i.t, %bb.j ], [ %i.t, %.sink.split ], [ %i.ae, %.sink.split47 ], [ %i.ae, %bb.p ]
  %.pn21.pn.pn.ph = phi { ptr, i32 } [ %i.x, %bb.j ], [ %.pn21.pn32.ph, %.sink.split ], [ %.pn.pn39.ph, %.sink.split47 ], [ %i.ai, %bb.p ]
  call void @__cxa_free_exception(ptr %.sink) #27
  br label %bb.u

bb.u:                                             ; preds = %.sink.split48, %bb.p, %bb.j
  %.pn21.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %i.x, %bb.j ], [ %.pn21.pn.pn.ph, %.sink.split48 ]
  resume { ptr, i32 } %.pn21.pn.pn

bb.v:                                             ; preds = %bb.o, %bb.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx30AnalysisDataDisplacementModule11pointsAddedERKNS_23AnalysisDataPointSetRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.gmx::APIError", align 8     ; 4 uses
  %3 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %4 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %i.g = srem i32 %i.b, %i.f
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !76
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = ptrtoint ptr %.sroa.0.0.copyload.i.i.i to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 4
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = srem i32 %i.o, %i.f
  %.not17 = icmp eq i32 %i.p, 0
  br i1 %.not17, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.q = icmp sgt i32 %i.o, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !31
  %invariant.op = add i32 %i.b, %i.u
  br label %bb.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = tail call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull @.str.10)
          to label %bb.d unwind label %.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %bb.e unwind label %.thread25

bb.e:                                             ; preds = %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx8APIErrorE, i64 16), ptr %2, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %4, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx30AnalysisDataDisplacementModule11pointsAddedERKNS_23AnalysisDataPointSetRefE, ptr %i.w, align 8, !tbaa !27
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !27
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 242, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !28
  invoke void @_ZN3gmxlsINS_8APIErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::APIError") align 8 %i.v, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_throw(ptr %i.v, ptr nonnull @_ZTIN3gmx8APIErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.k unwind label %bb.g

.thread:                                          ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

.thread25:                                        ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #27
  br label %.sink.split

bb.g:                                             ; preds = %bb.e, %bb.f
  %.012 = phi i1 [ false, %bb.f ], [ true, %bb.e ]
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %.012, label %bb.h, label %bb.j

.sink.split:                                      ; preds = %.thread, %.thread25
  %.pn.pn24.ph = phi { ptr, i32 } [ %i.y, %.thread25 ], [ %i.x, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  %.pn.pn24 = phi { ptr, i32 } [ %i.z, %bb.g ], [ %.pn.pn24.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.v) #27
  br label %bb.j

._crit_edge:                                      ; preds = %bb.i, %.preheader
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i, %.lr.ph ], [ %.sroa.0.0.copyload.i.i.i20, %bb.i ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.ptr, i64 %indvars.iv
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !50
  %i.ac = trunc nuw nsw i64 %indvars.iv to i32
  %.reass = add i32 %invariant.op, %i.ac
  %i.ad = sext i32 %.reass to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ad
  store float %i.ab, ptr %i.ae, align 4, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.sroa.0.0.copyload.i.i.i20 = load ptr, ptr %i.h, align 8 ; 2 uses
  %i.af = ptrtoint ptr %.sroa.0.0.copyload.i.i.i20 to i64
  %i.ag = sub i64 %i.k, %i.af
  %i.ah = shl i64 %i.ag, 28
  %i.ai = ashr i64 %i.ah, 32
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.i, label %._crit_edge, !llvm.loop !71

bb.j:                                             ; preds = %bb.g, %bb.h
  %.pn.pn23 = phi { ptr, i32 } [ %i.z, %bb.g ], [ %.pn.pn24, %bb.h ]
  resume { ptr, i32 } %.pn.pn23

bb.k:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx30AnalysisDataDisplacementModule13frameFinishedERKNS_23AnalysisDataFrameHeaderE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.gmx::AnalysisHistogramSettingsInitializer", align 8 ; 7 uses
  %3 = alloca %"class.gmx::AnalysisHistogramSettings", align 8 ; 4 uses
  %4 = alloca %"class.gmx::AnalysisHistogramSettingsInitializer", align 8 ; 5 uses
  %5 = alloca %"class.gmx::AnalysisDataFrameHeader", align 4 ; 6 uses
  %6 = alloca %"class.gmx::AnalysisDataPointSetRef", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.d = load i32, ptr %i.c, align 4, !tbaa !46   ; 3 uses
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %i.d, 2
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !44
  %i.k = load i32, ptr %i.b, align 8, !tbaa !29
  %i.l = sdiv i32 %i.j, %i.k
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.o = load float, ptr %i.n, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !89
  call void @_ZN3gmx36AnalysisHistogramSettingsInitializerC1Ev(ptr noundef nonnull align 8 dereferenceable(27) %2), !noalias !89
  store float 0.000000e+00, ptr %2, align 8, !tbaa !91, !noalias !89
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.m, ptr %i.p, align 8, !tbaa !92, !noalias !89
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.o, ptr %i.q, align 8, !tbaa !93, !noalias !89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !95
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !89
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 1, ptr %i.r, align 8, !tbaa !96
  call void @_ZN3gmx25AnalysisHistogramSettingsC1ERKNS_36AnalysisHistogramSettingsInitializerE(ptr noundef nonnull align 8 dereferenceable(25) %3, ptr noundef nonnull align 8 dereferenceable(27) %4)
  call void @_ZN3gmx28AnalysisDataBinAverageModule4initERKNS_25AnalysisHistogramSettingsE(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull align 8 dereferenceable(25) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3gmx20AbstractAnalysisData13moduleManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @_ZN3gmx25AnalysisDataModuleManager15notifyDataStartEPNS_20AbstractAnalysisDataE(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull %0)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 36
  %.pre54 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !46
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %7 = phi i32 [ %.pre54, %bb.e ], [ %i.d, %bb.b ]
  %i.t = phi ptr [ %.pre, %bb.e ], [ %i.b, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.u = add nsw i32 %7, -2
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.w = load float, ptr %i.v, align 8, !tbaa !43
  call void @_ZN3gmx23AnalysisDataFrameHeaderC1Eiff(ptr noundef nonnull align 4 dereferenceable(12) %5, i32 noundef %i.u, float noundef %i.w, float noundef 0.000000e+00)
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3gmx20AbstractAnalysisData13moduleManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @_ZNK3gmx25AnalysisDataModuleManager16notifyFrameStartERKNS_23AnalysisDataFrameHeaderE(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !12   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !46
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %.lr.ph49.preheader, label %.critedge

.lr.ph49.preheader:                               ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !31
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !29  ; 2 uses
  %i.af = sub nsw i32 %i.ad, %i.ae
  br label %.lr.ph49

.lr.ph49:                                         ; preds = %.lr.ph49.preheader, %._crit_edge45
  %i.ag = phi i32 [ %i.cq, %._crit_edge45 ], [ %i.ae, %.lr.ph49.preheader ]
  %i.ah = phi ptr [ %i.cp, %._crit_edge45 ], [ %i.y, %.lr.ph49.preheader ] ; 7 uses
  %.047 = phi i32 [ %i.cr, %._crit_edge45 ], [ %i.af, %.lr.ph49.preheader ] ; 4 uses
  %.02246 = phi i32 [ %i.cs, %._crit_edge45 ], [ 1, %.lr.ph49.preheader ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !31
  %.not23 = icmp eq i32 %.047, %i.aj
  br i1 %.not23, label %.critedge, label %bb.g

.critedge:                                        ; preds = %.lr.ph49, %._crit_edge45, %bb.f
  %i.ak = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3gmx20AbstractAnalysisData13moduleManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @_ZNK3gmx25AnalysisDataModuleManager17notifyFrameFinishERKNS_23AnalysisDataFrameHeaderE(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull align 4 dereferenceable(12) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.t

bb.g:                                             ; preds = %.lr.ph49
  %i.al = icmp slt i32 %.047, 0
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.an = load i32, ptr %i.am, align 8, !tbaa !44
  %i.ao = add nsw i32 %i.an, %.047
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1 = phi i32 [ %i.ao, %bb.h ], [ %.047, %bb.g ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !33 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 56 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, %i.aq
  br i1 %.not.i.i, label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN3gmx17AnalysisDataValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN3gmx17AnalysisDataValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.i
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !34
  br label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE5clearEv.exit

_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE5clearEv.exit: ; preds = %bb.i, %_ZSt8_DestroyIPN3gmx17AnalysisDataValueES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.at = phi ptr [ %i.as, %bb.i ], [ %i.aq, %_ZSt8_DestroyIPN3gmx17AnalysisDataValueES1_EvT_S3_RSaIT0_E.exit.i.i ] ; 8 uses
  %i.au = uitofp nneg i32 %.02246 to float
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !42
  %i.ax = fmul float %i.aw, %i.au                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 64 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !32
  %.not.i = icmp eq ptr %i.at, %i.az
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE5clearEv.exit
  store float %i.ax, ptr %i.at, align 8, !tbaa !50
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store float 0.000000e+00, ptr %i.ba, align 4, !tbaa !97
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 5, ptr %i.bb, align 8, !tbaa !98
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.bc, ptr %i.ar, align 8, !tbaa !34
  br label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJfEEERS1_DpOT_.exit

bb.k:                                             ; preds = %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE5clearEv.exit
  %i.bd = ptrtoint ptr %i.at to i64
  %i.be = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775792
  br i1 %i.bg, label %bb.l, label %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #28
  unreachable

_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.bh = ashr exact i64 %i.bf, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 576460752303423487)
  %i.bl = select i1 %i.bj, i64 576460752303423487, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = shl nuw nsw i64 %i.bl, 4
  %i.bn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #29 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf ; 3 uses
  store float %i.ax, ptr %i.bo, align 8, !tbaa !50
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store float 0.000000e+00, ptr %i.bp, align 4, !tbaa !97
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 5, ptr %i.bq, align 8, !tbaa !98
  %.not10.i.i.i.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i ], [ %i.bn, %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i ], [ %i.aq, %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !38, !alias.scope !99
  %i.br = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.br, %i.at
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %_ZNKSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bs, %.lr.ph.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i33.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i33.i.i, label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i
  %i.bu = load ptr, ptr %i.ay, align 8, !tbaa !32
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = sub i64 %i.bv, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bw) #30
  br label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i
  store ptr %i.bn, ptr %i.ap, align 8, !tbaa !33
  store ptr %i.bt, ptr %i.ar, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bx, ptr %i.ay, align 8, !tbaa !32
  %.pre54.a = load ptr, ptr %i.a, align 8, !tbaa !12 ; 2 uses
  %.pre55 = load i32, ptr %.pre54.a, align 8, !tbaa !29
  br label %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJfEEERS1_DpOT_.exit

_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJfEEERS1_DpOT_.exit: ; preds = %bb.j, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.by = phi i32 [ %i.ag, %bb.j ], [ %.pre55, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  %i.bz = phi ptr [ %i.ah, %bb.j ], [ %.pre54.a, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  %i.ca = icmp sgt i32 %i.by, 0
  br i1 %i.ca, label %.preheader.preheader, label %._crit_edge45

.preheader.preheader:                             ; preds = %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJfEEERS1_DpOT_.exit
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.pre56 = load i32, ptr %.phi.trans.insert.a, align 8, !tbaa !23
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit
  %i.cb = phi i32 [ %i.eh, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit ], [ %.pre56, %.preheader.preheader ] ; 4 uses
  %i.cc = phi i32 [ %i.ei, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit ], [ %i.by, %.preheader.preheader ]
  %i.cd = phi ptr [ %i.ej, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit ], [ %i.bz, %.preheader.preheader ] ; 6 uses
  %.02044 = phi i32 [ %i.ek, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ce = icmp sgt i32 %i.cb, 0
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !47 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 28
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !31
  %invariant.op = add i32 %.02044, %i.ci          ; 5 uses
  %i.cj = add nsw i32 %.02044, %.1
  %i.ck = sext i32 %i.cj to i64
  %wide.trip.count = zext nneg i32 %i.cb to i64   ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.cg, i64 %i.ck ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.cl = icmp ult i32 %i.cb, 4
  br i1 %i.cl, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.s

._crit_edge45:                                    ; preds = %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJRfEEERS1_DpOT_.exit, %_ZNSt6vectorIN3gmx17AnalysisDataValueESaIS1_EE12emplace_backIJfEEERS1_DpOT_.exit
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3gmx20AbstractAnalysisData13moduleManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  call void @_ZN3gmx23AnalysisDataPointSetRefC1ERKNS_23AnalysisDataFrameHeaderERKSt6vectorINS_17AnalysisDataValueESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.co)
  call void @_ZNK3gmx25AnalysisDataModuleManager15notifyPointsAddERKNS_23AnalysisDataPointSetRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull align 8 dereferenceable(40) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !12  ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !29 ; 2 uses
  %i.cr = sub nsw i32 %.1, %i.cq
  %i.cs = add nuw nsw i32 %.02246, 1              ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 36
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !46
  %i.cv = icmp slt i32 %i.cs, %i.cu
  br i1 %i.cv, label %.lr.ph49, label %.critedge, !llvm.loop !82

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.s
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
end_hunk_0
