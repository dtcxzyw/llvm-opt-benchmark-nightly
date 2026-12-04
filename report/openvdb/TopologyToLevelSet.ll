Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/TopologyToLevelSet?download=true
inline.NumInlined: 30230
inline.NumDeleted: 9848
loop-unroll.NumCompletelyUnrolled: 160
loop-unroll.NumRuntimeUnrolled: 154
loop-unroll.NumUnrolled: 520
begin_hunk_0_@_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEE5eulerILi0ELi1EEEvRKNS4_11LeafManagerISD_E9LeafRangeEjj:bb.a
.lr.ph197.3:                                      ; preds = %.lr.ph.i.i.i.i83.2
  %indvars.iv.next.i.i.i.i86.3 = add nuw nsw i64 %i.vd, 4 ; 3 uses
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.3
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !378 ; 2 uses
  %.not22.i.i.i.i87.3 = icmp eq i64 %i.vq, 0
  br i1 %.not22.i.i.i.i87.3, label %.lr.ph.i.i.i.i83.3, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !29

.lr.ph.i.i.i.i83.3:                               ; preds = %.lr.ph197.3
  %exitcond.not.i.i.i.i85.3 = icmp eq i64 %indvars.iv.next.i.i.i.i86.3, 7
  br i1 %exitcond.not.i.i.i.i85.3, label %._crit_edge, label %.lr.ph197.4

.lr.ph197.4:                                      ; preds = %.lr.ph.i.i.i.i83.3
  %indvars.iv.next.i.i.i.i86.4 = add nuw nsw i64 %i.vd, 5 ; 3 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.4
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !378 ; 2 uses
  %.not22.i.i.i.i87.4 = icmp eq i64 %i.vs, 0
  br i1 %.not22.i.i.i.i87.4, label %.lr.ph.i.i.i.i83.4, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !29

.lr.ph.i.i.i.i83.4:                               ; preds = %.lr.ph197.4
  %exitcond.not.i.i.i.i85.4 = icmp eq i64 %indvars.iv.next.i.i.i.i86.4, 7
  br i1 %exitcond.not.i.i.i.i85.4, label %._crit_edge, label %.lr.ph197.5

.lr.ph197.5:                                      ; preds = %.lr.ph.i.i.i.i83.4
  %indvars.iv.next.i.i.i.i86.5 = add nuw nsw i64 %i.vd, 6 ; 3 uses
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.5
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !378 ; 2 uses
  %.not22.i.i.i.i87.5 = icmp eq i64 %i.vu, 0
  br i1 %.not22.i.i.i.i87.5, label %.lr.ph.i.i.i.i83.5, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !29

.lr.ph.i.i.i.i83.5:                               ; preds = %.lr.ph197.5
  %exitcond.not.i.i.i.i85.5 = icmp eq i64 %indvars.iv.next.i.i.i.i86.5, 7
  br i1 %exitcond.not.i.i.i.i85.5, label %._crit_edge, label %.lr.ph197.6

.lr.ph197.6:                                      ; preds = %.lr.ph.i.i.i.i83.5
  %indvars.iv.next.i.i.i.i86.6 = add nuw nsw i64 %i.vd, 7 ; 2 uses
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86.6
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !378 ; 2 uses
  %.not22.i.i.i.i87.6 = icmp eq i64 %i.vw, 0
  br i1 %.not22.i.i.i.i87.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !29

.lr.ph197:                                        ; preds = %.lr.ph.i.i.i.i83.preheader
  %indvars.iv.next.i.i.i.i86 = add nuw nsw i64 %i.vd, 1 ; 3 uses
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.ux, i64 %indvars.iv.next.i.i.i.i86
  %i.vy = load i64, ptr %i.vx, align 8, !tbaa !378 ; 2 uses
  %.not22.i.i.i.i87 = icmp eq i64 %i.vy, 0
  br i1 %.not22.i.i.i.i87, label %.lr.ph.i.i.i.i83, label %.critedge.loopexit.i.i.i.i88, !llvm.loop !29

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
  store i32 %.118.i.i.i.i78, ptr %i.ac, align 8, !tbaa !608
  %.not133 = icmp eq i32 %.118.i.i.i.i78, 512
  br i1 %.not133, label %._crit_edge, label %.lr.ph

bb.ba:                                            ; preds = %.noexc116, %.noexc117, %.noexc118, %bb.au, %.lr.ph
  %i.we = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.body

bb.bb:                                            ; preds = %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEE9probeLeafERKNS0_4math5CoordE.exit, %._crit_edge, %._crit_edge142
  %i.wf = add nuw i64 %.sroa.10.0143, 1           ; 2 uses
  %i.wg = load i64, ptr %1, align 8, !tbaa !1970
  %i.wh = icmp ult i64 %i.wf, %i.wg
  br i1 %i.wh, label %bb.h, label %._crit_edge146, !llvm.loop !5488

.body:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i, %bb.at, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39, %bb.ba, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn28.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp205, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.we, %bb.ba ], [ %i.cg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ], [ %i.dp, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i39 ], [ %i.oe, %bb.at ], [ %i.ni, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i61 ]
  call void @_ZN7openvdb5v13_04math11BaseStencilINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEESF_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(140) dereferenceable(140) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn28.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { <2 x float>, float } @_ZN7openvdb5v13_04math10ISGradientILNS1_7DSchemeE11EE6resultINS1_20NineteenPointStencilINS0_4GridINS0_4tree4TreeINS8_8RootNodeINS8_12InternalNodeINSB_INS8_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb1EEEEENS1_4Vec3INT_9ValueTypeEEERKSL_(ptr noundef nonnull align 8 dereferenceable(140) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = alloca [6 x float], align 16             ; 9 uses
  %i.b = alloca [6 x float], align 16             ; 9 uses
  %i.c = alloca [6 x float], align 16             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1994 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load float, ptr %i.f, align 4, !tbaa !325
  store float %i.g, ptr %i.c, align 16, !tbaa !325
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.i = load float, ptr %i.h, align 4, !tbaa !325
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store float %i.i, ptr %i.j, align 4, !tbaa !325
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = load float, ptr %i.k, align 4, !tbaa !325
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store float %i.l, ptr %i.m, align 8, !tbaa !325
  %i.n = load float, ptr %i.e, align 4, !tbaa !325
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  store float %i.n, ptr %i.o, align 4, !tbaa !325
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !325
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store float %i.q, ptr %i.r, align 16, !tbaa !325
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !325
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  store float %i.t, ptr %i.u, align 4, !tbaa !325
  %i.v = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !1994 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  %i.y = load float, ptr %i.x, align 4, !tbaa !325
  store float %i.y, ptr %i.b, align 16, !tbaa !325
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.aa = load float, ptr %i.z, align 4, !tbaa !325
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store float %i.aa, ptr %i.ab, align 4, !tbaa !325
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !325
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store float %i.ad, ptr %i.ae, align 8, !tbaa !325
  %i.af = load float, ptr %i.w, align 4, !tbaa !325
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store float %i.af, ptr %i.ag, align 4, !tbaa !325
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !325
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store float %i.ai, ptr %i.aj, align 16, !tbaa !325
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.al = load float, ptr %i.ak, align 4, !tbaa !325
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  store float %i.al, ptr %i.am, align 4, !tbaa !325
  %i.an = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %i.aj, ptr noundef nonnull align 4 dereferenceable(4) %i.am)
  %i.ao = insertelement <2 x float> poison, float %i.v, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %i.an, i64 1
  %i.aq = fneg <2 x float> %i.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !1994 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.at = load float, ptr %i.as, align 4, !tbaa !325
  store float %i.at, ptr %i.a, align 16, !tbaa !325
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.av = load float, ptr %i.au, align 4, !tbaa !325
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store float %i.av, ptr %i.aw, align 4, !tbaa !325
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !325
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store float %i.ay, ptr %i.az, align 8, !tbaa !325
  %i.ba = load float, ptr %i.ar, align 4, !tbaa !325
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store float %i.ba, ptr %i.bb, align 4, !tbaa !325
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !325
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store float %i.bd, ptr %i.be, align 16, !tbaa !325
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !325
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  store float %i.bg, ptr %i.bh, align 4, !tbaa !325
  %i.bi = call noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.aw, ptr noundef nonnull align 4 dereferenceable(4) %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.bb, ptr noundef nonnull align 4 dereferenceable(4) %i.be, ptr noundef nonnull align 4 dereferenceable(4) %i.bh)
  %i.bj = fneg float %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.aq, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.bj, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef float @_ZN7openvdb5v13_04math2D1ILNS1_7DSchemeE10EE10differenceIfEET_RKS6_S8_S8_S8_S8_S8_(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !325
  %i.b = load float, ptr %1, align 4, !tbaa !325  ; 2 uses
  %i.c = load float, ptr %2, align 4, !tbaa !325  ; 2 uses
  %i.d = load float, ptr %3, align 4, !tbaa !325  ; 2 uses
  %i.e = load float, ptr %4, align 4, !tbaa !325  ; 2 uses
  %i.f = load float, ptr %5, align 4, !tbaa !325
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
define linkonce_odr void @_ZNSt17_Function_handlerIFvPN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEERKNS5_11LeafManagerISE_E9LeafRangeEESt5_BindIFMST_FvSZ_ESt12_PlaceholderILi1EES14_ILi2EEEEE9_M_invokeERKSt9_Any_dataOSU_SZ_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !2101   ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !2103
  %.unpack.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !305 ; 3 uses
  %.elt3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.unpack4.i.i.i.i.i.i = load i64, ptr %.elt3.i.i.i.i.i.i, align 8, !tbaa !305
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 %.unpack4.i.i.i.i.i.i ; 2 uses
  %i.d = and i64 %.unpack.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !280
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack.i.i.i.i.i.i
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !415
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i.i.i.i to ptr
  br label %_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit

_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS2_4GridINS2_4tree4TreeINS6_8RootNodeINS6_12InternalNodeINS9_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS2_4util15NullInterrupterEE10NormalizerILNS2_4math20BiasedGradientSchemeE3ELNSL_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS2_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS6_11LeafManagerISF_E9LeafRangeEESt12_PlaceholderILi1EES12_ILi2EEEEJPSU_SZ_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES1A_E4typeEOS1B_DpOS1C_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2), !inline_history !5490
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvPN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEERKNS5_11LeafManagerISE_E9LeafRangeEESt5_BindIFMST_FvSZ_ESt12_PlaceholderILi1EES14_ILi2EEEEE10_M_managerERSt9_Any_dataRKS1A_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #5 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS1_4GridINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_4util15NullInterrupterEE10NormalizerILNS1_4math20BiasedGradientSchemeE3ELNSK_25TemporalIntegrationSchemeE0ENS6_INS7_INS8_INS8_INS9_INS1_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS5_11LeafManagerISE_E9LeafRangeEESt12_PlaceholderILi1EES11_ILi2EEEE, ptr %0, align 8, !tbaa !733
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !2101
  store ptr %i.a, ptr %0, align 8, !tbaa !2101
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !2101
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !2101
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !2101   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #29
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_05tools15LevelSetTrackerINS3_4GridINS3_4tree4TreeINS7_8RootNodeINS7_12InternalNodeINSA_INS7_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS3_4util15NullInterrupterEE10NormalizerILNS3_4math20BiasedGradientSchemeE3ELNSM_25TemporalIntegrationSchemeE0ENS8_INS9_INSA_INSA_INSB_INS3_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEFvRKNS7_11LeafManagerISG_E9LeafRangeEESt12_PlaceholderILi1EES13_ILi2EEEEE10_M_managerERSt9_Any_dataRKS19_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !356
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !357
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !305
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1971
  %i.g = load i64, ptr %0, align 8, !tbaa !1970
  %.not.i = icmp ult i64 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr null, ptr %3, align 8, !tbaa !360
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 192)
          to label %.noexc unwind label %bb.d     ; 3 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  invoke void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEC2ERKSH_RKSZ_RS11_RNS1_22small_object_allocatorE(ptr noundef nonnull align 64 dereferenceable(184) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %4, align 8, !tbaa !545
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.i, align 8, !tbaa !546
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.j, align 8, !tbaa !338
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.k, align 8, !tbaa !339
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store ptr %4, ptr %i.l, align 8, !tbaa !2106
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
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
  call void @__clang_call_terminate(ptr %i.q) #31
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEE3runERKSH_RKSZ_RS11_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEC2ERKSH_RKSZ_RS11_RNS1_22small_object_allocatorE(ptr noundef nonnull align 64 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !2028
  %scevgep.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %scevgep.i, i8 0, i64 48, i1 false), !tbaa !378
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools15LevelSetTrackerINS4_4GridISF_EENS4_4util15NullInterrupterEE10NormalizerILNS4_4math20BiasedGradientSchemeE3ELNSQ_25TemporalIntegrationSchemeE0ENS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEEE, i64 16), ptr %0, align 64, !tbaa !280
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !2029
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !653  ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSS_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 2)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.j = load <2 x ptr>, ptr %i.f, align 8, !tbaa !392
  store <2 x ptr> %i.j, ptr %i.e, align 8, !tbaa !392
  br label %_ZN7openvdb5v13_05tools15LevelSetTrackerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10NormalizerILNS0_4math20BiasedGradientSchemeE3ELNSJ_25TemporalIntegrationSchemeE0ENS5_INS6_INS7_INS7_INS8_INS0_9ValueMaskELj3EEELj4EEELj5EEEEEEEEC2ERKSS_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
end_hunk_0
