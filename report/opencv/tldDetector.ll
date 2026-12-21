Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/tldDetector?download=true
inline.NumInlined: 713
inline.NumDeleted: 337
begin_hunk_0_@_ZN2cv17tracking_internal9getMedianIiEET_RKSt6vectorIS2_SaIS2_EE:bb.a
  store i32 %i.q, ptr %i.j, align 4, !tbaa !52
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  store ptr %i.r, ptr %i.k, align 8, !tbaa !66
  %i.s = invoke noundef i32 @_ZN2cv17tracking_internal23getMedianAndDoPartitionIiEET_RSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.t = load ptr, ptr %1, align 8, !tbaa !65     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.x) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  ret i32 %i.s

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %1, align 8, !tbaa !65     ; 3 uses
  %.not.i.i.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIiSaIiEED2Ev.exit3, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3

_ZNSt6vectorIiSaIiEED2Ev.exit3:                   ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  resume { ptr, i32 } %i.y
}

; Function Attrs: mustprogress uwtable
define hidden noundef double @_ZNK2cv8tracking4impl3tld11TLDDetector2ScERKNS_4Mat_IhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Mat_", align 8          ; 8 uses
  %3 = alloca %"class.cv::Mat_", align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZN2cv3MatC2Eiii(ptr noundef nonnull align 8 dereferenceable(208) %3, i32 noundef 15, i32 noundef 15, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.c = invoke noundef i32 @_ZN2cv17tracking_internal9getMedianIiEET_RKSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.f = load i32, ptr %i.e, align 4, !tbaa !52   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %bb.e

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %.018.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %.1, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN2cv3MatC2Eiii(ptr noundef nonnull align 8 dereferenceable(208) %2, i32 noundef 15, i32 noundef 15, i32 noundef 0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51
  %i.l = load i32, ptr %i.k, align 4, !tbaa !52
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.079.i = phi double [ 0.000000e+00, %.lr.ph.i ], [ %.sroa.speculated.i, %bb.c ] ; 2 uses
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !61
  %i.s = mul nuw nsw i64 %indvars.iv.i, 225
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  store ptr %i.t, ptr %i.o, align 8, !tbaa !61
  %i.u = invoke noundef double @_ZN2cv17tracking_internal10computeNCCERKNS_3MatES3_(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = fadd double %i.u, 1.000000e+00
  %i.w = fmul double %i.v, 5.000000e-01           ; 2 uses
  %i.x = fcmp olt double %.079.i, %i.w
  %.sroa.speculated.i = select i1 %i.x, double %i.w, double %.079.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !51
  %i.z = load i32, ptr %i.y, align 4, !tbaa !52
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp slt i64 %indvars.iv.next.i, %i.aa
  br i1 %i.ab, label %bb.b, label %.loopexit, !llvm.loop !2

bb.d:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.body

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %i.ad = phi i32 [ %i.f, %.lr.ph ], [ %i.ar, %bb.h ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %.01821 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1, %bb.h ] ; 3 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !65
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !52
  %.not = icmp sgt i32 %i.ah, %i.c
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !61
  %i.al = mul nuw nsw i64 %indvars.iv, 225
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.al
  store ptr %i.am, ptr %i.i, align 8, !tbaa !61
  %i.an = invoke noundef double @_ZN2cv17tracking_internal10computeNCCERKNS_3MatES3_(ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ao = fadd double %i.an, 1.000000e+00
  %i.ap = fmul double %i.ao, 5.000000e-01         ; 2 uses
  %i.aq = fcmp olt double %.01821, %i.ap
  %.sroa.speculated = select i1 %i.aq, double %i.ap, double %.01821
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !62
  %.pre25 = load i32, ptr %.pre, align 4, !tbaa !52
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.a, %._crit_edge
  %lpad.loopexit.split-lp26 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.e, %bb.g
  %i.ar = phi i32 [ %i.ad, %bb.e ], [ %.pre25, %bb.g ] ; 2 uses
  %.1 = phi double [ %.01821, %bb.e ], [ %.sroa.speculated, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %i.at, label %bb.e, label %._crit_edge, !llvm.loop !106

.loopexit:                                        ; preds = %bb.c, %.noexc
  %.07.lcssa.i = phi double [ 0.000000e+00, %.noexc ], [ %.sroa.speculated.i, %bb.c ]
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.au = fadd double %.018.lcssa, %.07.lcssa.i   ; 2 uses
  %i.av = fcmp oeq double %i.au, 0.000000e+00
  %i.aw = fdiv double %.018.lcssa, %i.au
  %.014 = select i1 %i.av, double 0.000000e+00, double %i.aw
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret double %.014

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.d ], [ %lpad.loopexit.split-lp26, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8tracking4impl3tld11TLDDetector16generateScanGridEiiNS_5Size_IiEERSt6vectorINS_5Rect_IdEESaIS8_EEb(i32 noundef %0, i32 noundef %1, i64 %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.35", align 1 ; 3 uses
  %i.a = bitcast i64 %2 to <2 x i32>
  %i.b = load ptr, ptr %3, align 8, !tbaa !116    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !117  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv5Rect_IdEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv5Rect_IdEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !117
  br label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2cv5Rect_IdEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.e = phi ptr [ %i.d, %bb.a ], [ %i.b, %_ZSt8_DestroyIPN2cv5Rect_IdEES2_EvT_S4_RSaIT0_E.exit.i.i ]
  %i.f = sitofp <2 x i32> %i.a to <2 x double>    ; 4 uses
  %7 = extractelement <2 x double> %i.f, i64 1    ; 4 uses
  %8 = extractelement <2 x double> %i.f, i64 0    ; 3 uses
  %i.g = sitofp i32 %1 to double                  ; 4 uses
  %i.h = sitofp i32 %0 to double                  ; 4 uses
  %i.i = fcmp olt double %7, %i.g
  %i.j = fcmp olt double %8, %i.h
  %i.k = select i1 %i.i, i1 %i.j, i1 false
  br i1 %i.k, label %.preheader61.lr.ph, label %._crit_edge69

.preheader61.lr.ph:                               ; preds = %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE5clearEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = fmul nnan <2 x double> %i.f, splat (double 1.200000e+00) ; 3 uses
  %i.n = extractelement <2 x double> %i.m, i64 1
  %i.o = fcmp ogt double %i.n, %7
  %i.p = extractelement <2 x double> %i.m, i64 0
  %i.q = fcmp ogt double %i.p, %8
  br label %.preheader61

.preheader61:                                     ; preds = %.preheader61.lr.ph, %bb.m
  %i.r = phi ptr [ %i.b, %.preheader61.lr.ph ], [ %i.ab, %bb.m ] ; 3 uses
  %i.s = phi ptr [ %i.e, %.preheader61.lr.ph ], [ %i.ac, %bb.m ] ; 3 uses
  %.04067 = phi double [ %8, %.preheader61.lr.ph ], [ %11, %bb.m ] ; 5 uses
  %.04165 = phi double [ %7, %.preheader61.lr.ph ], [ %i.cc, %bb.m ] ; 6 uses
  %9 = phi <2 x double> [ %i.f, %.preheader61.lr.ph ], [ %i.cb, %bb.m ] ; 2 uses
  %i.t = fadd double %.04067, 0.000000e+00
  %i.u = fadd double %i.t, 1.000000e+00
  %i.v = fcmp ugt double %i.u, %i.g
  br i1 %i.v, label %._crit_edge64, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader61
  %i.w = fadd double %.04165, 0.000000e+00
  %i.x = fadd double %i.w, 1.000000e+00
  %i.y = fcmp ugt double %i.x, %i.h
  br i1 %i.y, label %._crit_edge64, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %.pre.pre = load ptr, ptr %i.l, align 8, !tbaa !118
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.pre = phi ptr [ %.pre75, %._crit_edge ], [ %.pre.pre, %.preheader.preheader ] ; 2 uses
  %i.z = phi ptr [ %i.bd, %._crit_edge ], [ %i.r, %.preheader.preheader ]
  %i.aa = phi ptr [ %i.bf, %._crit_edge ], [ %i.s, %.preheader.preheader ]
  %.03963 = phi double [ %i.ad, %._crit_edge ], [ 0.000000e+00, %.preheader.preheader ] ; 3 uses
  br label %bb.b

._crit_edge64:                                    ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader61
  %i.ab = phi ptr [ %i.r, %.preheader.lr.ph ], [ %i.r, %.preheader61 ], [ %i.bd, %._crit_edge ]
  %i.ac = phi ptr [ %i.s, %.preheader.lr.ph ], [ %i.s, %.preheader61 ], [ %i.bf, %._crit_edge ]
  br i1 %4, label %bb.g, label %._crit_edge69

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit
  %i.ad = tail call double @llvm.fmuladd.f64(double %.04067, double 1.000000e-01, double %.03963) ; 2 uses
  %i.ae = fadd double %.04067, %i.ad
  %i.af = fadd double %i.ae, 1.000000e+00
  %i.ag = fcmp ugt double %i.af, %i.g
  br i1 %i.ag, label %._crit_edge64, label %.preheader, !llvm.loop !107

bb.b:                                             ; preds = %.preheader, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit
  %.pre76 = phi ptr [ %.pre, %.preheader ], [ %.pre75, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit ]
  %i.ah = phi ptr [ %i.z, %.preheader ], [ %i.bd, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit ] ; 6 uses
  %i.ai = phi ptr [ %.pre, %.preheader ], [ %i.be, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %i.aj = phi ptr [ %i.aa, %.preheader ], [ %i.bf, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit ] ; 6 uses
  %.03862 = phi double [ 0.000000e+00, %.preheader ], [ %i.bg, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit ] ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.aj, %i.ai
  br i1 %.not.i.i53, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double %.03963, ptr %i.aj, align 8, !tbaa !71
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store double %.03862, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store double %.04067, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !71
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store double %.04165, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !71
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32 ; 2 uses
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !117
  br label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.an = sub i64 %i.al, %i.am                    ; 3 uses
  %i.ao = icmp eq i64 %i.an, 9223372036854775776
  br i1 %i.ao, label %bb.e, label %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #21
  unreachable

_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.ap = ashr exact i64 %i.an, 5                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ap, i64 1)
  %i.aq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ap ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.ap
  %i.as = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 288230376151711743)
  %i.at = select i1 %i.ar, i64 288230376151711743, i64 %i.as ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.at, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.au = shl nuw nsw i64 %i.at, 5
  %i.av = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #22 ; 6 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.an ; 4 uses
  store double %.03963, ptr %10, align 8, !tbaa !71
  %.sroa.5.0..sroa_idx55.a = getelementptr inbounds nuw i8, ptr %10, i64 8
  store double %.03862, ptr %.sroa.5.0..sroa_idx55.a, align 8, !tbaa !71
  %.sroa.6.0..sroa_idx57.a = getelementptr inbounds nuw i8, ptr %10, i64 16
  store double %.04067, ptr %.sroa.6.0..sroa_idx57.a, align 8, !tbaa !71
  %.sroa.7.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store double %.04165, ptr %.sroa.7.0..sroa_idx59, align 8, !tbaa !71
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i ], [ %i.av, %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i ], [ %i.ah, %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !119, !alias.scope !120
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aw, %i.ai
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !111

_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.av, %_ZNKSt6vectorIN2cv5Rect_IdEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ax, %.lr.ph.i.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.az = load ptr, ptr %i.l, align 8, !tbaa !118
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.bb) #23
  br label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.av, ptr %3, align 8, !tbaa !116
  store ptr %i.ay, ptr %i.c, align 8, !tbaa !117
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.at ; 3 uses
  store ptr %i.bc, ptr %i.l, align 8, !tbaa !118
  br label %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.c, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %.pre75 = phi ptr [ %.pre76, %bb.c ], [ %i.bc, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bd = phi ptr [ %i.ah, %bb.c ], [ %i.av, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ] ; 3 uses
  %i.be = phi ptr [ %i.ai, %bb.c ], [ %i.bc, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ]
  %i.bf = phi ptr [ %i.ak, %bb.c ], [ %i.ay, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ] ; 3 uses
  %i.bg = tail call double @llvm.fmuladd.f64(double %.04165, double 1.000000e-01, double %.03862) ; 2 uses
  %i.bh = fadd double %.04165, %i.bg
  %i.bi = fadd double %i.bh, 1.000000e+00
  %i.bj = fcmp ugt double %i.bi, %i.h
  br i1 %i.bj, label %._crit_edge, label %bb.b, !llvm.loop !112

bb.g:                                             ; preds = %._crit_edge64
  %i.bk = fcmp ugt double %.04165, %7
  br i1 %i.bk, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = fdiv <2 x double> %9, splat (double 1.200000e+00) ; 3 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 1
  %i.bn = fcmp uge double %i.bm, 2.000000e+01
  %i.bo = extractelement <2 x double> %i.bl, i64 0
  %i.bp = fcmp uge double %i.bo, 2.000000e+01
  %or.cond.not73 = and i1 %i.bn, %i.bp            ; 2 uses
  %i.bq = select i1 %or.cond.not73, i1 true, i1 %i.o
  %brmerge = select i1 %i.bq, i1 true, i1 %i.q
  %i.br = insertelement <2 x i1> poison, i1 %or.cond.not73, i64 0
  %i.bs = shufflevector <2 x i1> %i.br, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bt = select <2 x i1> %i.bs, <2 x double> %i.bl, <2 x double> %i.m
  br i1 %brmerge, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %6)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv8tracking4impl3tld11TLDDetector16generateScanGridEiiNS_5Size_IiEERSt6vectorINS_5Rect_IdEESaIS8_EEb, ptr noundef nonnull @.str.1, i32 noundef 314) #21
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !76
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %i.bu

bb.l:                                             ; preds = %bb.g
  %i.ca = fmul <2 x double> %9, splat (double 1.200000e+00)
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l
  %i.cb = phi <2 x double> [ %i.bt, %bb.h ], [ %i.ca, %bb.l ] ; 3 uses
  %i.cc = extractelement <2 x double> %i.cb, i64 1 ; 2 uses
  %11 = extractelement <2 x double> %i.cb, i64 0  ; 2 uses
  %12 = fcmp olt double %i.cc, %i.g
  %i.cd = fcmp olt double %11, %i.h
  %i.ce = select i1 %12, i1 %i.cd, i1 false
  br i1 %i.ce, label %.preheader61, label %._crit_edge69, !llvm.loop !113

._crit_edge69:                                    ; preds = %bb.m, %._crit_edge64, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EE5clearEv.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !77
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.d, ptr %i.a, align 8, !tbaa !78
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !75
  %i.g = load i64, ptr %i.a, align 8, !tbaa !78
  store i64 %i.g, ptr %i.b, align 8, !tbaa !76
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !76
  store i8 %i.i, ptr %i.h, align 1, !tbaa !76
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !79
  %i.l = load ptr, ptr %0, align 8, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv8tracking4impl3tld11TLDDetector6detectERKNS_3MatES6_RNS_5Rect_IdEERSt6vectorINS3_12LabeledPatchESaISB_EENS_5Size_IiEE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4, i64 %5) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 7 uses
  %8 = alloca %"class.cv::_OutputArray", align 8  ; 6 uses
  %9 = alloca %"class.cv::_OutputArray", align 8  ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 12 uses
  %12 = alloca %"class.cv::Mat_.44", align 8      ; 10 uses
  %13 = alloca %"class.cv::Mat_.44", align 8      ; 10 uses
  %14 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %15 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %16 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %17 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %18 = alloca %"class.cv::Mat_", align 8         ; 7 uses
  %19 = alloca %"class.cv::Mat_", align 8         ; 11 uses
  %20 = alloca %"class.cv::Range", align 4        ; 6 uses
  %21 = alloca %"class.cv::tracking::impl::tld::CalcScSrParallelLoopBody", align 8 ; 9 uses
  %.sroa.058.0.extract.trunc = trunc i64 %5 to i32
  %.sroa.7.0.extract.shift = lshr i64 %5, 32
  %.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.7.0.extract.shift to i32
  %i.a = load ptr, ptr %4, align 8, !tbaa !146    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv8tracking4impl3tld11TLDDetector12LabeledPatchESaIS5_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv8tracking4impl3tld11TLDDetector12LabeledPatchES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv8tracking4impl3tld11TLDDetector12LabeledPatchES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !147
  br label %_ZNSt6vectorIN2cv8tracking4impl3tld11TLDDetector12LabeledPatchESaIS5_EE5clearEv.exit

_ZNSt6vectorIN2cv8tracking4impl3tld11TLDDetector12LabeledPatchESaIS5_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2cv8tracking4impl3tld11TLDDetector12LabeledPatchES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %11) #20
  %i.d = bitcast i64 %5 to <2 x i32>
  %i.e = sdiv <2 x i32> %i.d, splat (i32 10)      ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !148  ; 6 uses
  %i.h = icmp slt i32 %i.g, 3
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN2cv8tracking4impl3tld11TLDDetector12LabeledPatchESaIS5_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.i, ptr %10, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.i, ptr noundef nonnull align 1 dereferenceable(9) @.str.2, i64 9, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 9, ptr %i.j, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.k, align 1, !tbaa !76
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.3, i32 noundef 109) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %10, align 8, !tbaa !75    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.i
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.i, align 8, !tbaa !76
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %.body

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv8tracking4impl3tld11TLDDetector12LabeledPatchESaIS5_EE5clearEv.exit
  %i.q = icmp sgt i32 %i.g, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.s = icmp eq i32 %i.g, 2
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !52
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %i.g, 0
  %i.x = zext i1 %i.w to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.x, %bb.g ]
  %i.z = icmp eq i32 %i.g, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp sgt i32 %i.g, -1
  %i.ad = zext i1 %i.ac to i32
  %i.ae = select i1 %i.z, i32 %i.ab, i32 %i.ad
  %i.af = sitofp i32 %i.y to double
  %i.ag = sitofp i32 %i.ae to double
  %.sroa.0241.0.vec.insert = insertelement <2 x double> poison, double %i.af, i64 0
  %.sroa.0241.8.vec.insert252 = insertelement <2 x double> %.sroa.0241.0.vec.insert, double %i.ag, i64 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 7 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !80 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 8 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !81 ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.ak, %i.ai
  br i1 %.not.i.i112, label %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %i.ai, %bb.h ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i) #20
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.al, %i.ak
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !121

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !81
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit:      ; preds = %bb.h, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !80 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 8 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !81 ; 2 uses
  %.not.i.i113 = icmp eq ptr %i.ap, %i.an
  br i1 %.not.i.i113, label %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit118, label %.lr.ph.i.i.i.i114

.lr.ph.i.i.i.i114:                                ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit, %.lr.ph.i.i.i.i114
  %.05.i.i.i.i115 = phi ptr [ %i.aq, %.lr.ph.i.i.i.i114 ], [ %i.an, %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i115) #20
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i115, i64 208 ; 2 uses
  %.not.i.i.i.i116 = icmp eq ptr %i.aq, %i.ap
end_hunk_0
