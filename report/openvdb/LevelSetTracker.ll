Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetTracker?download=true
inline.NumInlined: 22995
inline.NumDeleted: 7686
loop-unroll.NumCompletelyUnrolled: 182
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 480
begin_hunk_0_@_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE5eulerILi0ELi1EEEvRKNS4_11LeafManagerISD_E9LeafRangeEjj:bb.a
.lr.ph197.3:                                      ; preds = %.lr.ph.i.i.i.i83.2
  %indvars.iv.next.i.i.i.i86.3 = add nuw nsw i64 %i.vd, 4 ; 3 uses
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.3
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.3 = icmp eq i64 %i.vq, 0
  br i1 %.not22.i.i.i.i87.3, label %.lr.ph.i.i.i.i83.3, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.3:                               ; preds = %.lr.ph197.3
  %exitcond.not.i.i.i.i85.3 = icmp eq i64 %indvars.iv.next.i.i.i.i86.3, 7
  br i1 %exitcond.not.i.i.i.i85.3, label %._crit_edge, label %.lr.ph197.4

.lr.ph197.4:                                      ; preds = %.lr.ph.i.i.i.i83.3
  %indvars.iv.next.i.i.i.i86.4 = add nuw nsw i64 %i.vd, 5 ; 3 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.4
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.4 = icmp eq i64 %i.vs, 0
  br i1 %.not22.i.i.i.i87.4, label %.lr.ph.i.i.i.i83.4, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.4:                               ; preds = %.lr.ph197.4
  %exitcond.not.i.i.i.i85.4 = icmp eq i64 %indvars.iv.next.i.i.i.i86.4, 7
  br i1 %exitcond.not.i.i.i.i85.4, label %._crit_edge, label %.lr.ph197.5

.lr.ph197.5:                                      ; preds = %.lr.ph.i.i.i.i83.4
  %indvars.iv.next.i.i.i.i86.5 = add nuw nsw i64 %i.vd, 6 ; 3 uses
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.5
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.5 = icmp eq i64 %i.vu, 0
  br i1 %.not22.i.i.i.i87.5, label %.lr.ph.i.i.i.i83.5, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph197.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge, label %.lr.ph197.6

.lr.ph197.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.vd, 7 ; 2 uses
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.6
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.vw, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph197:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.vd, 1 ; 3 uses
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86
  %i.vy = load i64, ptr %i.vx, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.vy, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph197.6, %.lr.ph197.5, %.lr.ph197.4, %.lr.ph197.3, %.lr.ph197.2, %.lr.ph197.1, %.lr.ph197
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph197 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph197.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph197.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph197.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph197.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph197.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph197.6 ]
  %.lcssa = phi i64 [ %i.vy, %.lr.ph197 ], [ %i.vm, %.lr.ph197.1 ], [ %i.vo, %.lr.ph197.2 ], [ %i.vq, %.lr.ph197.3 ], [ %i.vs, %.lr.ph197.4 ], [ %i.vu, %.lr.ph197.5 ], [ %i.vw, %.lr.ph197.6 ]
  %i.vz = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.az
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.va, %bb.az ], [ %i.vz, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.vk, %bb.az ], [ %.lcssa, %.critedge.loopexit.i.i.i.i88 ]
  %i.wa = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.wb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.wc = trunc nuw nsw i64 %i.wb to i32
  %i.wd = or disjoint i32 %i.wa, %i.wc
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit: ; preds = %bb.ay, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.wd, %.critedge.i.i.i.i80 ], [ %i.uz, %bb.ay ] ; 3 uses
  store i32 %.118.i.i.i.i78, ptr %i.ac, align 8, !tbaa !570
  %.not133 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not133, label %._crit_edge, label %.lr.ph

bb.ba:                                            ; preds = %.lr.ph, %bb.au, %.noexc118, %.noexc117, %.noexc116
  %i.we = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body

bb.bb:                                            ; preds = %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEE9probeLeafERKNS0_4math5CoordE.exit, %._crit_edge, %._crit_edge142
  %i.wf = add nuw i64 %.sroa.10.0143, 1           ; 2 uses
  %i.wg = load i64, ptr %1, align 8, !tbaa !253
  %i.wh = icmp ult i64 %i.wf, %i.wg
  br i1 %i.wh, label %bb.h, label %._crit_edge146, !llvm.loop !2238

.body:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i, %bb.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39, %bb.ba, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn28.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp205, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.we, %bb.ba ], [ %i.cg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.dp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39 ], [ %i.oe, %bb.at ], [ %i.ni, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61 ]
  call void @_ZN7openvdb5v13_04math11BaseStencilINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(140) dereferenceable(140) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn28.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { <2 x float>, float } @_ZN7openvdb5v13_04math10ISGradientILNS1_7DSchemeE11EE6resultINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEEEENS1_4Vec3INT_9ValueTypeEEERKSL_(ptr noundef nonnull align 8 dereferenceable(140) %0) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = alloca [6 x float], align 16             ; 9 uses
  %i.b = alloca [6 x float], align 16             ; 9 uses
  %i.c = alloca [6 x float], align 16             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !560  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load float, ptr %i.f, align 4, !tbaa !260
  store float %i.g, ptr %i.c, align 16, !tbaa !260
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.i = load float, ptr %i.h, align 4, !tbaa !260
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store float %i.i, ptr %i.j, align 4, !tbaa !260
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = load float, ptr %i.k, align 4, !tbaa !260
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store float %i.l, ptr %i.m, align 8, !tbaa !260
  %i.n = load float, ptr %i.e, align 4, !tbaa !260
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  store float %i.n, ptr %i.o, align 4, !tbaa !260
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store float %i.q, ptr %i.r, align 16, !tbaa !260
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !260
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  store float %i.t, ptr %i.u, align 4, !tbaa !260
  %i.v = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !560  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  %i.y = load float, ptr %i.x, align 4, !tbaa !260
  store float %i.y, ptr %i.b, align 16, !tbaa !260
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.aa = load float, ptr %i.z, align 4, !tbaa !260
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store float %i.aa, ptr %i.ab, align 4, !tbaa !260
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !260
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store float %i.ad, ptr %i.ae, align 8, !tbaa !260
  %i.af = load float, ptr %i.w, align 4, !tbaa !260
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store float %i.af, ptr %i.ag, align 4, !tbaa !260
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !260
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store float %i.ai, ptr %i.aj, align 16, !tbaa !260
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.al = load float, ptr %i.ak, align 4, !tbaa !260
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  store float %i.al, ptr %i.am, align 4, !tbaa !260
  %i.an = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %i.aj, ptr noundef nonnull align 4 dereferenceable(4) %i.am)
  %i.ao = insertelement <2 x float> poison, float %i.v, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %i.an, i64 1
  %i.aq = fneg <2 x float> %i.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !560 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.at = load float, ptr %i.as, align 4, !tbaa !260
  store float %i.at, ptr %i.a, align 16, !tbaa !260
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.av = load float, ptr %i.au, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store float %i.av, ptr %i.aw, align 4, !tbaa !260
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !260
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store float %i.ay, ptr %i.az, align 8, !tbaa !260
  %i.ba = load float, ptr %i.ar, align 4, !tbaa !260
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store float %i.ba, ptr %i.bb, align 4, !tbaa !260
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !260
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store float %i.bd, ptr %i.be, align 16, !tbaa !260
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !260
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  store float %i.bg, ptr %i.bh, align 4, !tbaa !260
  %i.bi = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.aw, ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.bb, ptr noundef nonnull align 4 dereferenceable(4) %i.be, ptr noundef nonnull align 4 dereferenceable(4) %i.bh)
  %i.bj = fneg float %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.aq, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.bj, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !260
  %i.b = load float, ptr %1, align 4, !tbaa !260  ; 2 uses
  %i.c = load float, ptr %2, align 4, !tbaa !260  ; 2 uses
  %i.d = load float, ptr %3, align 4, !tbaa !260  ; 2 uses
  %i.e = load float, ptr %4, align 4, !tbaa !260  ; 2 uses
  %i.f = load float, ptr %5, align 4, !tbaa !260
  %i.g = insertelement <2 x float> poison, float %i.b, i64 0
  %i.h = insertelement <2 x float> %i.g, float %i.c, i64 1 ; 4 uses
  %i.i = insertelement <2 x float> poison, float %i.a, i64 0
  %i.j = insertelement <2 x float> %i.i, float %i.b, i64 1 ; 3 uses
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> splat (float -2.000000e+00), <2 x float> %i.j)
  %i.l = insertelement <2 x float> poison, float %i.c, i64 0
  %i.m = insertelement <2 x float> %i.l, float %i.d, i64 1 ; 3 uses
  %i.n = fadd <2 x float> %i.k, %i.m              ; 2 uses
  %i.o = fmul <2 x float> %i.n, %i.n
  %i.p = fpext <2 x float> %i.o to <2 x double>   ; 2 uses
  %i.q = fpext <2 x float> %i.j to <2 x double>   ; 2 uses
  %i.r = fpext <2 x float> %i.h to <2 x double>
  %i.s = fpext <2 x float> %i.m to <2 x double>   ; 7 uses
  %i.t = insertelement <2 x float> poison, float %i.d, i64 0
  %i.u = insertelement <2 x float> %i.t, float %i.e, i64 1 ; 4 uses
  %i.v = fpext <2 x float> %i.u to <2 x double>
  %i.w = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> splat (float -4.000000e+00), <2 x float> %i.j)
  %i.x = fpext <2 x float> %i.w to <2 x double>
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> splat (double 3.000000e+00), <2 x double> %i.x) ; 2 uses
  %i.z = fmul <2 x double> %i.y, %i.y
  %i.aa = fmul <2 x double> %i.z, splat (double 2.500000e-01)
  %i.ab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.p, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.aa)
  %i.ac = fadd <2 x double> %i.ab, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.ad = fmul <2 x double> %i.ac, %i.ac
  %i.ae = fdiv <2 x double> splat (double 1.000000e-01), %i.ad ; 2 uses
  %i.af = fsub <2 x float> %i.h, %i.u             ; 2 uses
  %i.ag = fmul <2 x float> %i.af, %i.af
  %i.ah = fpext <2 x float> %i.ag to <2 x double>
  %i.ai = fmul <2 x double> %i.ah, splat (double 2.500000e-01)
  %i.aj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> splat (float -2.000000e+00), <2 x float> %i.m)
  %i.ak = insertelement <2 x float> poison, float %i.e, i64 0
  %i.al = insertelement <2 x float> %i.ak, float %i.f, i64 1 ; 2 uses
  %i.am = fadd <2 x float> %i.aj, %i.al           ; 2 uses
  %i.an = fmul <2 x float> %i.am, %i.am
  %i.ao = fpext <2 x float> %i.an to <2 x double> ; 2 uses
  %i.ap = shufflevector <2 x double> %i.p, <2 x double> %i.ao, <2 x i32> <i32 1, i32 2>
  %i.aq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ap, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.ai)
  %i.ar = fadd <2 x double> %i.aq, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.as = fmul <2 x double> %i.ar, %i.ar
  %i.at = fdiv <2 x double> splat (double 6.000000e-01), %i.as ; 2 uses
  %i.au = fmul <2 x float> %i.u, splat (float 4.000000e+00)
  %i.av = fpext <2 x float> %i.au to <2 x double>
  %i.aw = fneg <2 x double> %i.av
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> splat (double 3.000000e+00), <2 x double> %i.aw)
  %i.ay = fpext <2 x float> %i.al to <2 x double> ; 3 uses
  %i.az = fadd <2 x double> %i.ax, %i.ay          ; 2 uses
  %i.ba = fmul <2 x double> %i.az, %i.az
  %i.bb = fmul <2 x double> %i.ba, splat (double 2.500000e-01)
  %i.bc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.bb)
  %i.bd = fadd <2 x double> %i.bc, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.be = fmul <2 x double> %i.bd, %i.bd
  %i.bf = fdiv <2 x double> splat (double 3.000000e-01), %i.be ; 2 uses
  %i.bg = fmul <2 x double> %i.r, splat (double -7.000000e+00)
  %i.bh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.q, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bg)
  %i.bi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> splat (double 1.100000e+01), <2 x double> %i.bh)
  %6 = shufflevector <2 x double> %i.q, <2 x double> %i.s, <2 x i32> <i32 1, i32 2>
  %i.bj = fneg <2 x double> %6
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> splat (double 5.000000e+00), <2 x double> %i.bj)
  %7 = shufflevector <2 x double> %i.s, <2 x double> %i.ay, <2 x i32> <i32 1, i32 2>
  %i.bl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bk)
  %i.bm = fmul <2 x double> %i.bl, %i.at
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ae, <2 x double> %i.bi, <2 x double> %i.bm)
  %i.bo = fmul <2 x double> %i.v, splat (double 5.000000e+00)
  %i.bp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bo)
  %i.bq = fsub <2 x double> %i.bp, %i.ay
  %i.br = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bf, <2 x double> %i.bq, <2 x double> %i.bn)
  %i.bs = fptrunc <2 x double> %i.br to <2 x float>
  %i.bt = fpext <2 x float> %i.bs to <2 x double>
  %i.bu = fadd <2 x double> %i.ae, %i.at
  %i.bv = fadd <2 x double> %i.bu, %i.bf
  %i.bw = fmul <2 x double> %i.bv, splat (double 6.000000e+00)
  %i.bx = fdiv <2 x double> %i.bt, %i.bw
  %i.by = fptrunc <2 x double> %i.bx to <2 x float> ; 2 uses
  %shift = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.by, %shift
  %i.bz = extractelement <2 x float> %foldExtExtBinop, i64 0
  ret float %i.bz
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFvPN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEERKNS5_11LeafManagerISE_E9LeafRangeEESt5_BindIFMST_FvSZ_ESt12_PlaceholderILi1EES14_ILi2EEEEE9_M_invokeERKSt9_Any_dataOSU_SZ_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !718    ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !720
  %.unpack.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !190 ; 3 uses
  %.elt3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.unpack4.i.i.i.i.i.i = load i64, ptr %.elt3.i.i.i.i.i.i, align 8, !tbaa !190
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 %.unpack4.i.i.i.i.i.i ; 2 uses
  %i.d = and i64 %.unpack.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !171
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack.i.i.i.i.i.i
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !447
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i.i.i.i to ptr
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit

_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2), !inline_history !2240
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvPN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEERKNS5_11LeafManagerISE_E9LeafRangeEESt5_BindIFMST_FvSZ_ESt12_PlaceholderILi1EES14_ILi2EEEEE10_M_managerERSt9_Any_dataRKS1A_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #6 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS5_11LeafManagerISE_E9LeafRangeEESt12_PlaceholderILi1EES11_ILi2EEEE, ptr %0, align 8, !tbaa !464
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !718
  store ptr %i.a, ptr %0, align 8, !tbaa !718
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !718
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !718
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !718    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #31
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !411
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !412
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !190
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !254
  %i.g = load i64, ptr %0, align 8, !tbaa !253
  %.not.i = icmp ult i64 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr null, ptr %3, align 8, !tbaa !415
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 192)
          to label %.noexc unwind label %bb.d     ; 3 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEC2ERKSH_RKSZ_RS11_RNS1_22small_object_allocatorE(ptr noundef nonnull align 64 dereferenceable(184) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr null, ptr %4, align 8, !tbaa !435
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.i, align 8, !tbaa !436
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.j, align 8, !tbaa !439
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.k, align 8, !tbaa !264
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store ptr %4, ptr %i.l, align 8, !tbaa !723
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit: ; preds = %.noexc5, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.n = load atomic i8, ptr %i.m monotonic, align 1
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #30
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEC2ERKSH_RKSZ_RS11_RNS1_22small_object_allocatorE(ptr noundef nonnull align 64 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !645
  %scevgep.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %scevgep.i, i8 0, i64 48, i1 false), !tbaa !345
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !171
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !646
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !225  ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSS_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 2)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.j = load <2 x ptr>, ptr %i.f, align 8, !tbaa !462
  store <2 x ptr> %i.j, ptr %i.e, align 8, !tbaa !462
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSS_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE4ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE5eulerILi0ELi1EEEvRKNS4_11LeafManagerISD_E9LeafRangeEjj:bb.a
  %i.lq = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.lp)
  %i.lr = fcmp olt double %i.lg, 0.000000e+00
  %.sroa.speculated80.i.i.i109 = select i1 %i.lr, double 0.000000e+00, double %i.lg ; 2 uses
  %i.ls = fmul double %.sroa.speculated80.i.i.i109, %.sroa.speculated80.i.i.i109
  %i.lt = fcmp ogt double %i.lh, 0.000000e+00
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc111
  %i.lu = fcmp ogt <2 x double> %i.le, zeroinitializer
  %i.lv = fcmp olt <2 x double> %i.lf, zeroinitializer
  %i.lw = select <2 x i1> %i.lu, <2 x double> zeroinitializer, <2 x double> %i.le ; 2 uses
  %i.lx = fmul <2 x double> %i.lw, %i.lw          ; 2 uses
  %i.ly = select <2 x i1> %i.lv, <2 x double> zeroinitializer, <2 x double> %i.lf ; 2 uses
  %i.lz = fmul <2 x double> %i.ly, %i.ly          ; 2 uses
  %i.ma = fcmp olt <2 x double> %i.lx, %i.lz
  %i.mb = select <2 x i1> %i.ma, <2 x double> %i.lz, <2 x double> %i.lx
  %i.mc = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.mb)
  %i.md = fcmp ogt double %i.lg, 0.000000e+00
  %.sroa.speculated62.i.i.i97 = select i1 %i.md, double 0.000000e+00, double %i.lg ; 2 uses
  %i.me = fmul double %.sroa.speculated62.i.i.i97, %.sroa.speculated62.i.i.i97
  %i.mf = fcmp olt double %i.lh, 0.000000e+00
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.sink113.i.i.i98 = phi i1 [ %i.mf, %bb.aw ], [ %i.lt, %bb.av ]
  %.sink110.i.i.i99 = phi double [ %i.me, %bb.aw ], [ %i.ls, %bb.av ] ; 2 uses
  %.sink.i.i.i100 = phi double [ %i.mc, %bb.aw ], [ %i.lq, %bb.av ]
  %.sroa.speculated59.i.i.i101 = select i1 %.sink113.i.i.i98, double 0.000000e+00, double %i.lh ; 2 uses
  %i.mg = fmul double %.sroa.speculated59.i.i.i101, %.sroa.speculated59.i.i.i101 ; 2 uses
  %i.mh = fcmp olt double %.sink110.i.i.i99, %i.mg
  %.sroa.speculated.i.i.i102 = select i1 %i.mh, double %i.mg, double %.sink110.i.i.i99
  %i.mi = fadd double %.sink.i.i.i100, %.sroa.speculated.i.i.i102 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.mj = load double, ptr %i.lb, align 8, !tbaa !236 ; 4 uses
  %i.mk = fmul double %i.mj, %i.mj
  %i.ml = fadd double %i.mi, %i.mk
  %i.mm = call noundef double @sqrt(double noundef %i.ml) #23
  %i.mn = fadd double %i.mm, 1.000000e-15
  %i.mo = load double, ptr %i.ah, align 8, !tbaa !1543
  %i.mp = call noundef double @sqrt(double noundef %i.mi) #23
  %i.mq = load double, ptr %i.ai, align 8, !tbaa !1544
  %i.mr = call double @llvm.fmuladd.f64(double %i.mp, double %i.mq, double -1.000000e+00)
  %i.ms = fneg double %i.mj
  %i.mt = fdiv double %i.ms, %i.mn
  %i.mu = fmul double %i.mo, %i.mt
  %i.mv = call double @llvm.fmuladd.f64(double %i.mu, double %i.mr, double %i.mj)
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.kx
  store double %i.mv, ptr %i.mw, align 8, !tbaa !236
  %i.mx = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !576 ; 8 uses
  %i.my = load i32, ptr %i.ac, align 8, !tbaa !570
  %i.mz = add i32 %i.my, 1                        ; 4 uses
  %i.na = lshr i32 %i.mz, 6                       ; 3 uses
  %i.nb = icmp ugt i32 %i.mz, 511
  br i1 %i.nb, label %._crit_edge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.nc = and i32 %i.mz, 63
  %i.nd = zext nneg i32 %i.na to i64              ; 8 uses
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %i.nd
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !345 ; 2 uses
  %i.ng = zext nneg i32 %i.nc to i64              ; 2 uses
  %i.nh = shl nuw i64 1, %i.ng
  %i.ni = and i64 %i.nf, %i.nh
  %.not.i.i.i.i77 = icmp eq i64 %i.ni, 0
  br i1 %.not.i.i.i.i77, label %bb.az, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit

bb.az:                                            ; preds = %bb.ay
  %i.nj = shl nsw i64 -1, %i.ng
  %i.nk = and i64 %i.nf, %i.nj                    ; 2 uses
  %.not2226.i.i.i.i79 = icmp eq i64 %i.nk, 0
  br i1 %.not2226.i.i.i.i79, label %.lr.ph.i.i.i.i83.preheader, label %.critedge.i.i.i.i80

.lr.ph.i.i.i.i83.preheader:                       ; preds = %bb.az
  %exitcond.not.i.i.i.i85187 = icmp eq i32 %i.na, 7
  br i1 %exitcond.not.i.i.i.i85187, label %._crit_edge, label %.lr.ph189

.lr.ph.i.i.i.i83:                                 ; preds = %.lr.ph189
  %exitcond.not.i.i.i.i85 = icmp eq i64 %indvars.iv.next.i.i.i.i86, 7
  br i1 %exitcond.not.i.i.i.i85, label %._crit_edge, label %.lr.ph189.1

.lr.ph189.1:                                      ; preds = %.lr.ph.i.i.i.i83
  %indvars.iv.next.i.i.i.i86.1 = add nuw nsw i64 %i.nd, 2 ; 3 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.1
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.1 = icmp eq i64 %i.nm, 0
  br i1 %.not22.i.i.i.i87.1, label %.lr.ph.i.i.i.i83.1, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.1:                               ; preds = %.lr.ph189.1
  %exitcond.not.i.i.i.i85.1 = icmp eq i64 %indvars.iv.next.i.i.i.i86.1, 7
  br i1 %exitcond.not.i.i.i.i85.1, label %._crit_edge, label %.lr.ph189.2

.lr.ph189.2:                                      ; preds = %.lr.ph.i.i.i.i83.1
  %indvars.iv.next.i.i.i.i86.2 = add nuw nsw i64 %i.nd, 3 ; 3 uses
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.2
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.2 = icmp eq i64 %i.no, 0
  br i1 %.not22.i.i.i.i87.2, label %.lr.ph.i.i.i.i83.2, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.2:                               ; preds = %.lr.ph189.2
  %exitcond.not.i.i.i.i85.2 = icmp eq i64 %indvars.iv.next.i.i.i.i86.2, 7
  br i1 %exitcond.not.i.i.i.i85.2, label %._crit_edge, label %.lr.ph189.3

.lr.ph189.3:                                      ; preds = %.lr.ph.i.i.i.i83.2
  %indvars.iv.next.i.i.i.i86.3 = add nuw nsw i64 %i.nd, 4 ; 3 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.3
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.3 = icmp eq i64 %i.nq, 0
  br i1 %.not22.i.i.i.i87.3, label %.lr.ph.i.i.i.i83.3, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.3:                               ; preds = %.lr.ph189.3
  %exitcond.not.i.i.i.i85.3 = icmp eq i64 %indvars.iv.next.i.i.i.i86.3, 7
  br i1 %exitcond.not.i.i.i.i85.3, label %._crit_edge, label %.lr.ph189.4

.lr.ph189.4:                                      ; preds = %.lr.ph.i.i.i.i83.3
  %indvars.iv.next.i.i.i.i86.4 = add nuw nsw i64 %i.nd, 5 ; 3 uses
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.4
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.4 = icmp eq i64 %i.ns, 0
  br i1 %.not22.i.i.i.i87.4, label %.lr.ph.i.i.i.i83.4, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.4:                               ; preds = %.lr.ph189.4
  %exitcond.not.i.i.i.i85.4 = icmp eq i64 %indvars.iv.next.i.i.i.i86.4, 7
  br i1 %exitcond.not.i.i.i.i85.4, label %._crit_edge, label %.lr.ph189.5

.lr.ph189.5:                                      ; preds = %.lr.ph.i.i.i.i83.4
  %indvars.iv.next.i.i.i.i86.5 = add nuw nsw i64 %i.nd, 6 ; 3 uses
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.5
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.5 = icmp eq i64 %i.nu, 0
  br i1 %.not22.i.i.i.i87.5, label %.lr.ph.i.i.i.i83.5, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph189.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge, label %.lr.ph189.6

.lr.ph189.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.nd, 7 ; 2 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86.6
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.nw, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.lr.ph189:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.nd, 1 ; 3 uses
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next.i.i.i.i86
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !345 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.ny, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !26

.critedge.loopexit.i.i.i.i88:                     ; preds = %.lr.ph189.6, %.lr.ph189.5, %.lr.ph189.4, %.lr.ph189.3, %.lr.ph189.2, %.lr.ph189.1, %.lr.ph189
  %indvars.iv.next.i.i.i.i86.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i86, %.lr.ph189 ], [ %indvars.iv.next.i.i.i.i86.1, %.lr.ph189.1 ], [ %indvars.iv.next.i.i.i.i86.2, %.lr.ph189.2 ], [ %indvars.iv.next.i.i.i.i86.3, %.lr.ph189.3 ], [ %indvars.iv.next.i.i.i.i86.4, %.lr.ph189.4 ], [ %indvars.iv.next.i.i.i.i86.5, %.lr.ph189.5 ], [ %indvars.iv.next.i.i.i.i86.6, %.lr.ph189.6 ]
  %.lcssa = phi i64 [ %i.ny, %.lr.ph189 ], [ %i.nm, %.lr.ph189.1 ], [ %i.no, %.lr.ph189.2 ], [ %i.nq, %.lr.ph189.3 ], [ %i.ns, %.lr.ph189.4 ], [ %i.nu, %.lr.ph189.5 ], [ %i.nw, %.lr.ph189.6 ]
  %i.nz = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i86.lcssa to i32
  br label %.critedge.i.i.i.i80

.critedge.i.i.i.i80:                              ; preds = %.critedge.loopexit.i.i.i.i88, %bb.az
  %.016.lcssa.i.i.i.i81 = phi i32 [ %i.na, %bb.az ], [ %i.nz, %.critedge.loopexit.i.i.i.i88 ]
  %.0.lcssa.i.i.i.i82 = phi i64 [ %i.nk, %bb.az ], [ %.lcssa, %.critedge.loopexit.i.i.i.i88 ]
  %i.oa = shl nuw nsw i32 %.016.lcssa.i.i.i.i81, 6
  %i.ob = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i82, i1 true)
  %i.oc = trunc nuw nsw i64 %i.ob to i32
  %i.od = or disjoint i32 %i.oa, %i.oc
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_9ValueMaskELj3EEEEppEv.exit: ; preds = %bb.ay, %.critedge.i.i.i.i80
  %.118.i.i.i.i78 = phi i32 [ %i.od, %.critedge.i.i.i.i80 ], [ %i.mz, %bb.ay ] ; 3 uses
  store i32 %.118.i.i.i.i78, ptr %i.ac, align 8, !tbaa !570
  %.not125 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not125, label %._crit_edge, label %.lr.ph

bb.ba:                                            ; preds = %.lr.ph, %bb.au, %.noexc110, %_ZN7openvdb5v13_04math11BaseStencilINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EE6moveToERKNS1_5CoordERKd.exit
  %i.oe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.body

bb.bb:                                            ; preds = %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEE9probeLeafERKNS0_4math5CoordE.exit, %._crit_edge, %._crit_edge134
  %i.of = add nuw i64 %.sroa.10.0135, 1           ; 2 uses
  %i.og = load i64, ptr %1, align 8, !tbaa !326
  %i.oh = icmp ult i64 %i.of, %i.og
  br i1 %i.oh, label %bb.h, label %._crit_edge138, !llvm.loop !4482

.body:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i, %bb.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39, %bb.ba, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn28.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.oe, %bb.ba ], [ %i.ck, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.dt, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39 ], [ %i.kg, %bb.at ], [ %i.jk, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61 ]
  call void @_ZN7openvdb5v13_04math11BaseStencilINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(140) dereferenceable(140) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  resume { ptr, i32 } %.pn28.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math10ISGradientILNS1_7DSchemeE12EE6resultINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEEEENS1_4Vec3INT_9ValueTypeEEERKSL_(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(140) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1567 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.g = load double, ptr %i.c, align 8, !tbaa !236
  %i.h = load double, ptr %i.d, align 8, !tbaa !236
  %i.i = load <2 x double>, ptr %i.b, align 8, !tbaa !236 ; 7 uses
  %i.j = insertelement <2 x double> poison, double %i.h, i64 0 ; 2 uses
  %i.k = insertelement <2 x double> %i.j, double %i.g, i64 1
  %2 = shufflevector <2 x double> %i.i, <2 x double> %i.j, <2 x i32> <i32 1, i32 2> ; 2 uses
  %3 = fsub <2 x double> %i.k, %2                 ; 2 uses
  %i.l = fsub <2 x double> %2, %i.i               ; 4 uses
  %4 = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.m = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.l, <2 x double> splat (double -2.000000e+00), <2 x double> %3)
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load double, ptr %i.n, align 8, !tbaa !236
  %i.r = load double, ptr %i.o, align 8, !tbaa !236 ; 2 uses
  %i.s = load double, ptr %i.p, align 8, !tbaa !236 ; 2 uses
  %i.t = insertelement <2 x double> poison, double %i.q, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.r, i64 1
  %i.v = insertelement <2 x double> poison, double %i.r, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.s, i64 1 ; 2 uses
  %i.x = fsub <2 x double> %i.u, %i.w             ; 2 uses
  %i.y = insertelement <2 x double> %4, double %i.s, i64 0 ; 2 uses
  %i.z = fsub <2 x double> %i.w, %i.y             ; 2 uses
  %i.aa = shufflevector <2 x double> %i.l, <2 x double> %i.z, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.ab = shufflevector <2 x double> %3, <2 x double> %i.x, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aa, <2 x double> splat (double -4.000000e+00), <2 x double> %i.ab) ; 2 uses
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> splat (double -2.000000e+00), <2 x double> %i.x)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.aj = load double, ptr %i.ae, align 8, !tbaa !236
  %i.ak = load double, ptr %i.af, align 8, !tbaa !236 ; 2 uses
  %i.al = load double, ptr %i.ag, align 8, !tbaa !236 ; 2 uses
  %i.am = load double, ptr %i.ah, align 8, !tbaa !236 ; 2 uses
  %i.an = load double, ptr %i.ai, align 8, !tbaa !236
  %i.ao = fsub double %i.am, %i.an                ; 3 uses
  %i.ap = insertelement <2 x double> poison, double %i.aj, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.ak, i64 1
  %i.ar = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.al, i64 1 ; 2 uses
  %i.at = fsub <2 x double> %i.aq, %i.as          ; 3 uses
  %i.au = insertelement <2 x double> %4, double %i.al, i64 0 ; 2 uses
  %i.av = fsub <2 x double> %i.as, %i.au          ; 5 uses
  %i.aw = insertelement <2 x double> %i.i, double %i.am, i64 1
  %i.ax = fsub <2 x double> %i.au, %i.aw          ; 6 uses
  %i.ay = extractelement <2 x double> %i.av, i64 0
  %i.az = shufflevector <2 x double> %i.l, <2 x double> %i.av, <2 x i32> <i32 0, i32 2>
  %i.ba = shufflevector <2 x double> %i.ac, <2 x double> %i.at, <2 x i32> <i32 0, i32 2>
  %i.bb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.az, <2 x double> <double 3.000000e+00, double -4.000000e+00>, <2 x double> %i.ba) ; 2 uses
  %i.bc = extractelement <2 x double> %i.ax, i64 0 ; 2 uses
  %i.bd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> splat (double -2.000000e+00), <2 x double> %i.at)
  %i.be = fadd <2 x double> %i.ax, %i.bd          ; 2 uses
  %i.bf = fmul <2 x double> %i.be, %i.be
  %i.bg = extractelement <2 x double> %i.ax, i64 1 ; 4 uses
  %i.bh = fsub double %i.ay, %i.bg
  %i.bi = shufflevector <2 x double> %i.bb, <2 x double> %i.ax, <2 x i32> <i32 1, i32 2>
  %i.bj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ax, <2 x double> <double 3.000000e+00, double -2.000000e+00>, <2 x double> %i.bi) ; 2 uses
  %i.bk = insertelement <2 x double> %i.bj, double %i.bh, i64 1 ; 2 uses
  %i.bl = fmul <2 x double> %i.bk, %i.bk
  %i.bm = fmul <2 x double> %i.bl, splat (double 2.500000e-01)
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bf, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.bm)
  %i.bo = fadd <2 x double> %i.bn, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.bp = fmul <2 x double> %i.bo, %i.bo
  %i.bq = fdiv <2 x double> <double 1.000000e-01, double 6.000000e-01>, %i.bp ; 2 uses
  %i.br = extractelement <2 x double> %i.bj, i64 1
  %i.bs = fadd double %i.br, %i.ao                ; 2 uses
  %i.bt = fmul double %i.bs, %i.bs
  %i.bu = fmul double %i.bg, -4.000000e+00
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bc, double 3.000000e+00, double %i.bu)
  %i.bw = fadd double %i.ao, %i.bv                ; 2 uses
  %i.bx = fmul double %i.bw, %i.bw
  %i.by = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bz = insertelement <2 x double> %i.by, double %i.bx, i64 0
  %i.ca = fmul <2 x double> %i.bz, <double 2.500000e-01, double -7.000000e+00>
  %i.cb = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.cc = insertelement <2 x double> %i.cb, double %i.bt, i64 0
  %i.cd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> <double f0x3FF1555555555555, double 2.000000e+00>, <2 x double> %i.ca) ; 2 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  %i.cf = fadd double %i.ce, f0x3E45798EDA22F6A5  ; 2 uses
  %i.cg = fmul double %i.cf, %i.cf
  %i.ch = fdiv double 3.000000e-01, %i.cg         ; 2 uses
  %i.ci = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cj = fneg <2 x double> %i.av
  %i.ck = shufflevector <2 x double> %i.cd, <2 x double> %i.cj, <2 x i32> <i32 1, i32 2>
  %i.cl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ci, <2 x double> <double 1.100000e+01, double 5.000000e+00>, <2 x double> %i.ck) ; 2 uses
  %i.cm = extractelement <2 x double> %i.cl, i64 1
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.bg, double 2.000000e+00, double %i.cm)
  %i.co = extractelement <2 x double> %i.bq, i64 1 ; 2 uses
  %i.cp = fmul double %i.cn, %i.co
  %i.cq = extractelement <2 x double> %i.bq, i64 0 ; 2 uses
  %i.cr = extractelement <2 x double> %i.cl, i64 0
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cq, double %i.cr, double %i.cp)
  %i.ct = fmul double %i.bg, 5.000000e+00
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.bc, double 2.000000e+00, double %i.ct)
  %i.cv = fsub double %i.cu, %i.ao
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.ch, double %i.cv, double %i.cs)
  %i.cx = fadd double %i.cq, %i.co
  %i.cy = fadd double %i.cx, %i.ch
  %i.cz = fmul double %i.cy, 6.000000e+00
  %i.da = fdiv double %i.cw, %i.cz
  %i.db = load <2 x double>, ptr %i.e, align 8, !tbaa !236 ; 3 uses
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.dd = fsub <2 x double> %i.i, %i.dc           ; 2 uses
  %i.de = fadd <2 x double> %i.m, %i.dd           ; 2 uses
  %i.df = fmul <2 x double> %i.de, %i.de
  %i.dg = load <2 x double>, ptr %i.f, align 8, !tbaa !236
  %i.dh = fsub <2 x double> %i.db, %i.dg          ; 3 uses
  %i.di = shufflevector <2 x double> %i.i, <2 x double> %i.db, <2 x i32> <i32 0, i32 3>
  %i.dj = fsub <2 x double> %i.y, %i.di           ; 4 uses
  %i.dk = extractelement <2 x double> %i.dj, i64 0
  %i.dl = extractelement <2 x double> %i.ac, i64 1
  %i.dm = tail call double @llvm.fmuladd.f64(double %i.dk, double 3.000000e+00, double %i.dl)
  %i.dn = fadd <2 x double> %i.dj, %i.ad          ; 2 uses
  %i.do = fmul <2 x double> %i.dn, %i.dn
  %i.dp = shufflevector <2 x double> %i.dd, <2 x double> %i.dj, <2 x i32> <i32 0, i32 3> ; 5 uses
  %i.dq = fsub <2 x double> %i.aa, %i.dp          ; 2 uses
  %i.dr = shufflevector <2 x double> %i.dq, <2 x double> %i.bb, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ds = fmul <2 x double> %i.dr, %i.dr
  %i.dt = fmul <2 x double> %i.ds, splat (double 2.500000e-01)
  %i.du = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.df, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.dt)
  %i.dv = fadd <2 x double> %i.du, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.dw = fmul <2 x double> %i.dv, %i.dv
  %i.dx = fdiv <2 x double> <double 6.000000e-01, double 1.000000e-01>, %i.dw ; 2 uses
  %i.dy = insertelement <2 x double> %i.dq, double %i.dm, i64 0 ; 2 uses
  %i.dz = fmul <2 x double> %i.dy, %i.dy
  %i.ea = fmul <2 x double> %i.dz, splat (double 2.500000e-01)
  %i.eb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.ea)
  %i.ec = fadd <2 x double> %i.eb, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.ed = fmul <2 x double> %i.ec, %i.ec
  %i.ee = fdiv <2 x double> <double 1.000000e-01, double 6.000000e-01>, %i.ed ; 2 uses
  %i.ef = shufflevector <2 x double> %i.l, <2 x double> %i.dj, <2 x i32> <i32 0, i32 2> ; 5 uses
  %i.eg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dp, <2 x double> splat (double -2.000000e+00), <2 x double> %i.ef)
  %i.eh = fadd <2 x double> %i.eg, %i.dh          ; 2 uses
  %i.ei = fmul <2 x double> %i.eh, %i.eh
  %i.ej = fmul <2 x double> %i.dp, splat (double -4.000000e+00)
  %i.ek = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> splat (double 3.000000e+00), <2 x double> %i.ej)
  %i.el = fadd <2 x double> %i.dh, %i.ek          ; 2 uses
  %i.em = fmul <2 x double> %i.el, %i.el
  %i.en = fmul <2 x double> %i.em, splat (double 2.500000e-01)
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ei, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.en)
  %i.ep = fadd <2 x double> %i.eo, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.eq = fmul <2 x double> %i.ep, %i.ep
  %i.er = fdiv <2 x double> splat (double 3.000000e-01), %i.eq ; 2 uses
  %i.es = fmul <2 x double> %i.aa, splat (double -7.000000e+00)
  %i.et = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> splat (double 2.000000e+00), <2 x double> %i.es)
  %i.eu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> splat (double 1.100000e+01), <2 x double> %i.et)
  %i.ev = fneg <2 x double> %i.aa
  %i.ew = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> splat (double 5.000000e+00), <2 x double> %i.ev)
  %i.ex = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dp, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ew)
  %i.ey = shufflevector <2 x double> %i.dx, <2 x double> %i.ee, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ez = fmul <2 x double> %i.ex, %i.ey
  %i.fa = shufflevector <2 x double> %i.dx, <2 x double> %i.ee, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.fb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fa, <2 x double> %i.eu, <2 x double> %i.ez)
  %i.fc = fmul <2 x double> %i.dp, splat (double 5.000000e+00)
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> splat (double 2.000000e+00), <2 x double> %i.fc)
  %i.fe = fsub <2 x double> %i.fd, %i.dh
  %i.ff = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.er, <2 x double> %i.fe, <2 x double> %i.fb)
  %i.fg = fadd <2 x double> %i.fa, %i.ey
  %i.fh = fadd <2 x double> %i.fg, %i.er
  %i.fi = fmul <2 x double> %i.fh, splat (double 6.000000e+00)
  %i.fj = fdiv <2 x double> %i.ff, %i.fi
  store <2 x double> %i.fj, ptr %0, align 8, !tbaa !236
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.da, ptr %i.fk, align 8, !tbaa !236
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04math10ISGradientILNS1_7DSchemeE13EE6resultINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb1EEEEENS1_4Vec3INT_9ValueTypeEEERKSL_(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(140) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1567 ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load double, ptr %i.c, align 8, !tbaa !236
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.f = load double, ptr %i.e, align 8, !tbaa !236 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = load double, ptr %i.g, align 8, !tbaa !236
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.j = load <2 x double>, ptr %i.b, align 8, !tbaa !236 ; 5 uses
  %i.k = insertelement <2 x double> poison, double %i.d, i64 0
  %i.l = insertelement <2 x double> %i.k, double %i.f, i64 1
  %i.m = insertelement <2 x double> poison, double %i.f, i64 0
  %i.n = insertelement <2 x double> %i.m, double %i.h, i64 1 ; 3 uses
  %i.o = fsub <2 x double> %i.l, %i.n             ; 2 uses
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.j, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.q = fsub <2 x double> %i.n, %i.p             ; 3 uses
  %i.r = fsub <2 x double> %i.p, %i.j             ; 2 uses
  %i.s = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.q, <2 x double> splat (double -2.000000e+00), <2 x double> %i.o)
  %i.t = fadd <2 x double> %i.s, %i.r             ; 2 uses
  %i.u = fmul <2 x double> %i.t, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.w = load double, ptr %i.v, align 8, !tbaa !236
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.y = load double, ptr %i.x, align 8, !tbaa !236 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aa = load double, ptr %i.z, align 8, !tbaa !236 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !236 ; 2 uses
  %i.ad = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.y, i64 1
  %i.af = insertelement <2 x double> poison, double %i.y, i64 0
  %i.ag = insertelement <2 x double> %i.af, double %i.aa, i64 1 ; 2 uses
  %i.ah = fsub <2 x double> %i.ae, %i.ag          ; 2 uses
  %i.ai = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.aj = insertelement <2 x double> %i.ai, double %i.aa, i64 0 ; 2 uses
  %i.ak = fsub <2 x double> %i.ag, %i.aj          ; 2 uses
  %i.al = insertelement <2 x double> %i.j, double %i.ac, i64 1
  %i.am = fsub <2 x double> %i.aj, %i.al          ; 3 uses
  %i.an = shufflevector <2 x double> %i.q, <2 x double> %i.ak, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.ao = shufflevector <2 x double> %i.o, <2 x double> %i.ah, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.an, <2 x double> splat (double -4.000000e+00), <2 x double> %i.ao)
  %i.aq = shufflevector <2 x double> %i.q, <2 x double> %i.am, <2 x i32> <i32 1, i32 2> ; 6 uses
  %i.ar = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> splat (double 3.000000e+00), <2 x double> %i.ap) ; 2 uses
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ak, <2 x double> splat (double -2.000000e+00), <2 x double> %i.ah)
  %i.at = fadd <2 x double> %i.am, %i.as          ; 2 uses
  %i.au = fmul <2 x double> %i.at, %i.at
  %i.av = shufflevector <2 x double> %i.r, <2 x double> %i.am, <2 x i32> <i32 1, i32 3> ; 5 uses
  %i.aw = fsub <2 x double> %i.an, %i.av          ; 2 uses
  %i.ax = shufflevector <2 x double> %i.ar, <2 x double> %i.aw, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ay = fmul <2 x double> %i.ax, %i.ax
  %i.az = fmul <2 x double> %i.ay, splat (double 2.500000e-01)
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.az)
  %i.bb = fadd <2 x double> %i.ba, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.bc = fmul <2 x double> %i.bb, %i.bb
  %i.bd = fdiv <2 x double> <double 1.000000e-01, double 6.000000e-01>, %i.bc ; 2 uses
  %i.be = shufflevector <2 x double> %i.ar, <2 x double> %i.aw, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.bf = fmul <2 x double> %i.be, %i.be
  %i.bg = fmul <2 x double> %i.bf, splat (double 2.500000e-01)
  %i.bh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.bg)
  %i.bi = fadd <2 x double> %i.bh, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.bj = fmul <2 x double> %i.bi, %i.bi
  %i.bk = fdiv <2 x double> <double 1.000000e-01, double 6.000000e-01>, %i.bj ; 2 uses
  %i.bl = fmul <2 x double> %i.av, splat (double -4.000000e+00)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !236
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !236 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.br = load double, ptr %i.bq, align 8, !tbaa !236 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !236 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !236
  %i.bw = fsub double %i.bt, %i.bv                ; 2 uses
  %i.bx = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %i.bp, i64 1
  %i.bz = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.ca = insertelement <2 x double> %i.bz, double %i.br, i64 1 ; 2 uses
  %i.cb = fsub <2 x double> %i.by, %i.ca          ; 3 uses
  %i.cc = insertelement <2 x double> %i.ai, double %i.br, i64 0 ; 2 uses
  %i.cd = fsub <2 x double> %i.ca, %i.cc          ; 5 uses
  %i.ce = insertelement <2 x double> %i.j, double %i.bt, i64 1
  %i.cf = fsub <2 x double> %i.cc, %i.ce          ; 8 uses
  %i.cg = extractelement <2 x double> %i.cd, i64 0
  %i.ch = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cd, <2 x double> splat (double -2.000000e+00), <2 x double> %i.cb)
  %i.ci = fadd <2 x double> %i.cf, %i.ch          ; 2 uses
  %i.cj = fmul <2 x double> %i.ci, %i.ci
  %i.ck = extractelement <2 x double> %i.cf, i64 1 ; 2 uses
  %i.cl = fsub double %i.cg, %i.ck
  %i.cm = shufflevector <2 x double> %i.cd, <2 x double> %i.cf, <2 x i32> <i32 0, i32 3>
  %i.cn = shufflevector <2 x double> %i.cb, <2 x double> %i.cf, <2 x i32> <i32 0, i32 2>
  %i.co = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cm, <2 x double> <double -4.000000e+00, double -2.000000e+00>, <2 x double> %i.cn) ; 2 uses
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> %i.cf, <2 x i32> <i32 0, i32 3>
  %i.cq = fmul <2 x double> %i.cp, <double 1.000000e+00, double -4.000000e+00>
  %i.cr = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cr, <2 x double> splat (double 3.000000e+00), <2 x double> %i.cq) ; 2 uses
  %i.ct = insertelement <2 x double> %i.cs, double %i.cl, i64 1 ; 2 uses
  %i.cu = fmul <2 x double> %i.ct, %i.ct
  %i.cv = fmul <2 x double> %i.cu, splat (double 2.500000e-01)
  %i.cw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.cv)
  %i.cx = fadd <2 x double> %i.cw, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.cy = fmul <2 x double> %i.cx, %i.cx
  %i.cz = fdiv <2 x double> <double 1.000000e-01, double 6.000000e-01>, %i.cy ; 4 uses
  %i.da = shufflevector <2 x double> %i.co, <2 x double> %i.cs, <2 x i32> <i32 1, i32 3>
  %i.db = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dd = fadd <2 x double> %i.da, %i.dc          ; 2 uses
  %i.de = fmul <2 x double> %i.dd, %i.dd          ; 2 uses
  %i.df = shufflevector <2 x double> %i.de, <2 x double> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.dg = fmul <2 x double> %i.df, <double 2.500000e-01, double -7.000000e+00>
  %i.dh = shufflevector <2 x double> %i.de, <2 x double> %i.cb, <2 x i32> <i32 0, i32 2>
  %i.di = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dh, <2 x double> <double f0x3FF1555555555555, double 2.000000e+00>, <2 x double> %i.dg) ; 2 uses
  %i.dj = extractelement <2 x double> %i.di, i64 0
  %i.dk = fadd double %i.dj, f0x3E45798EDA22F6A5  ; 2 uses
  %i.dl = fmul double %i.dk, %i.dk
  %i.dm = fdiv double 3.000000e-01, %i.dl         ; 2 uses
  %i.dn = fneg <2 x double> %i.cd
  %i.do = shufflevector <2 x double> %i.di, <2 x double> %i.dn, <2 x i32> <i32 1, i32 2>
  %i.dp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cr, <2 x double> <double 1.100000e+01, double 5.000000e+00>, <2 x double> %i.do) ; 2 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 1
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.ck, double 2.000000e+00, double %i.dq)
  %i.ds = insertelement <2 x double> <double poison, double 5.000000e+00>, double %i.dr, i64 0
  %i.dt = shufflevector <2 x double> %i.cz, <2 x double> %i.cf, <2 x i32> <i32 1, i32 3>
  %i.du = fmul <2 x double> %i.ds, %i.dt
  %i.dv = shufflevector <2 x double> %i.cz, <2 x double> %i.cf, <2 x i32> <i32 0, i32 2>
  %i.dw = insertelement <2 x double> %i.dp, double 2.000000e+00, i64 1
  %i.dx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dv, <2 x double> %i.dw, <2 x double> %i.du) ; 2 uses
  %i.dy = extractelement <2 x double> %i.dx, i64 1
  %i.dz = fsub double %i.dy, %i.bw
  %i.ea = extractelement <2 x double> %i.dx, i64 0
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.dm, double %i.dz, double %i.ea)
  %shift = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.cz, %shift
  %i.ec = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ed = fadd double %i.ec, %i.dm
  %i.ee = fmul double %i.ed, 6.000000e+00
  %i.ef = fneg double %i.eb
  %i.eg = fdiv double %i.ef, %i.ee
  %i.eh = load <2 x double>, ptr %i.i, align 8, !tbaa !236
  %i.ei = insertelement <2 x double> %i.ai, double %i.ac, i64 1
  %i.ej = fsub <2 x double> %i.ei, %i.eh          ; 3 uses
  %i.ek = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> splat (double -2.000000e+00), <2 x double> %i.aq)
  %i.el = fadd <2 x double> %i.ek, %i.ej          ; 2 uses
  %i.em = fmul <2 x double> %i.el, %i.el
  %i.en = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> splat (double 3.000000e+00), <2 x double> %i.bl)
  %i.eo = fadd <2 x double> %i.ej, %i.en          ; 2 uses
  %i.ep = fmul <2 x double> %i.eo, %i.eo
  %i.eq = fmul <2 x double> %i.ep, splat (double 2.500000e-01)
  %i.er = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.em, <2 x double> splat (double f0x3FF1555555555555), <2 x double> %i.eq)
  %i.es = fadd <2 x double> %i.er, splat (double f0x3E45798EDA22F6A5) ; 2 uses
  %i.et = fmul <2 x double> %i.es, %i.es
  %i.eu = fdiv <2 x double> splat (double 3.000000e-01), %i.et ; 2 uses
  %i.ev = fmul <2 x double> %i.an, splat (double -7.000000e+00)
  %i.ew = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ev)
  %i.ex = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> splat (double 1.100000e+01), <2 x double> %i.ew)
  %i.ey = fneg <2 x double> %i.an
  %i.ez = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> splat (double 5.000000e+00), <2 x double> %i.ey)
  %i.fa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ez)
  %i.fb = shufflevector <2 x double> %i.bd, <2 x double> %i.bk, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.fc = fmul <2 x double> %i.fa, %i.fb
end_hunk_1
