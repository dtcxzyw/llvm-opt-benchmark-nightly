Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/densityfit?download=true
inline.NumInlined: 534
inline.NumDeleted: 335
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN3gmx12_GLOBAL__N_132DensitySimilarityRelativeEntropy5cloneEv:bb.a

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33, !noalias !118
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #26, !noalias !118, !inline_history !117
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 128) #26, !noalias !118, !inline_history !116
  resume { ptr, i32 } %i.k

_ZNSt10unique_ptrIN3gmx12_GLOBAL__N_132DensitySimilarityRelativeEntropyESt14default_deleteIS2_EED2Ev.exit: ; preds = %.noexc.i.i.i, %bb.a
  %i.r = phi ptr [ %.pre.i.i.i.i, %.noexc.i.i.i ], [ null, %bb.a ]
  store i64 %.sroa.2.0.copyload.i, ptr %i.f, align 8, !noalias !118
  %.sroa.01.i.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.g, ptr %.sroa.01.i.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !17, !noalias !118
  %.sroa.01.i.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %i.h, ptr %.sroa.01.i.sroa.5.0..sroa_idx.i.i.i, align 8, !tbaa !17, !noalias !118
  %.sroa.01.i.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 %.sroa.515.0.copyload.i, ptr %.sroa.01.i.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !17, !noalias !118
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !19, !noalias !118
  store ptr %i.b, ptr %0, align 8, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @logf(float noundef) local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelationD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(128) dereferenceable(128) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightEED2Ev.exit

_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelationD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelationD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelationD2Ev.exit

_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelationD2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelation8gradientENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS3_EEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.gmx::basic_mdspan") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr nofree noundef readonly byval(%"class.gmx::basic_mdspan") align 8 captures(none) %2) unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.gmx::RangeError", align 8   ; 4 uses
  %4 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %5 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.f, %i.h
  %i.j = icmp eq i64 %i.b, %i.d
  %or.cond.i.i = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond.i.i, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread

_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %.not = icmp eq i64 %i.n, %i.l
  br i1 %.not, label %bb.g, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread

_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread: ; preds = %bb.a, %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit
  %i.o = tail call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull @.str.3)
          to label %bb.b unwind label %.thread

bb.b:                                             ; preds = %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.c unwind label %.thread32

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx10RangeErrorE, i64 16), ptr %3, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %5, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelation8gradientENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS3_EEEE, ptr %i.p, align 8, !tbaa !42
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @.str.1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !42
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 377, ptr %.sroa.518.0..sroa_idx, align 8, !tbaa !43
  invoke void @_ZN3gmxlsINS_10RangeErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::RangeError") align 8 %i.o, ptr noundef nonnull align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr %i.o, ptr nonnull @_ZTIN3gmx10RangeErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.i unwind label %bb.e

.thread:                                          ; preds = %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

.thread32:                                        ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #27
  br label %.sink.split

bb.e:                                             ; preds = %bb.c, %bb.d
  %.06 = phi i1 [ false, %bb.d ], [ true, %bb.c ]
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br i1 %.06, label %bb.f, label %bb.h

.sink.split:                                      ; preds = %.thread, %.thread32
  %.pn.pn31.ph = phi { ptr, i32 } [ %i.r, %.thread32 ], [ %i.q, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %.pn.pn31 = phi { ptr, i32 } [ %i.s, %bb.e ], [ %.pn.pn31.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.o) #27
  br label %bb.h

bb.g:                                             ; preds = %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !19 ; 10 uses
  %.sroa.1.0.copyload57 = ptrtoaddr ptr %.sroa.1.0.copyload to i64
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.527.0.copyload = load ptr, ptr %.sroa.527.0..sroa_idx, align 8, !tbaa !19 ; 9 uses
  %.sroa.527.0.copyload56 = ptrtoaddr ptr %.sroa.527.0.copyload to i64
  %i.t = mul i64 %i.b, %i.l
  %i.u = mul i64 %i.t, %i.f                       ; 2 uses
  %.idx.i = shl i64 %i.u, 2                       ; 3 uses
  %.not1.i = icmp eq i64 %i.u, 0                  ; 2 uses
  br i1 %.not1.i, label %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.v = add i64 %.idx.i, -4                      ; 3 uses
  %i.w = lshr exact i64 %i.v, 2
  %i.x = add nuw nsw i64 %i.w, 1                  ; 2 uses
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.x, 9223372036854775806
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %i.z = phi float [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.bd, %.lr.ph.i ]
  %.04.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.au, %.lr.ph.i ] ; 3 uses
  %.0233.i = phi ptr [ %.sroa.1.0.copyload, %.lr.ph.i.preheader.new ], [ %i.bf, %.lr.ph.i ] ; 3 uses
  %.0242.i = phi ptr [ %.sroa.527.0.copyload, %.lr.ph.i.preheader.new ], [ %i.bg, %.lr.ph.i ] ; 3 uses
  %i.aa = phi <4 x float> [ zeroinitializer, %.lr.ph.i.preheader.new ], [ %i.be, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ab = load float, ptr %.0242.i, align 4, !tbaa !35, !noalias !126
  %i.ac = load float, ptr %.0233.i, align 4, !tbaa !35, !noalias !126
  %i.ad = uitofp nneg i64 %.04.i to float         ; 2 uses
  %i.ae = or disjoint i64 %.04.i, 1               ; 2 uses
  %i.af = uitofp nneg i64 %i.ae to float          ; 2 uses
  %i.ag = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.ab, i64 1
  %i.ai = shufflevector <4 x float> %i.aa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.aj = fsub <2 x float> %i.ah, %i.ai           ; 4 uses
  %6 = extractelement <2 x float> %i.aj, i64 0
  %7 = extractelement <2 x float> %i.aj, i64 1
  %i.ak = insertelement <2 x float> poison, float %i.ad, i64 0
  %8 = shufflevector <2 x float> %i.aj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %9 = fmul <4 x float> %8, %8
  %10 = shufflevector <2 x float> %i.ak, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %11 = fmul <4 x float> %9, %10
  %12 = shufflevector <2 x float> %i.aj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %13 = shufflevector <4 x float> %11, <4 x float> %12, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %14 = insertelement <4 x float> poison, float %i.af, i64 0
  %15 = shufflevector <4 x float> %14, <4 x float> poison, <4 x i32> zeroinitializer
  %16 = fdiv <4 x float> %13, %15
  %17 = fmul float %6, %i.ad
  %i.al = fmul float %7, %17
  %i.am = fdiv float %i.al, %i.af
  %i.an = fadd float %i.z, %i.am
  %i.ao = fadd <4 x float> %i.aa, %16             ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0233.i, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.0242.i, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !35, !noalias !126
  %i.as = load float, ptr %i.ap, align 4, !tbaa !35, !noalias !126
  %i.at = uitofp nneg i64 %i.ae to float          ; 2 uses
  %i.au = add nuw nsw i64 %.04.i, 2               ; 3 uses
  %i.av = uitofp nneg i64 %i.au to float          ; 2 uses
  %i.aw = insertelement <2 x float> poison, float %i.as, i64 0
  %i.ax = insertelement <2 x float> %i.aw, float %i.ar, i64 1
  %i.ay = shufflevector <4 x float> %i.ao, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.az = fsub <2 x float> %i.ax, %i.ay           ; 4 uses
  %18 = extractelement <2 x float> %i.az, i64 0
  %19 = extractelement <2 x float> %i.az, i64 1
  %i.ba = insertelement <2 x float> poison, float %i.at, i64 0
  %20 = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %21 = fmul <4 x float> %20, %20
  %22 = shufflevector <2 x float> %i.ba, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %23 = fmul <4 x float> %21, %22
  %24 = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %25 = shufflevector <4 x float> %23, <4 x float> %24, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %26 = insertelement <4 x float> poison, float %i.av, i64 0
  %27 = shufflevector <4 x float> %26, <4 x float> poison, <4 x i32> zeroinitializer
  %28 = fdiv <4 x float> %25, %27
  %29 = fmul float %18, %i.at
  %i.bb = fmul float %19, %29
  %i.bc = fdiv float %i.bb, %i.av
  %i.bd = fadd float %i.an, %i.bc                 ; 3 uses
  %i.be = fadd <4 x float> %i.ao, %28             ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0233.i, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0242.i, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa, label %.lr.ph.i

_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %i.bh = and i64 %i.v, 4
  %lcmp.mod.not.not = icmp eq i64 %i.bh, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.epil.preheader, label %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit

.lr.ph.i.epil.preheader:                          ; preds = %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.epil.init = phi float [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.bd, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ]
  %.04.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.au, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0233.i.epil.init = phi ptr [ %.sroa.1.0.copyload, %.lr.ph.i.preheader ], [ %i.bf, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ]
  %.0242.i.epil.init = phi ptr [ %.sroa.527.0.copyload, %.lr.ph.i.preheader ], [ %i.bg, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ]
  %.epil.init92 = phi <4 x float> [ zeroinitializer, %.lr.ph.i.preheader ], [ %i.be, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod95 = trunc i64 %i.x to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.bi = load float, ptr %.0242.i.epil.init, align 4, !tbaa !35, !noalias !126
  %i.bj = load float, ptr %.0233.i.epil.init, align 4, !tbaa !35, !noalias !126
  %i.bk = uitofp nneg i64 %.04.i.epil.init to float ; 2 uses
  %i.bl = add nuw nsw i64 %.04.i.epil.init, 1
  %i.bm = uitofp nneg i64 %i.bl to float          ; 2 uses
  %i.bn = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bo = insertelement <2 x float> %i.bn, float %i.bi, i64 1
  %i.bp = shufflevector <4 x float> %.epil.init92, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bq = fsub <2 x float> %i.bo, %i.bp           ; 4 uses
  %30 = extractelement <2 x float> %i.bq, i64 0
  %31 = extractelement <2 x float> %i.bq, i64 1
  %i.br = insertelement <2 x float> poison, float %i.bk, i64 0
  %32 = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %33 = fmul <4 x float> %32, %32
  %34 = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %35 = fmul <4 x float> %33, %34
  %36 = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %37 = shufflevector <4 x float> %35, <4 x float> %36, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %38 = insertelement <4 x float> poison, float %i.bm, i64 0
  %39 = shufflevector <4 x float> %38, <4 x float> poison, <4 x i32> zeroinitializer
  %40 = fdiv <4 x float> %37, %39
  %41 = fmul float %30, %i.bk
  %i.bs = fmul float %31, %41
  %i.bt = fdiv float %i.bs, %i.bm
  %i.bu = fadd float %.epil.init, %i.bt
  %i.bv = fadd <4 x float> %.epil.init92, %40
  br label %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit

_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa, %bb.g
  %.sroa.11.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.bd, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ], [ %i.bu, %.lr.ph.i.epil.preheader ]
  %i.bw = phi <4 x float> [ zeroinitializer, %bb.g ], [ %i.be, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit.loopexit.unr-lcssa ], [ %i.bv, %.lr.ph.i.epil.preheader ] ; 8 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.1.0.copyload, i64 %.idx.i
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !23 ; 8 uses
  %i.ca = ptrtoaddr ptr %i.bz to i64              ; 2 uses
  %i.cb = extractelement <4 x float> %i.bw, i64 1 ; 2 uses
  %i.cc = tail call noundef float @sqrtf(float noundef %i.cb) #27
  %i.cd = extractelement <4 x float> %i.bw, i64 0
  %i.ce = tail call noundef float @sqrtf(float noundef %i.cd) #27
  %i.cf = fmul float %i.cc, %i.ce
  %i.cg = fdiv float 1.000000e+00, %i.cf          ; 3 uses
  br i1 %.not1.i, label %_ZSt9transformIPKfS1_N3gmx12ArrayRefIterIfEENS2_12_GLOBAL__N_131CrossCorrelationGradientAtVoxelEET1_T_S8_T0_S7_T2_.exit, label %iter.check

iter.check:                                       ; preds = %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit
  %i.ch = fneg float %.sroa.11.0
  %i.ci = fdiv float %i.ch, %i.cb                 ; 3 uses
  %i.cj = add i64 %.idx.i, -4                     ; 3 uses
  %i.ck = lshr exact i64 %i.cj, 2
  %i.cl = add nuw nsw i64 %i.ck, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.cj, 12
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cm = sub i64 %.sroa.1.0.copyload57, %i.ca
  %diff.check = icmp ugt i64 %i.cm, -64
  %i.cn = sub i64 %.sroa.527.0.copyload56, %i.ca
  %diff.check58 = icmp ugt i64 %i.cn, -64
  %conflict.rdx = or i1 %diff.check, %diff.check58
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check59 = icmp ult i64 %i.cj, 60
  br i1 %min.iters.check59, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.co = and i64 %i.cl, 12
  %n.vec = and i64 %i.cl, 9223372036854775792     ; 4 uses
  %i.cp = shl i64 %n.vec, 2                       ; 3 uses
  %i.cq = getelementptr i8, ptr %.sroa.527.0.copyload, i64 %i.cp
  %i.cr = getelementptr i8, ptr %.sroa.1.0.copyload, i64 %i.cp
  %i.cs = getelementptr i8, ptr %i.bz, i64 %i.cp
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat61 = shufflevector <4 x float> %i.bw, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %broadcast.splat63 = shufflevector <4 x float> %i.bw, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %broadcast.splatinsert64 = insertelement <8 x float> poison, float %i.cg, i64 0
  %broadcast.splat65 = shufflevector <8 x float> %broadcast.splatinsert64, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = shl i64 %index, 2                       ; 3 uses
  %next.gep = getelementptr i8, ptr %.sroa.527.0.copyload, i64 %i.ct ; 2 uses
  %next.gep66 = getelementptr i8, ptr %.sroa.1.0.copyload, i64 %i.ct ; 2 uses
  %next.gep67 = getelementptr i8, ptr %i.bz, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %next.gep66, i64 32
  %wide.load = load <8 x float>, ptr %next.gep66, align 4, !tbaa !35
  %wide.load68 = load <8 x float>, ptr %i.cu, align 4, !tbaa !35
  %i.cv = getelementptr i8, ptr %next.gep, i64 32
  %wide.load69 = load <8 x float>, ptr %next.gep, align 4, !tbaa !35
  %wide.load70 = load <8 x float>, ptr %i.cv, align 4, !tbaa !35
  %i.cw = fsub <8 x float> %wide.load, %broadcast.splat61
  %i.cx = fsub <8 x float> %wide.load68, %broadcast.splat61
  %i.cy = fsub <8 x float> %wide.load69, %broadcast.splat63
  %i.cz = fsub <8 x float> %wide.load70, %broadcast.splat63
  %i.da = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat, <8 x float> %i.cy, <8 x float> %i.cw)
  %i.db = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %broadcast.splat, <8 x float> %i.cz, <8 x float> %i.cx)
  %i.dc = fmul <8 x float> %broadcast.splat65, %i.da
  %i.dd = fmul <8 x float> %broadcast.splat65, %i.db
  %i.de = getelementptr i8, ptr %next.gep67, i64 32
  store <8 x float> %i.dc, ptr %next.gep67, align 4, !tbaa !35
  store <8 x float> %i.dd, ptr %i.de, align 4, !tbaa !35
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cl, %n.vec
  br i1 %cmp.n, label %_ZSt9transformIPKfS1_N3gmx12ArrayRefIterIfEENS2_12_GLOBAL__N_131CrossCorrelationGradientAtVoxelEET1_T_S8_T0_S7_T2_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.co, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec71 = and i64 %i.cl, 9223372036854775804   ; 3 uses
  %i.dg = shl i64 %n.vec71, 2                     ; 3 uses
  %i.dh = getelementptr i8, ptr %.sroa.527.0.copyload, i64 %i.dg
  %i.di = getelementptr i8, ptr %.sroa.1.0.copyload, i64 %i.dg
  %i.dj = getelementptr i8, ptr %i.bz, i64 %i.dg
  %broadcast.splatinsert72 = insertelement <4 x float> poison, float %i.ci, i64 0
  %broadcast.splat73 = shufflevector <4 x float> %broadcast.splatinsert72, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat75 = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat77 = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splatinsert78 = insertelement <4 x float> poison, float %i.cg, i64 0
  %broadcast.splat79 = shufflevector <4 x float> %broadcast.splatinsert78, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index80 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next86, %vec.epilog.vector.body ] ; 2 uses
  %i.dk = shl i64 %index80, 2                     ; 3 uses
  %next.gep81 = getelementptr i8, ptr %.sroa.527.0.copyload, i64 %i.dk
  %next.gep82 = getelementptr i8, ptr %.sroa.1.0.copyload, i64 %i.dk
  %next.gep83 = getelementptr i8, ptr %i.bz, i64 %i.dk
  %wide.load84 = load <4 x float>, ptr %next.gep82, align 4, !tbaa !35
  %wide.load85 = load <4 x float>, ptr %next.gep81, align 4, !tbaa !35
  %i.dl = fsub <4 x float> %wide.load84, %broadcast.splat75
  %i.dm = fsub <4 x float> %wide.load85, %broadcast.splat77
  %i.dn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat73, <4 x float> %i.dm, <4 x float> %i.dl)
  %i.do = fmul <4 x float> %broadcast.splat79, %i.dn
  store <4 x float> %i.do, ptr %next.gep83, align 4, !tbaa !35
  %index.next86 = add nuw i64 %index80, 4         ; 2 uses
  %i.dp = icmp eq i64 %index.next86, %n.vec71
  br i1 %i.dp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !122

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n87 = icmp eq i64 %i.cl, %n.vec71
  br i1 %cmp.n87, label %_ZSt9transformIPKfS1_N3gmx12ArrayRefIterIfEENS2_12_GLOBAL__N_131CrossCorrelationGradientAtVoxelEET1_T_S8_T0_S7_T2_.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.ph = phi ptr [ %.sroa.527.0.copyload, %iter.check ], [ %.sroa.527.0.copyload, %vector.memcheck ], [ %i.cq, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ]
  %.0611.i.ph = phi ptr [ %.sroa.1.0.copyload, %iter.check ], [ %.sroa.1.0.copyload, %vector.memcheck ], [ %i.cr, %vec.epilog.iter.check ], [ %i.di, %vec.epilog.middle.block ]
  %.sroa.07.010.i.ph = phi ptr [ %i.bz, %iter.check ], [ %i.bz, %vector.memcheck ], [ %i.cs, %vec.epilog.iter.check ], [ %i.dj, %vec.epilog.middle.block ]
  %i.dq = extractelement <4 x float> %i.bw, i64 2
  %i.dr = extractelement <4 x float> %i.bw, i64 3
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.012.i = phi ptr [ %i.dz, %vec.epilog.scalar.ph ], [ %.012.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0611.i = phi ptr [ %i.dy, %vec.epilog.scalar.ph ], [ %.0611.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.sroa.07.010.i = phi ptr [ %i.ea, %vec.epilog.scalar.ph ], [ %.sroa.07.010.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ds = load float, ptr %.0611.i, align 4, !tbaa !35
  %i.dt = load float, ptr %.012.i, align 4, !tbaa !35
  %i.du = fsub float %i.ds, %i.dq
  %i.dv = fsub float %i.dt, %i.dr
  %i.dw = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.dv, float %i.du)
  %i.dx = fmul float %i.cg, %i.dw
  store float %i.dx, ptr %.sroa.07.010.i, align 4, !tbaa !35
  %i.dy = getelementptr inbounds nuw i8, ptr %.0611.i, i64 4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.012.i, i64 4
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.07.010.i, i64 4
  %.not.i11 = icmp eq ptr %i.dy, %i.bx
  br i1 %.not.i11, label %_ZSt9transformIPKfS1_N3gmx12ArrayRefIterIfEENS2_12_GLOBAL__N_131CrossCorrelationGradientAtVoxelEET1_T_S8_T0_S7_T2_.exit, label %vec.epilog.scalar.ph, !llvm.loop !123

_ZSt9transformIPKfS1_N3gmx12ArrayRefIterIfEENS2_12_GLOBAL__N_131CrossCorrelationGradientAtVoxelEET1_T_S8_T0_S7_T2_.exit: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZN3gmx12_GLOBAL__N_120evaluateHelperValuesENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS2_EEEES8_.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.eb, i64 32, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bz, ptr %i.ed, align 8, !tbaa !32, !alias.scope !127
  ret void

bb.h:                                             ; preds = %bb.e, %bb.f
  %.pn.pn30 = phi { ptr, i32 } [ %i.s, %bb.e ], [ %.pn.pn31, %bb.f ]
  resume { ptr, i32 } %.pn.pn30

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN3gmx12_GLOBAL__N_133DensitySimilarityCrossCorrelation10similarityENS_12basic_mdspanIKfNS_7extentsIJLln1ELln1ELln1EEEENS_12layout_rightENS_14accessor_basicIS3_EEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readonly byval(%"class.gmx::basic_mdspan") align 8 captures(none) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.gmx::RangeError", align 8   ; 4 uses
  %3 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %4 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.f, %i.h
  %i.j = icmp eq i64 %i.b, %i.d
  %or.cond.i.i = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond.i.i, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread

_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %.not = icmp eq i64 %i.n, %i.l
  br i1 %.not, label %bb.g, label %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread

_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread: ; preds = %bb.a, %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit
  %i.o = tail call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull @.str.3)
          to label %bb.b unwind label %.thread

bb.b:                                             ; preds = %_ZN3gmxneIJLln1ELln1ELln1EEJLln1ELln1ELln1EEEEbRKNS_7extentsIJXspT_EEEERKNS1_IJXspT0_EEEE.exit.thread
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %3)
end_hunk_0
