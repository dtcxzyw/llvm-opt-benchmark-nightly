Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/shapes_test?download=true
inline.NumInlined: 2888
inline.NumDeleted: 834
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZNK4pbrt6Tuple3INS_6Point3ENS_8IntervalEEdvIfEENS1_IDTdvtlS2_EtlT_EEEES5_:bb.a
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  %spec.store.select.i.i.i30 = select i1 %i.aa, float -0.000000e+00, float %i.z ; 2 uses
  %i.ab = bitcast float %spec.store.select.i.i.i30 to i32
  %i.ac = fcmp ogt float %spec.store.select.i.i.i30, 0.000000e+00
  %.0.v.i.i.i31 = select i1 %i.ac, i32 -1, i32 1
  %.0.i.i.i32 = add i32 %.0.v.i.i.i31, %i.ab
  %i.ad = bitcast i32 %.0.i.i.i32 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit.i33

_ZN4pbrt12DivRoundDownEff.exit.i33:               ; preds = %bb.j, %bb.i
  %.09.i.i.i34 = phi float [ %i.ad, %bb.j ], [ -inf, %bb.i ] ; 4 uses
  %.sroa.0.4.vec.extract.i35 = extractelement <2 x float> %.sroa.02.0.copyload86111, i64 1
  %i.ae = fdiv float %.sroa.0.4.vec.extract.i35, %2 ; 3 uses
  %or.cond.i.i6.i36 = fcmp oeq float %i.ae, +inf
  br i1 %or.cond.i.i6.i36, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit.i33
  %i.af = fcmp oeq float %i.ae, 0.000000e+00
  %spec.store.select.i.i7.i37 = select i1 %i.af, float 0.000000e+00, float %i.ae ; 2 uses
  %i.ag = bitcast float %spec.store.select.i.i7.i37 to i32
  %i.ah = fcmp ult float %spec.store.select.i.i7.i37, 0.000000e+00
  %.0.v.i.i8.i38 = select i1 %i.ah, i32 -1, i32 1
  %.0.i.i9.i39 = add i32 %.0.v.i.i8.i38, %i.ag
  %i.ai = bitcast i32 %.0.i.i9.i39 to float
  br label %bb.o

bb.l:                                             ; preds = %bb.h, %_ZN4pbrt12DivRoundDownEff.exit15.i
  %.010.i.i20.i = phi float [ %i.v, %bb.h ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit15.i ] ; 4 uses
  %i.aj = fcmp olt float %.010.i.i20.i, %.09.i.i14.i
  %.sroa.speculated5.i22.i = select i1 %i.aj, float %.010.i.i20.i, float %.09.i.i14.i
  %.sroa.028.0.vec.insert33.i = insertelement <2 x float> poison, float %.sroa.speculated5.i22.i, i64 0
  %i.ak = fcmp olt float %.09.i.i14.i, %.010.i.i20.i
  %.sroa.speculated.i23.i = select i1 %i.ak, float %.010.i.i20.i, float %.09.i.i14.i
  %.sroa.028.4.vec.insert37.i = insertelement <2 x float> %.sroa.028.0.vec.insert33.i, float %.sroa.speculated.i23.i, i64 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.02.0.copyload86 = load <2 x float>, ptr %i.al, align 4, !tbaa !19 ; 2 uses
  %.sroa.0.4.vec.extract27.i9 = extractelement <2 x float> %.sroa.02.0.copyload86, i64 1
  %i.am = fdiv float %.sroa.0.4.vec.extract27.i9, %2 ; 3 uses
  %or.cond.i.i10.i10 = fcmp oeq float %i.am, -inf
  br i1 %or.cond.i.i10.i10, label %_ZN4pbrt12DivRoundDownEff.exit15.i14, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = fcmp oeq float %i.am, 0.000000e+00
  %spec.store.select.i.i11.i11 = select i1 %i.an, float -0.000000e+00, float %i.am ; 2 uses
  %i.ao = bitcast float %spec.store.select.i.i11.i11 to i32
  %i.ap = fcmp ogt float %spec.store.select.i.i11.i11, 0.000000e+00
  %.0.v.i.i12.i12 = select i1 %i.ap, i32 -1, i32 1
  %.0.i.i13.i13 = add i32 %.0.v.i.i12.i12, %i.ao
  %i.aq = bitcast i32 %.0.i.i13.i13 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit15.i14

_ZN4pbrt12DivRoundDownEff.exit15.i14:             ; preds = %bb.m, %bb.l
  %.09.i.i14.i15 = phi float [ %i.aq, %bb.m ], [ -inf, %bb.l ] ; 4 uses
  %.sroa.0.0.vec.extract25.i16 = extractelement <2 x float> %.sroa.02.0.copyload86, i64 0
  %i.ar = fdiv float %.sroa.0.0.vec.extract25.i16, %2 ; 3 uses
  %or.cond.i.i16.i17 = fcmp oeq float %i.ar, +inf
  br i1 %or.cond.i.i16.i17, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit15.i14
  %i.as = fcmp oeq float %i.ar, 0.000000e+00
  %spec.store.select.i.i17.i18 = select i1 %i.as, float 0.000000e+00, float %i.ar ; 2 uses
  %i.at = bitcast float %spec.store.select.i.i17.i18 to i32
  %i.au = fcmp ult float %spec.store.select.i.i17.i18, 0.000000e+00
  %.0.v.i.i18.i19 = select i1 %i.au, i32 -1, i32 1
  %.0.i.i19.i20 = add i32 %.0.v.i.i18.i19, %i.at
  %i.av = bitcast i32 %.0.i.i19.i20 to float
  br label %bb.r

bb.o:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit.i33, %bb.k
  %.010.i.i.i41 = phi float [ %i.ai, %bb.k ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit.i33 ] ; 4 uses
  %i.aw = fcmp olt float %.010.i.i.i41, %.09.i.i.i34
  %.sroa.speculated5.i.i42 = select i1 %i.aw, float %.010.i.i.i41, float %.09.i.i.i34
  %.sroa.028.0.vec.insert31.i43 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i42, i64 0
  %i.ax = fcmp olt float %.09.i.i.i34, %.010.i.i.i41
  %.sroa.speculated.i.i44 = select i1 %i.ax, float %.010.i.i.i41, float %.09.i.i.i34
  %.sroa.028.4.vec.insert35.i45 = insertelement <2 x float> %.sroa.028.0.vec.insert31.i43, float %.sroa.speculated.i.i44, i64 1
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload92118 = load <2 x float>, ptr %i.ay, align 4, !tbaa !19 ; 2 uses
  %.sroa.0.0.vec.extract.i66 = extractelement <2 x float> %.sroa.0.0.copyload92118, i64 0
  %i.az = fdiv float %.sroa.0.0.vec.extract.i66, %2 ; 3 uses
  %or.cond.i.i.i67 = fcmp oeq float %i.az, -inf
  br i1 %or.cond.i.i.i67, label %_ZN4pbrt12DivRoundDownEff.exit.i71, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = fcmp oeq float %i.az, 0.000000e+00
  %spec.store.select.i.i.i68 = select i1 %i.ba, float -0.000000e+00, float %i.az ; 2 uses
  %i.bb = bitcast float %spec.store.select.i.i.i68 to i32
  %i.bc = fcmp ogt float %spec.store.select.i.i.i68, 0.000000e+00
  %.0.v.i.i.i69 = select i1 %i.bc, i32 -1, i32 1
  %.0.i.i.i70 = add i32 %.0.v.i.i.i69, %i.bb
  %i.bd = bitcast i32 %.0.i.i.i70 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit.i71

_ZN4pbrt12DivRoundDownEff.exit.i71:               ; preds = %bb.p, %bb.o
  %.09.i.i.i72 = phi float [ %i.bd, %bb.p ], [ -inf, %bb.o ] ; 4 uses
  %.sroa.0.4.vec.extract.i73 = extractelement <2 x float> %.sroa.0.0.copyload92118, i64 1
  %i.be = fdiv float %.sroa.0.4.vec.extract.i73, %2 ; 3 uses
  %or.cond.i.i6.i74 = fcmp oeq float %i.be, +inf
  br i1 %or.cond.i.i6.i74, label %_ZN4pbrt10DivRoundUpEff.exit.i78, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit.i71
  %i.bf = fcmp oeq float %i.be, 0.000000e+00
  %spec.store.select.i.i7.i75 = select i1 %i.bf, float 0.000000e+00, float %i.be ; 2 uses
  %i.bg = bitcast float %spec.store.select.i.i7.i75 to i32
  %i.bh = fcmp ult float %spec.store.select.i.i7.i75, 0.000000e+00
  %.0.v.i.i8.i76 = select i1 %i.bh, i32 -1, i32 1
  %.0.i.i9.i77 = add i32 %.0.v.i.i8.i76, %i.bg
  %i.bi = bitcast i32 %.0.i.i9.i77 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit.i78

_ZN4pbrt10DivRoundUpEff.exit.i78:                 ; preds = %bb.q, %_ZN4pbrt12DivRoundDownEff.exit.i71
  %.010.i.i.i79 = phi float [ %i.bi, %bb.q ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit.i71 ] ; 4 uses
  %i.bj = fcmp olt float %.010.i.i.i79, %.09.i.i.i72
  %.sroa.speculated5.i.i80 = select i1 %i.bj, float %.010.i.i.i79, float %.09.i.i.i72
  %.sroa.028.0.vec.insert31.i81 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i80, i64 0
  %i.bk = fcmp olt float %.09.i.i.i72, %.010.i.i.i79
  %.sroa.speculated.i.i82 = select i1 %i.bk, float %.010.i.i.i79, float %.09.i.i.i72
  %.sroa.028.4.vec.insert35.i83 = insertelement <2 x float> %.sroa.028.0.vec.insert31.i81, float %.sroa.speculated.i.i82, i64 1
  br label %_ZN4pbrtdvENS_8IntervalEf.exit84

bb.r:                                             ; preds = %bb.n, %_ZN4pbrt12DivRoundDownEff.exit15.i14
  %.010.i.i20.i22 = phi float [ %i.av, %bb.n ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit15.i14 ] ; 4 uses
  %i.bl = fcmp olt float %.010.i.i20.i22, %.09.i.i14.i15
  %.sroa.speculated5.i22.i23 = select i1 %i.bl, float %.010.i.i20.i22, float %.09.i.i14.i15
  %.sroa.028.0.vec.insert33.i24 = insertelement <2 x float> poison, float %.sroa.speculated5.i22.i23, i64 0
  %i.bm = fcmp olt float %.09.i.i14.i15, %.010.i.i20.i22
  %.sroa.speculated.i23.i25 = select i1 %i.bm, float %.010.i.i20.i22, float %.09.i.i14.i15
  %.sroa.028.4.vec.insert37.i26 = insertelement <2 x float> %.sroa.028.0.vec.insert33.i24, float %.sroa.speculated.i23.i25, i64 1
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload92 = load <2 x float>, ptr %i.bn, align 4, !tbaa !19 ; 2 uses
  %.sroa.0.4.vec.extract27.i47 = extractelement <2 x float> %.sroa.0.0.copyload92, i64 1
  %i.bo = fdiv float %.sroa.0.4.vec.extract27.i47, %2 ; 3 uses
  %or.cond.i.i10.i48 = fcmp oeq float %i.bo, -inf
  br i1 %or.cond.i.i10.i48, label %_ZN4pbrt12DivRoundDownEff.exit15.i52, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = fcmp oeq float %i.bo, 0.000000e+00
  %spec.store.select.i.i11.i49 = select i1 %i.bp, float -0.000000e+00, float %i.bo ; 2 uses
  %i.bq = bitcast float %spec.store.select.i.i11.i49 to i32
  %i.br = fcmp ogt float %spec.store.select.i.i11.i49, 0.000000e+00
  %.0.v.i.i12.i50 = select i1 %i.br, i32 -1, i32 1
  %.0.i.i13.i51 = add i32 %.0.v.i.i12.i50, %i.bq
  %i.bs = bitcast i32 %.0.i.i13.i51 to float
  br label %_ZN4pbrt12DivRoundDownEff.exit15.i52

_ZN4pbrt12DivRoundDownEff.exit15.i52:             ; preds = %bb.s, %bb.r
  %.09.i.i14.i53 = phi float [ %i.bs, %bb.s ], [ -inf, %bb.r ] ; 4 uses
  %.sroa.0.0.vec.extract25.i54 = extractelement <2 x float> %.sroa.0.0.copyload92, i64 0
  %i.bt = fdiv float %.sroa.0.0.vec.extract25.i54, %2 ; 3 uses
  %or.cond.i.i16.i55 = fcmp oeq float %i.bt, +inf
  br i1 %or.cond.i.i16.i55, label %_ZN4pbrt10DivRoundUpEff.exit21.i59, label %bb.t

bb.t:                                             ; preds = %_ZN4pbrt12DivRoundDownEff.exit15.i52
  %i.bu = fcmp oeq float %i.bt, 0.000000e+00
  %spec.store.select.i.i17.i56 = select i1 %i.bu, float 0.000000e+00, float %i.bt ; 2 uses
  %i.bv = bitcast float %spec.store.select.i.i17.i56 to i32
  %i.bw = fcmp ult float %spec.store.select.i.i17.i56, 0.000000e+00
  %.0.v.i.i18.i57 = select i1 %i.bw, i32 -1, i32 1
  %.0.i.i19.i58 = add i32 %.0.v.i.i18.i57, %i.bv
  %i.bx = bitcast i32 %.0.i.i19.i58 to float
  br label %_ZN4pbrt10DivRoundUpEff.exit21.i59

_ZN4pbrt10DivRoundUpEff.exit21.i59:               ; preds = %bb.t, %_ZN4pbrt12DivRoundDownEff.exit15.i52
  %.010.i.i20.i60 = phi float [ %i.bx, %bb.t ], [ +inf, %_ZN4pbrt12DivRoundDownEff.exit15.i52 ] ; 4 uses
  %i.by = fcmp olt float %.010.i.i20.i60, %.09.i.i14.i53
  %.sroa.speculated5.i22.i61 = select i1 %i.by, float %.010.i.i20.i60, float %.09.i.i14.i53
  %.sroa.028.0.vec.insert33.i62 = insertelement <2 x float> poison, float %.sroa.speculated5.i22.i61, i64 0
  %i.bz = fcmp olt float %.09.i.i14.i53, %.010.i.i20.i60
  %.sroa.speculated.i23.i63 = select i1 %i.bz, float %.010.i.i20.i60, float %.09.i.i14.i53
  %.sroa.028.4.vec.insert37.i64 = insertelement <2 x float> %.sroa.028.0.vec.insert33.i62, float %.sroa.speculated.i23.i63, i64 1
  br label %_ZN4pbrtdvENS_8IntervalEf.exit84

_ZN4pbrtdvENS_8IntervalEf.exit84:                 ; preds = %bb.a, %_ZN4pbrt10DivRoundUpEff.exit.i78, %_ZN4pbrt10DivRoundUpEff.exit21.i59
  %.sroa.028.0.i2796 = phi <2 x float> [ %.sroa.028.4.vec.insert37.i26, %_ZN4pbrt10DivRoundUpEff.exit21.i59 ], [ %.sroa.028.4.vec.insert35.i45, %_ZN4pbrt10DivRoundUpEff.exit.i78 ], [ <float -inf, float +inf>, %bb.a ]
  %.sroa.028.0.i8894 = phi <2 x float> [ %.sroa.028.4.vec.insert37.i, %_ZN4pbrt10DivRoundUpEff.exit21.i59 ], [ %.sroa.028.4.vec.insert35.i, %_ZN4pbrt10DivRoundUpEff.exit.i78 ], [ <float -inf, float +inf>, %bb.a ]
  %.sroa.028.0.i65 = phi <2 x float> [ %.sroa.028.4.vec.insert37.i64, %_ZN4pbrt10DivRoundUpEff.exit21.i59 ], [ %.sroa.028.4.vec.insert35.i83, %_ZN4pbrt10DivRoundUpEff.exit.i78 ], [ <float -inf, float +inf>, %bb.a ]
  store <2 x float> %.sroa.028.0.i8894, ptr %0, align 4, !tbaa !19
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.028.0.i2796, ptr %i.ca, align 4, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.028.0.i65, ptr %i.cb, align 4, !tbaa !19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt4Disk6SampleENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, <2 x float> %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %.sroa.0 = alloca { %"class.pbrt::Point3fi", float, %"class.pbrt::Vector3" }, align 8 ; 5 uses
  %i.a = fmul <2 x float> %2, splat (float 2.000000e+00)
  %i.b = fadd <2 x float> %i.a, splat (float -1.000000e+00) ; 3 uses
  %i.c = extractelement <2 x float> %i.b, i64 0   ; 4 uses
  %i.d = fcmp oeq float %i.c, 0.000000e+00
  %i.e = extractelement <2 x float> %i.b, i64 1   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %or.cond.i = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.b) ; 2 uses
  %4 = extractelement <2 x float> %i.g, i64 0
  %5 = extractelement <2 x float> %i.g, i64 1
  %6 = fcmp ogt float %4, %5
  br i1 %6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = fdiv float %i.e, %i.c
  %i.i = fmul float %i.h, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = fdiv float %i.c, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  %i.l = fsub float f0x3FC90FDB, %i.k
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.i, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.c, %bb.c ], [ %i.e, %bb.d ] ; 2 uses
  %i.m = tail call noundef float @cosf(float noundef %.024.i) #29
  %i.n = tail call noundef float @sinf(float noundef %.024.i) #29
  %i.o = fmul float %.0.i, %i.m
  %i.p = fmul float %.0.i, %i.n
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.o, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.p, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.a, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.020.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !186 ; 2 uses
  %i.s = fmul float %.sroa.020.0.vec.extract, %i.r ; 3 uses
  %.sroa.020.4.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 1 ; 2 uses
  %i.t = fmul float %.sroa.020.4.vec.extract, %i.r ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.v = load <1 x float>, ptr %i.u, align 4
  %i.w = load ptr, ptr %1, align 8, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %.sroa.07.0.vec.insert.i = insertelement <2 x float> poison, float %i.s, i64 0
  %.sroa.07.4.vec.insert.i = shufflevector <2 x float> %.sroa.07.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.05.0.vec.insert.i = insertelement <2 x float> poison, float %i.t, i64 0
  %.sroa.05.4.vec.insert.i = shufflevector <2 x float> %.sroa.05.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.4.vec.insert.i = shufflevector <1 x float> %i.v, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i, ptr %3, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i, ptr %i.x, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.y, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %.sroa.0, ptr noundef nonnull align 4 dereferenceable(128) %i.w, ptr noundef nonnull align 4 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.z = load ptr, ptr %1, align 8, !tbaa !187    ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !19
  %i.af = fmul float %i.ae, 0.000000e+00
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !19
  %i.ai = fmul float %i.ah, 0.000000e+00
  %i.aj = fadd float %i.af, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.al = load float, ptr %i.ak, align 4, !tbaa !19
  %i.am = fadd float %i.al, %i.aj                 ; 3 uses
  %i.an = fmul float %i.am, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !188, !range !57, !noundef !58
  %i.aq = trunc nuw i8 %i.ap to i1                ; 2 uses
  %i.ar = load <2 x float>, ptr %i.aa, align 4, !tbaa !19
  %i.as = fmul <2 x float> %i.ar, zeroinitializer
  %i.at = load <2 x float>, ptr %i.ab, align 4, !tbaa !19
  %i.au = fmul <2 x float> %i.at, zeroinitializer
  %i.av = fadd <2 x float> %i.as, %i.au
  %i.aw = load <2 x float>, ptr %i.ac, align 4, !tbaa !19
  %i.ax = fadd <2 x float> %i.aw, %i.av           ; 3 uses
  %i.ay = fmul <2 x float> %i.ax, %i.ax           ; 2 uses
  %shift43 = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ay, %shift43
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ba = fadd float %i.az, %i.an
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.ba) ; 2 uses
  %i.bb = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fdiv <2 x float> %i.ax, %i.bc           ; 2 uses
  %i.be = fdiv float %i.am, %sqrt.i.i             ; 2 uses
  %i.bf = fneg <2 x float> %i.bd
  %i.bg = fneg float %i.be
  %.sroa.033.0 = select i1 %i.aq, <2 x float> %i.bf, <2 x float> %i.bd
  %.sroa.837.0 = select i1 %i.aq, float %i.bg, float %i.be
  %i.bh = call noundef float @atan2f(float noundef %.sroa.020.4.vec.extract, float noundef %.sroa.020.0.vec.extract) #29 ; 3 uses
  %i.bi = fcmp olt float %i.bh, 0.000000e+00
  %i.bj = fadd float %i.bh, f0x40C90FDB
  %spec.select = select i1 %i.bi, float %i.bj, float %i.bh
  %i.bk = fmul float %i.s, %i.s
  %i.bl = fmul float %i.t, %i.t
  %i.bm = fadd float %i.bk, %i.bl
  %sqrt = call float @llvm.sqrt.f32(float %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !189 ; 2 uses
  %i.bp = load float, ptr %i.q, align 8, !tbaa !186 ; 4 uses
  %i.bq = fsub float %i.bp, %sqrt
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bs = load float, ptr %i.br, align 4, !tbaa !190 ; 3 uses
  %i.bt = fsub float %i.bp, %i.bs
  %i.bu = insertelement <2 x float> poison, float %spec.select, i64 0
  %i.bv = insertelement <2 x float> %i.bu, float %i.bq, i64 1
  %i.bw = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bx = insertelement <2 x float> %i.bw, float %i.bt, i64 1
  %i.by = fdiv <2 x float> %i.bv, %i.bx
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.24..sroa_idx, i8 0, i64 16, i1 false), !tbaa !19
  %i.bz = fmul float %i.bo, 5.000000e-01
  %i.ca = fmul float %i.bp, %i.bp
  %i.cb = fmul float %i.bs, %i.bs
  %i.cc = fsub float %i.ca, %i.cb
  %i.cd = fmul float %i.bz, %i.cc
  %i.ce = fdiv float 1.000000e+00, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.cf, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.033.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %.sroa.837.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.by, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store float %i.ce, ptr %i.cg, align 8, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Triangle6SampleENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1, <2 x float> %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt8Triangle9allMeshesE, align 8, !tbaa !117
  %i.b = load i32, ptr %1, align 4, !tbaa !119
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !126  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !129
  %i.l = mul nsw i32 %i.k, 3
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !130  ; 3 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !44
  %i.r = sext i32 %i.q to i64                     ; 3 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %.sroa.0244.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !44
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.v ; 2 uses
  %.sroa.0489.0.copyload = load <2 x float>, ptr %i.w, align 4 ; 4 uses
  %.sroa.7492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.7492.0.copyload = load float, ptr %.sroa.7492.0..sroa_idx, align 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !44
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %.sroa.0485.0.copyload = load <2 x float>, ptr %i.aa, align 4 ; 4 uses
  %.sroa.7488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.7488.0.copyload = load float, ptr %.sroa.7488.0..sroa_idx, align 4 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %2, i64 0 ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %2, i64 1 ; 3 uses
  %i.ab = fcmp olt float %.sroa.0.0.vec.extract.i, %.sroa.0.4.vec.extract.i ; 2 uses
  %i.ac = fmul float %.sroa.0.0.vec.extract.i, 5.000000e-01 ; 2 uses
  %i.ad = fsub float %.sroa.0.4.vec.extract.i, %i.ac
  %i.ae = fmul float %.sroa.0.4.vec.extract.i, 5.000000e-01 ; 2 uses
  %i.af = fsub float %.sroa.0.0.vec.extract.i, %i.ae
  %.08.i = select i1 %i.ab, float %i.ad, float %i.ae ; 8 uses
  %.0.i = select i1 %i.ab, float %i.ac, float %i.af ; 8 uses
  %i.ag = fsub float 1.000000e+00, %.0.i
  %i.ah = fsub float %i.ag, %.08.i                ; 7 uses
  %.sroa.0.0.vec.extract.i274 = extractelement <2 x float> %.sroa.0244.0.copyload, i64 0
  %i.ai = fmul float %.0.i, %.sroa.0.0.vec.extract.i274 ; 2 uses
  %.sroa.0.4.vec.extract.i275 = extractelement <2 x float> %.sroa.0244.0.copyload, i64 1 ; 3 uses
  %i.aj = fmul float %.0.i, %.sroa.0.4.vec.extract.i275 ; 2 uses
  %i.ak = fmul float %.0.i, %.sroa.7.0.copyload   ; 2 uses
  %.sroa.0.0.vec.extract.i276 = extractelement <2 x float> %.sroa.0489.0.copyload, i64 0
  %i.al = fmul float %.08.i, %.sroa.0.0.vec.extract.i276 ; 2 uses
  %.sroa.0.4.vec.extract.i277 = extractelement <2 x float> %.sroa.0489.0.copyload, i64 1 ; 2 uses
  %i.am = fmul float %.08.i, %.sroa.0.4.vec.extract.i277 ; 2 uses
  %i.an = fmul float %.08.i, %.sroa.7492.0.copyload ; 2 uses
  %i.ao = fadd float %i.ai, %i.al
  %i.ap = fadd float %i.aj, %i.am
  %i.aq = fadd float %i.ak, %i.an
  %.sroa.0.0.vec.extract.i284 = extractelement <2 x float> %.sroa.0485.0.copyload, i64 0
  %i.ar = fmul float %i.ah, %.sroa.0.0.vec.extract.i284 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK4pbrt8Cylinder14BasicIntersectERKNS_3RayEf:bb.a
  %i.mx = fcmp ogt float %spec.store.select.i.i.i479, 0.000000e+00
  %.0.v.i.i.i480 = select i1 %i.mx, i32 -1, i32 1
  %.0.i.i.i481 = add i32 %.0.v.i.i.i480, %i.mw
  %i.my = bitcast i32 %.0.i.i.i481 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i482

_ZN4pbrt13SqrtRoundDownEf.exit.i482:              ; preds = %bb.bd, %bb.bc
  %.09.i.i.i483 = phi float [ %i.my, %bb.bd ], [ -inf, %bb.bc ] ; 2 uses
  %.sroa.0.4.vec.extract.i484 = extractelement <2 x float> %i.ms, i64 1
  %i.mz = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i484) #29 ; 3 uses
  %or.cond.i.i1.i485 = fcmp oeq float %i.mz, +inf
  br i1 %or.cond.i.i1.i485, label %_ZN4pbrt4SqrtENS_8IntervalE.exit495, label %bb.be

bb.be:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482
  %i.na = fcmp oeq float %i.mz, 0.000000e+00
  %spec.store.select.i.i2.i486 = select i1 %i.na, float 0.000000e+00, float %i.mz ; 2 uses
  %i.nb = bitcast float %spec.store.select.i.i2.i486 to i32
  %i.nc = fcmp ult float %spec.store.select.i.i2.i486, 0.000000e+00
  %.0.v.i.i3.i487 = select i1 %i.nc, i32 -1, i32 1
  %.0.i.i4.i488 = add i32 %.0.v.i.i3.i487, %i.nb
  %i.nd = bitcast i32 %.0.i.i4.i488 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit495

_ZN4pbrt4SqrtENS_8IntervalE.exit495:              ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482, %bb.be
  %.010.i.i.i489 = phi float [ %i.nd, %bb.be ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i482 ] ; 4 uses
  %i.ne = fcmp ogt float %.09.i.i.i483, 0.000000e+00
  %.sroa.speculated.i.i490 = select i1 %i.ne, float %.09.i.i.i483, float 0.000000e+00 ; 4 uses
  %i.nf = fcmp olt float %.010.i.i.i489, %.sroa.speculated.i.i490
  %.sroa.speculated5.i.i491 = select i1 %i.nf, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  %i.ng = fcmp olt float %.sroa.speculated.i.i490, %.010.i.i.i489
  %.sroa.speculated.i5.i493 = select i1 %i.ng, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.nh = load float, ptr %8, align 8, !tbaa !183 ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !184 ; 3 uses
  %i.nk = fadd float %i.nh, %i.nj
  %i.nl = fmul float %i.nk, 5.000000e-01
  %i.nm = fcmp olt float %i.nl, 0.000000e+00
  br i1 %i.nm, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.nn = fsub float %i.nh, %.sroa.speculated.i5.i493 ; 3 uses
  %or.cond.i.i.i.i497 = fcmp oeq float %i.nn, -inf
  br i1 %or.cond.i.i.i.i497, label %_ZN4pbrt12SubRoundDownEff.exit.i501, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.no = fcmp oeq float %i.nn, 0.000000e+00
  %spec.store.select.i.i.i.i498 = select i1 %i.no, float -0.000000e+00, float %i.nn ; 2 uses
  %i.np = bitcast float %spec.store.select.i.i.i.i498 to i32
  %i.nq = fcmp ogt float %spec.store.select.i.i.i.i498, 0.000000e+00
  %.0.v.i.i.i.i499 = select i1 %i.nq, i32 -1, i32 1
  %.0.i.i.i.i500 = add i32 %.0.v.i.i.i.i499, %i.np
  %i.nr = bitcast i32 %.0.i.i.i.i500 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i501

_ZN4pbrt12SubRoundDownEff.exit.i501:              ; preds = %bb.bg, %bb.bf
  %.09.i.i.i.i502 = phi float [ %i.nr, %bb.bg ], [ -inf, %bb.bf ] ; 4 uses
  %i.ns = fsub float %i.nj, %.sroa.speculated5.i.i491 ; 3 uses
  %or.cond.i.i.i1.i504 = fcmp oeq float %i.ns, +inf
  br i1 %or.cond.i.i.i1.i504, label %_ZNK4pbrt8IntervalmiES0_.exit513, label %bb.bh

bb.bh:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501
  %i.nt = fcmp oeq float %i.ns, 0.000000e+00
  %spec.store.select.i.i.i2.i505 = select i1 %i.nt, float 0.000000e+00, float %i.ns ; 2 uses
  %i.nu = bitcast float %spec.store.select.i.i.i2.i505 to i32
  %i.nv = fcmp ult float %spec.store.select.i.i.i2.i505, 0.000000e+00
  %.0.v.i.i.i3.i506 = select i1 %i.nv, i32 -1, i32 1
  %.0.i.i.i4.i507 = add i32 %.0.v.i.i.i3.i506, %i.nu
  %i.nw = bitcast i32 %.0.i.i.i4.i507 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit513

_ZNK4pbrt8IntervalmiES0_.exit513:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501, %bb.bh
  %.010.i.i.i.i508 = phi float [ %i.nw, %bb.bh ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i501 ] ; 4 uses
  %i.nx = fcmp olt float %.010.i.i.i.i508, %.09.i.i.i.i502
  %.sroa.speculated5.i.i509 = select i1 %i.nx, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.ny = fcmp olt float %.09.i.i.i.i502, %.010.i.i.i.i508
  %.sroa.speculated.i.i511 = select i1 %i.ny, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.nz = fmul float %.sroa.speculated.i.i511, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.nz, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit513
  %i.oa = fcmp oeq float %i.nz, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.oa, float -0.000000e+00, float %i.nz ; 2 uses
  %i.ob = bitcast float %spec.store.select.i.i10.i to i32
  %i.oc = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.oc, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.ob
  %i.od = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bi, %_ZNK4pbrt8IntervalmiES0_.exit513
  %.09.i.i13.i = phi float [ %i.od, %bb.bi ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit513 ] ; 4 uses
  %i.oe = fmul float %.sroa.speculated5.i.i509, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.oe, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit514, label %bb.bj

bb.bj:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.of = fcmp oeq float %i.oe, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.of, float 0.000000e+00, float %i.oe ; 2 uses
  %i.og = bitcast float %spec.store.select.i.i16.i to i32
  %i.oh = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.oh, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.og
  %i.oi = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit514

_ZN4pbrtmlEfNS_8IntervalE.exit514:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bj
  %.010.i.i19.i = phi float [ %i.oi, %bb.bj ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.oj = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.oj, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.ok = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.ok, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bp

bb.bk:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.ol = fadd float %.sroa.speculated5.i.i491, %i.nh ; 3 uses
  %or.cond.i.i.i516 = fcmp oeq float %i.ol, -inf
  br i1 %or.cond.i.i.i516, label %_ZN4pbrt12AddRoundDownEff.exit.i520, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.om = fcmp oeq float %i.ol, 0.000000e+00
  %spec.store.select.i.i.i517 = select i1 %i.om, float -0.000000e+00, float %i.ol ; 2 uses
  %i.on = bitcast float %spec.store.select.i.i.i517 to i32
  %i.oo = fcmp ogt float %spec.store.select.i.i.i517, 0.000000e+00
  %.0.v.i.i.i518 = select i1 %i.oo, i32 -1, i32 1
  %.0.i.i.i519 = add i32 %.0.v.i.i.i518, %i.on
  %i.op = bitcast i32 %.0.i.i.i519 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i520

_ZN4pbrt12AddRoundDownEff.exit.i520:              ; preds = %bb.bl, %bb.bk
  %.09.i.i.i521 = phi float [ %i.op, %bb.bl ], [ -inf, %bb.bk ] ; 4 uses
  %i.oq = fadd float %.sroa.speculated.i5.i493, %i.nj ; 3 uses
  %or.cond.i.i1.i523 = fcmp oeq float %i.oq, +inf
  br i1 %or.cond.i.i1.i523, label %_ZNK4pbrt8IntervalplES0_.exit532, label %bb.bm

bb.bm:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520
  %i.or = fcmp oeq float %i.oq, 0.000000e+00
  %spec.store.select.i.i2.i524 = select i1 %i.or, float 0.000000e+00, float %i.oq ; 2 uses
  %i.os = bitcast float %spec.store.select.i.i2.i524 to i32
  %i.ot = fcmp ult float %spec.store.select.i.i2.i524, 0.000000e+00
  %.0.v.i.i3.i525 = select i1 %i.ot, i32 -1, i32 1
  %.0.i.i4.i526 = add i32 %.0.v.i.i3.i525, %i.os
  %i.ou = bitcast i32 %.0.i.i4.i526 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit532

_ZNK4pbrt8IntervalplES0_.exit532:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520, %bb.bm
  %.010.i.i.i527 = phi float [ %i.ou, %bb.bm ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i520 ] ; 4 uses
  %i.ov = fcmp olt float %.010.i.i.i527, %.09.i.i.i521
  %.sroa.speculated5.i.i528 = select i1 %i.ov, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ow = fcmp olt float %.09.i.i.i521, %.010.i.i.i527
  %.sroa.speculated.i.i530 = select i1 %i.ow, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ox = fmul float %.sroa.speculated.i.i530, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i533 = fcmp oeq float %i.ox, -inf
  br i1 %or.cond.i.i9.i533, label %_ZN4pbrt12MulRoundDownEff.exit14.i537, label %bb.bn

bb.bn:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit532
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i10.i534 = select i1 %i.oy, float -0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i10.i534 to i32
  %i.pa = fcmp ogt float %spec.store.select.i.i10.i534, 0.000000e+00
  %.0.v.i.i11.i535 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i12.i536 = add i32 %.0.v.i.i11.i535, %i.oz
  %i.pb = bitcast i32 %.0.i.i12.i536 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i537

_ZN4pbrt12MulRoundDownEff.exit14.i537:            ; preds = %bb.bn, %_ZNK4pbrt8IntervalplES0_.exit532
  %.09.i.i13.i538 = phi float [ %i.pb, %bb.bn ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit532 ] ; 4 uses
  %i.pc = fmul float %.sroa.speculated5.i.i528, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i539 = fcmp oeq float %i.pc, +inf
  br i1 %or.cond.i.i15.i539, label %_ZN4pbrtmlEfNS_8IntervalE.exit548, label %bb.bo

bb.bo:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537
  %i.pd = fcmp oeq float %i.pc, 0.000000e+00
  %spec.store.select.i.i16.i540 = select i1 %i.pd, float 0.000000e+00, float %i.pc ; 2 uses
  %i.pe = bitcast float %spec.store.select.i.i16.i540 to i32
  %i.pf = fcmp ult float %spec.store.select.i.i16.i540, 0.000000e+00
  %.0.v.i.i17.i541 = select i1 %i.pf, i32 -1, i32 1
  %.0.i.i18.i542 = add i32 %.0.v.i.i17.i541, %i.pe
  %i.pg = bitcast i32 %.0.i.i18.i542 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit548

_ZN4pbrtmlEfNS_8IntervalE.exit548:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537, %bb.bo
  %.010.i.i19.i543 = phi float [ %i.pg, %bb.bo ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i537 ] ; 4 uses
  %i.ph = fcmp olt float %.010.i.i19.i543, %.09.i.i13.i538
  %.sroa.speculated5.i21.i544 = select i1 %i.ph, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.0.vec.insert30.i545 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i544, i64 0
  %i.pi = fcmp olt float %.09.i.i13.i538, %.010.i.i19.i543
  %.sroa.speculated.i22.i546 = select i1 %i.pi, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.4.vec.insert32.i547 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i545, float %.sroa.speculated.i22.i546, i64 1
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit548, %_ZN4pbrtmlEfNS_8IntervalE.exit514
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i547, %_ZN4pbrtmlEfNS_8IntervalE.exit548 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit514 ]
  store <2 x float> %storemerge, ptr %13, align 8, !tbaa !19
  %i.pj = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %13, <2 x float> %.sroa.0.4.vec.insert.i147) ; 3 uses
  %.sroa.036.0.copyload = load <2 x float>, ptr %13, align 8, !tbaa !19
  %i.pk = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %9, <2 x float> %.sroa.036.0.copyload) ; 3 uses
  %.sroa.0623.0.vec.extract = extractelement <2 x float> %i.pj, i64 0
  %.sroa.0609.0.vec.extract = extractelement <2 x float> %i.pk, i64 0
  %14 = fcmp ogt float %.sroa.0623.0.vec.extract, %.sroa.0609.0.vec.extract ; 2 uses
  %spec.select675 = select i1 %14, <2 x float> %i.pj, <2 x float> %i.pk ; 3 uses
  %spec.select676 = select i1 %14, <2 x float> %i.pk, <2 x float> %i.pj ; 2 uses
  %.sroa.0623.4.vec.extract = extractelement <2 x float> %spec.select676, i64 1 ; 2 uses
  %i.pl = fcmp ogt float %.sroa.0623.4.vec.extract, %3
  br i1 %i.pl, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.0609.0.vec.extract612 = extractelement <2 x float> %spec.select675, i64 0 ; 4 uses
  %i.pm = fcmp ugt float %.sroa.0609.0.vec.extract612, 0.000000e+00
  br i1 %i.pm, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bs:                                            ; preds = %bb.bq
  %.sroa.0623.0.vec.extract625 = extractelement <2 x float> %spec.select676, i64 0 ; 2 uses
  %i.pn = fcmp ugt float %.sroa.0623.0.vec.extract625, 0.000000e+00
  br i1 %i.pn, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.sroa.0609.4.vec.extract620 = extractelement <2 x float> %spec.select675, i64 1 ; 2 uses
  %i.po = fcmp ogt float %.sroa.0609.4.vec.extract620, %3
  br i1 %i.po, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.10.0 = phi float [ %.sroa.0623.4.vec.extract, %bb.bs ], [ %.sroa.0609.4.vec.extract620, %bb.bt ] ; 2 uses
  %.sroa.0587.0 = phi float [ %.sroa.0623.0.vec.extract625, %bb.bs ], [ %.sroa.0609.0.vec.extract612, %bb.bt ] ; 2 uses
  %.sroa.0578.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.0578.sroa.5.0.copyload = load float, ptr %.sroa.0578.sroa.5.0..sroa_idx, align 16
  %.sroa.0578.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.0578.sroa.6.0.copyload = load float, ptr %.sroa.0578.sroa.6.0..sroa_idx, align 4
  %i.pp = fadd float %.sroa.0578.sroa.5.0.copyload, %.sroa.0578.sroa.6.0.copyload
  %i.pq = fmul float %i.pp, 5.000000e-01          ; 2 uses
  %i.pr = fadd float %.sroa.10.0, %.sroa.0587.0
  %.sroa.0574.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.0574.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.0574.sroa.5.0.copyload = load float, ptr %.sroa.0574.sroa.5.0..sroa_idx, align 16
  %.sroa.0574.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.0574.sroa.6.0.copyload = load float, ptr %.sroa.0574.sroa.6.0..sroa_idx, align 4
  %i.ps = load <2 x float>, ptr %i.hh, align 4
  %i.pt = load <4 x float>, ptr %4, align 16
  %i.pu = shufflevector <4 x float> %i.pt, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.pv = fadd <2 x float> %i.ps, %i.pu
  %i.pw = fmul <2 x float> %i.pv, splat (float 5.000000e-01) ; 2 uses
  %i.px = load <2 x float>, ptr %.sroa.0574.sroa.2.0..sroa_idx, align 4
  %i.py = load <4 x float>, ptr %6, align 16
  %i.pz = shufflevector <4 x float> %i.py, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.qa = fadd <2 x float> %i.px, %i.pz
  %i.qb = fmul <2 x float> %i.qa, splat (float 5.000000e-01) ; 2 uses
  %i.qc = fadd float %.sroa.0574.sroa.5.0.copyload, %.sroa.0574.sroa.6.0.copyload
  %i.qd = fmul float %i.qc, 5.000000e-01          ; 2 uses
  %i.qe = load float, ptr %i.fo, align 4, !tbaa !180 ; 2 uses
  %i.qf = fmul float %i.pr, 5.000000e-01          ; 3 uses
  %i.qg = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qh = shufflevector <2 x float> %i.qg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qi = fmul <2 x float> %i.qh, %i.qb
  %i.qj = fmul float %i.qf, %i.qd
  %i.qk = fadd <2 x float> %i.pw, %i.qi           ; 3 uses
  %i.ql = fadd float %i.pq, %i.qj                 ; 3 uses
  %i.qm = fmul <2 x float> %i.qk, %i.qk           ; 2 uses
  %shift = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop746 = fadd <2 x float> %i.qm, %shift
  %i.qn = extractelement <2 x float> %foldExtExtBinop746, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.qn)
  %i.qo = fdiv float %i.qe, %sqrt
  %i.qp = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qr = fmul <2 x float> %i.qk, %i.qq           ; 3 uses
  %i.qs = extractelement <2 x float> %i.qr, i64 0
  %i.qt = extractelement <2 x float> %i.qr, i64 1
  %i.qu = call noundef float @atan2f(float noundef %i.qt, float noundef %i.qs) #29 ; 3 uses
  %i.qv = fcmp olt float %i.qu, 0.000000e+00
  %i.qw = fadd float %i.qu, f0x40C90FDB
  %spec.select = select i1 %i.qv, float %i.qw, float %i.qu ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.qy = load float, ptr %i.qx, align 8, !tbaa !177 ; 2 uses
  %i.qz = fcmp olt float %i.ql, %i.qy
  br i1 %i.qz, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !178
  %i.rc = fcmp ogt float %i.ql, %i.rb
  br i1 %i.rc, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.re = load float, ptr %i.rd, align 8, !tbaa !179
  %i.rf = fcmp ogt float %spec.select, %i.re
  br i1 %i.rf, label %bb.by, label %bb.cf

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %i.rg = fcmp oeq float %.sroa.0587.0, %.sroa.0609.0.vec.extract612
  %.sroa.0.4.vec.extract.i554 = extractelement <2 x float> %spec.select675, i64 1 ; 3 uses
  %i.rh = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i554
  %i.ri = select i1 %i.rg, i1 %i.rh, i1 false
  br i1 %i.ri, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.ca:                                            ; preds = %bb.by
  %i.rj = fcmp ogt float %.sroa.0.4.vec.extract.i554, %3
  br i1 %i.rj, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %i.rk = fadd float %.sroa.0609.0.vec.extract612, %.sroa.0.4.vec.extract.i554
  %i.rl = fmul float %i.rk, 5.000000e-01          ; 3 uses
  %i.rm = insertelement <2 x float> poison, float %i.rl, i64 0
  %i.rn = shufflevector <2 x float> %i.rm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ro = fmul <2 x float> %i.rn, %i.qb
  %i.rp = fmul float %i.rl, %i.qd
  %i.rq = fadd <2 x float> %i.pw, %i.ro           ; 3 uses
  %i.rr = fadd float %i.pq, %i.rp                 ; 3 uses
  %i.rs = fmul <2 x float> %i.rq, %i.rq           ; 2 uses
  %shift748 = shufflevector <2 x float> %i.rs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop749 = fadd <2 x float> %i.rs, %shift748
  %i.rt = extractelement <2 x float> %foldExtExtBinop749, i64 0
  %sqrt677 = call float @llvm.sqrt.f32(float %i.rt)
  %i.ru = fdiv float %i.qe, %sqrt677
  %i.rv = insertelement <2 x float> poison, float %i.ru, i64 0
  %i.rw = shufflevector <2 x float> %i.rv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rx = fmul <2 x float> %i.rq, %i.rw           ; 3 uses
  %i.ry = extractelement <2 x float> %i.rx, i64 0
  %i.rz = extractelement <2 x float> %i.rx, i64 1
  %i.sa = call noundef float @atan2f(float noundef %i.rz, float noundef %i.ry) #29 ; 3 uses
  %i.sb = fcmp olt float %i.sa, 0.000000e+00
  %i.sc = fadd float %i.sa, f0x40C90FDB
  %spec.select107 = select i1 %i.sb, float %i.sc, float %i.sa ; 2 uses
  %i.sd = fcmp olt float %i.rr, %i.qy
  br i1 %i.sd, label %.critedge, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.sf = load float, ptr %i.se, align 4, !tbaa !178
  %i.sg = fcmp ogt float %i.rr, %i.sf
  br i1 %i.sg, label %.critedge, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.si = load float, ptr %i.sh, align 8, !tbaa !179
  %i.sj = fcmp ogt float %spec.select107, %i.si
  br i1 %i.sj, label %.critedge, label %bb.cf

.critedge:                                        ; preds = %bb.ce, %bb.cd, %bb.cc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ce, %bb.bx
  %.pre-phi678 = phi float [ %i.rl, %bb.ce ], [ %i.qf, %bb.bx ]
  %.sroa.0630.0 = phi <2 x float> [ %i.rx, %bb.ce ], [ %i.qr, %bb.bx ]
  %.sroa.19.0 = phi float [ %i.rr, %bb.ce ], [ %i.ql, %bb.bx ]
  %.2 = phi float [ %spec.select107, %bb.ce ], [ %spec.select, %bb.bx ]
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.sk, align 4, !tbaa !156
  store float %.pre-phi678, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0630.0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.19.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cg

bb.cg:                                            ; preds = %bb.bu, %.critedge, %bb.cf, %bb.cb, %bb.bz, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Cylinder27InteractionFromIntersectionERKNS_19QuadricIntersectionENS_7Vector3IfEEf(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SurfaceInteraction") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 4 dereferenceable(20) %2, <2 x float> %3, float %4, float noundef %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"class.pbrt::SurfaceInteraction", align 8 ; 37 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0211.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load float, ptr %i.b, align 4, !tbaa !193
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load float, ptr %i.d, align 8, !tbaa !179 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load float, ptr %i.f, align 8, !tbaa !177 ; 2 uses
  %i.h = fsub float %.sroa.10.0.copyload, %i.g
end_hunk_1
begin_hunk_2_@_ZNK4pbrt6Sphere14BasicIntersectERKNS_3RayEf:bb.a
  %i.ov = fcmp ogt float %spec.store.select.i.i.i492, 0.000000e+00
  %.0.v.i.i.i493 = select i1 %i.ov, i32 -1, i32 1
  %.0.i.i.i494 = add i32 %.0.v.i.i.i493, %i.ou
  %i.ow = bitcast i32 %.0.i.i.i494 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i

_ZN4pbrt13SqrtRoundDownEf.exit.i:                 ; preds = %bb.bj, %bb.bi
  %.09.i.i.i495 = phi float [ %i.ow, %bb.bj ], [ -inf, %bb.bi ] ; 2 uses
  %.sroa.0.4.vec.extract.i496 = extractelement <2 x float> %i.oq, i64 1
  %i.ox = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i496) #29 ; 3 uses
  %or.cond.i.i1.i497 = fcmp oeq float %i.ox, +inf
  br i1 %or.cond.i.i1.i497, label %_ZN4pbrt4SqrtENS_8IntervalE.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i2.i498 = select i1 %i.oy, float 0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i2.i498 to i32
  %i.pa = fcmp ult float %spec.store.select.i.i2.i498, 0.000000e+00
  %.0.v.i.i3.i499 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i4.i500 = add i32 %.0.v.i.i3.i499, %i.oz
  %i.pb = bitcast i32 %.0.i.i4.i500 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit

_ZN4pbrt4SqrtENS_8IntervalE.exit:                 ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i, %bb.bk
  %.010.i.i.i501 = phi float [ %i.pb, %bb.bk ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i ] ; 4 uses
  %i.pc = fcmp ogt float %.09.i.i.i495, 0.000000e+00
  %.sroa.speculated.i.i502 = select i1 %i.pc, float %.09.i.i.i495, float 0.000000e+00 ; 4 uses
  %i.pd = fcmp olt float %.010.i.i.i501, %.sroa.speculated.i.i502
  %.sroa.speculated5.i.i503 = select i1 %i.pd, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  %i.pe = fcmp olt float %.sroa.speculated.i.i502, %.010.i.i.i501
  %.sroa.speculated.i5.i = select i1 %i.pe, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.pf = load float, ptr %10, align 8, !tbaa !183 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !184 ; 3 uses
  %i.pi = fadd float %i.pf, %i.ph
  %i.pj = fmul float %i.pi, 5.000000e-01
  %i.pk = fcmp olt float %i.pj, 0.000000e+00
  br i1 %i.pk, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.pl = fsub float %i.pf, %.sroa.speculated.i5.i ; 3 uses
  %or.cond.i.i.i.i505 = fcmp oeq float %i.pl, -inf
  br i1 %or.cond.i.i.i.i505, label %_ZN4pbrt12SubRoundDownEff.exit.i509, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pm = fcmp oeq float %i.pl, 0.000000e+00
  %spec.store.select.i.i.i.i506 = select i1 %i.pm, float -0.000000e+00, float %i.pl ; 2 uses
  %i.pn = bitcast float %spec.store.select.i.i.i.i506 to i32
  %i.po = fcmp ogt float %spec.store.select.i.i.i.i506, 0.000000e+00
  %.0.v.i.i.i.i507 = select i1 %i.po, i32 -1, i32 1
  %.0.i.i.i.i508 = add i32 %.0.v.i.i.i.i507, %i.pn
  %i.pp = bitcast i32 %.0.i.i.i.i508 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i509

_ZN4pbrt12SubRoundDownEff.exit.i509:              ; preds = %bb.bm, %bb.bl
  %.09.i.i.i.i510 = phi float [ %i.pp, %bb.bm ], [ -inf, %bb.bl ] ; 4 uses
  %i.pq = fsub float %i.ph, %.sroa.speculated5.i.i503 ; 3 uses
  %or.cond.i.i.i1.i512 = fcmp oeq float %i.pq, +inf
  br i1 %or.cond.i.i.i1.i512, label %_ZNK4pbrt8IntervalmiES0_.exit521, label %bb.bn

bb.bn:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509
  %i.pr = fcmp oeq float %i.pq, 0.000000e+00
  %spec.store.select.i.i.i2.i513 = select i1 %i.pr, float 0.000000e+00, float %i.pq ; 2 uses
  %i.ps = bitcast float %spec.store.select.i.i.i2.i513 to i32
  %i.pt = fcmp ult float %spec.store.select.i.i.i2.i513, 0.000000e+00
  %.0.v.i.i.i3.i514 = select i1 %i.pt, i32 -1, i32 1
  %.0.i.i.i4.i515 = add i32 %.0.v.i.i.i3.i514, %i.ps
  %i.pu = bitcast i32 %.0.i.i.i4.i515 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit521

_ZNK4pbrt8IntervalmiES0_.exit521:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509, %bb.bn
  %.010.i.i.i.i516 = phi float [ %i.pu, %bb.bn ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i509 ] ; 4 uses
  %i.pv = fcmp olt float %.010.i.i.i.i516, %.09.i.i.i.i510
  %.sroa.speculated5.i.i517 = select i1 %i.pv, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.pw = fcmp olt float %.09.i.i.i.i510, %.010.i.i.i.i516
  %.sroa.speculated.i.i519 = select i1 %i.pw, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.px = fmul float %.sroa.speculated.i.i519, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.px, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit521
  %i.py = fcmp oeq float %i.px, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.py, float -0.000000e+00, float %i.px ; 2 uses
  %i.pz = bitcast float %spec.store.select.i.i10.i to i32
  %i.qa = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.qa, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.pz
  %i.qb = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bo, %_ZNK4pbrt8IntervalmiES0_.exit521
  %.09.i.i13.i = phi float [ %i.qb, %bb.bo ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit521 ] ; 4 uses
  %i.qc = fmul float %.sroa.speculated5.i.i517, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.qc, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit522, label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.qd = fcmp oeq float %i.qc, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.qd, float 0.000000e+00, float %i.qc ; 2 uses
  %i.qe = bitcast float %spec.store.select.i.i16.i to i32
  %i.qf = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.qf, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.qe
  %i.qg = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit522

_ZN4pbrtmlEfNS_8IntervalE.exit522:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bp
  %.010.i.i19.i = phi float [ %i.qg, %bb.bp ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.qh = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.qh, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.qi = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.qi, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bv

bb.bq:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.qj = fadd float %.sroa.speculated5.i.i503, %i.pf ; 3 uses
  %or.cond.i.i.i524 = fcmp oeq float %i.qj, -inf
  br i1 %or.cond.i.i.i524, label %_ZN4pbrt12AddRoundDownEff.exit.i528, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qk = fcmp oeq float %i.qj, 0.000000e+00
  %spec.store.select.i.i.i525 = select i1 %i.qk, float -0.000000e+00, float %i.qj ; 2 uses
  %i.ql = bitcast float %spec.store.select.i.i.i525 to i32
  %i.qm = fcmp ogt float %spec.store.select.i.i.i525, 0.000000e+00
  %.0.v.i.i.i526 = select i1 %i.qm, i32 -1, i32 1
  %.0.i.i.i527 = add i32 %.0.v.i.i.i526, %i.ql
  %i.qn = bitcast i32 %.0.i.i.i527 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i528

_ZN4pbrt12AddRoundDownEff.exit.i528:              ; preds = %bb.br, %bb.bq
  %.09.i.i.i529 = phi float [ %i.qn, %bb.br ], [ -inf, %bb.bq ] ; 4 uses
  %i.qo = fadd float %.sroa.speculated.i5.i, %i.ph ; 3 uses
  %or.cond.i.i1.i531 = fcmp oeq float %i.qo, +inf
  br i1 %or.cond.i.i1.i531, label %_ZNK4pbrt8IntervalplES0_.exit540, label %bb.bs

bb.bs:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528
  %i.qp = fcmp oeq float %i.qo, 0.000000e+00
  %spec.store.select.i.i2.i532 = select i1 %i.qp, float 0.000000e+00, float %i.qo ; 2 uses
  %i.qq = bitcast float %spec.store.select.i.i2.i532 to i32
  %i.qr = fcmp ult float %spec.store.select.i.i2.i532, 0.000000e+00
  %.0.v.i.i3.i533 = select i1 %i.qr, i32 -1, i32 1
  %.0.i.i4.i534 = add i32 %.0.v.i.i3.i533, %i.qq
  %i.qs = bitcast i32 %.0.i.i4.i534 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit540

_ZNK4pbrt8IntervalplES0_.exit540:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528, %bb.bs
  %.010.i.i.i535 = phi float [ %i.qs, %bb.bs ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i528 ] ; 4 uses
  %i.qt = fcmp olt float %.010.i.i.i535, %.09.i.i.i529
  %.sroa.speculated5.i.i536 = select i1 %i.qt, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qu = fcmp olt float %.09.i.i.i529, %.010.i.i.i535
  %.sroa.speculated.i.i538 = select i1 %i.qu, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qv = fmul float %.sroa.speculated.i.i538, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i541 = fcmp oeq float %i.qv, -inf
  br i1 %or.cond.i.i9.i541, label %_ZN4pbrt12MulRoundDownEff.exit14.i545, label %bb.bt

bb.bt:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit540
  %i.qw = fcmp oeq float %i.qv, 0.000000e+00
  %spec.store.select.i.i10.i542 = select i1 %i.qw, float -0.000000e+00, float %i.qv ; 2 uses
  %i.qx = bitcast float %spec.store.select.i.i10.i542 to i32
  %i.qy = fcmp ogt float %spec.store.select.i.i10.i542, 0.000000e+00
  %.0.v.i.i11.i543 = select i1 %i.qy, i32 -1, i32 1
  %.0.i.i12.i544 = add i32 %.0.v.i.i11.i543, %i.qx
  %i.qz = bitcast i32 %.0.i.i12.i544 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i545

_ZN4pbrt12MulRoundDownEff.exit14.i545:            ; preds = %bb.bt, %_ZNK4pbrt8IntervalplES0_.exit540
  %.09.i.i13.i546 = phi float [ %i.qz, %bb.bt ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit540 ] ; 4 uses
  %i.ra = fmul float %.sroa.speculated5.i.i536, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i547 = fcmp oeq float %i.ra, +inf
  br i1 %or.cond.i.i15.i547, label %_ZN4pbrtmlEfNS_8IntervalE.exit556, label %bb.bu

bb.bu:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545
  %i.rb = fcmp oeq float %i.ra, 0.000000e+00
  %spec.store.select.i.i16.i548 = select i1 %i.rb, float 0.000000e+00, float %i.ra ; 2 uses
  %i.rc = bitcast float %spec.store.select.i.i16.i548 to i32
  %i.rd = fcmp ult float %spec.store.select.i.i16.i548, 0.000000e+00
  %.0.v.i.i17.i549 = select i1 %i.rd, i32 -1, i32 1
  %.0.i.i18.i550 = add i32 %.0.v.i.i17.i549, %i.rc
  %i.re = bitcast i32 %.0.i.i18.i550 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit556

_ZN4pbrtmlEfNS_8IntervalE.exit556:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545, %bb.bu
  %.010.i.i19.i551 = phi float [ %i.re, %bb.bu ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i545 ] ; 4 uses
  %i.rf = fcmp olt float %.010.i.i19.i551, %.09.i.i13.i546
  %.sroa.speculated5.i21.i552 = select i1 %i.rf, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.0.vec.insert30.i553 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i552, i64 0
  %i.rg = fcmp olt float %.09.i.i13.i546, %.010.i.i19.i551
  %.sroa.speculated.i22.i554 = select i1 %i.rg, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.4.vec.insert32.i555 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i553, float %.sroa.speculated.i22.i554, i64 1
  br label %bb.bv

bb.bv:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit556, %_ZN4pbrtmlEfNS_8IntervalE.exit522
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i555, %_ZN4pbrtmlEfNS_8IntervalE.exit556 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit522 ]
  store <2 x float> %storemerge, ptr %14, align 8, !tbaa !19
  %i.rh = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %14, <2 x float> %.sroa.0.4.vec.insert.i209) ; 3 uses
  %.sroa.050.0.copyload = load <2 x float>, ptr %14, align 8, !tbaa !19
  %i.ri = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %11, <2 x float> %.sroa.050.0.copyload) ; 3 uses
  %.sroa.0660.0.vec.extract = extractelement <2 x float> %i.rh, i64 0
  %.sroa.0646.0.vec.extract = extractelement <2 x float> %i.ri, i64 0
  %15 = fcmp ogt float %.sroa.0660.0.vec.extract, %.sroa.0646.0.vec.extract ; 2 uses
  %spec.select741 = select i1 %15, <2 x float> %i.rh, <2 x float> %i.ri ; 3 uses
  %spec.select742 = select i1 %15, <2 x float> %i.ri, <2 x float> %i.rh ; 2 uses
  %.sroa.0660.4.vec.extract = extractelement <2 x float> %spec.select742, i64 1 ; 2 uses
  %i.rj = fcmp ogt float %.sroa.0660.4.vec.extract, %3
  br i1 %i.rj, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.0646.0.vec.extract649 = extractelement <2 x float> %spec.select741, i64 0 ; 4 uses
  %i.rk = fcmp ugt float %.sroa.0646.0.vec.extract649, 0.000000e+00
  br i1 %i.rk, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.by:                                            ; preds = %bb.bw
  %.sroa.0660.0.vec.extract662 = extractelement <2 x float> %spec.select742, i64 0 ; 2 uses
  %i.rl = fcmp ugt float %.sroa.0660.0.vec.extract662, 0.000000e+00
  br i1 %i.rl, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.0646.4.vec.extract657 = extractelement <2 x float> %spec.select741, i64 1 ; 2 uses
  %i.rm = fcmp ogt float %.sroa.0646.4.vec.extract657, %3
  br i1 %i.rm, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %.sroa.10.0 = phi float [ %.sroa.0660.4.vec.extract, %bb.by ], [ %.sroa.0646.4.vec.extract657, %bb.bz ] ; 2 uses
  %.sroa.0610.0 = phi float [ %.sroa.0660.0.vec.extract662, %bb.by ], [ %.sroa.0646.0.vec.extract649, %bb.bz ] ; 2 uses
  %.sroa.0601.sroa.5.0.copyload = load float, ptr %i.ed, align 16
  %.sroa.0601.sroa.6.0.copyload = load float, ptr %i.lv, align 4
  %i.rn = fadd float %.sroa.0601.sroa.5.0.copyload, %.sroa.0601.sroa.6.0.copyload
  %i.ro = fmul float %i.rn, 5.000000e-01          ; 2 uses
  %i.rp = fadd float %.sroa.10.0, %.sroa.0610.0
  %.sroa.0597.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.sroa.0597.sroa.5.0.copyload = load float, ptr %i.cb, align 16
  %.sroa.0597.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.0597.sroa.6.0.copyload = load float, ptr %.sroa.0597.sroa.6.0..sroa_idx, align 4
  %i.rq = load <2 x float>, ptr %i.kv, align 4
  %i.rr = load <4 x float>, ptr %6, align 16
  %i.rs = shufflevector <4 x float> %i.rr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.rt = fadd <2 x float> %i.rq, %i.rs
  %i.ru = fmul <2 x float> %i.rt, splat (float 5.000000e-01) ; 2 uses
  %i.rv = load <2 x float>, ptr %.sroa.0597.sroa.2.0..sroa_idx, align 4
  %i.rw = load <4 x float>, ptr %8, align 16
  %i.rx = shufflevector <4 x float> %i.rw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ry = fadd <2 x float> %i.rv, %i.rx
  %i.rz = fmul <2 x float> %i.ry, splat (float 5.000000e-01) ; 2 uses
  %i.sa = fadd float %.sroa.0597.sroa.5.0.copyload, %.sroa.0597.sroa.6.0.copyload
  %i.sb = fmul float %i.sa, 5.000000e-01          ; 2 uses
  %i.sc = load float, ptr %1, align 8, !tbaa !145 ; 6 uses
  %i.sd = fmul float %i.rp, 5.000000e-01          ; 3 uses
  %i.se = insertelement <2 x float> poison, float %i.sd, i64 0
  %i.sf = shufflevector <2 x float> %i.se, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sg = fmul <2 x float> %i.sf, %i.rz
  %i.sh = fmul float %i.sd, %i.sb
  %i.si = fadd <2 x float> %i.ru, %i.sg           ; 3 uses
  %i.sj = fadd float %i.ro, %i.sh                 ; 3 uses
  %i.sk = fmul <2 x float> %i.si, %i.si           ; 2 uses
  %shift = shufflevector <2 x float> %i.sk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop811 = fadd <2 x float> %i.sk, %shift
  %i.sl = extractelement <2 x float> %foldExtExtBinop811, i64 0
  %i.sm = fmul float %i.sj, %i.sj
  %i.sn = fadd float %i.sl, %i.sm
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.sn)
  %i.so = fdiv float %i.sc, %sqrt.i.i             ; 2 uses
  %i.sp = insertelement <2 x float> poison, float %i.so, i64 0
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sr = fmul <2 x float> %i.si, %i.sq           ; 4 uses
  %i.ss = fmul float %i.sj, %i.so                 ; 3 uses
  %i.st = extractelement <2 x float> %i.sr, i64 0
  %i.su = fcmp oeq float %i.st, 0.000000e+00
  %i.sv = extractelement <2 x float> %i.sr, i64 1
  %i.sw = fcmp oeq float %i.sv, 0.000000e+00
  %or.cond = select i1 %i.su, i1 %i.sw, i1 false
  %i.sx = fmul float %i.sc, f0x3727C5AC           ; 2 uses
  %.sroa.0667.0.vec.insert = insertelement <2 x float> %i.sr, float %i.sx, i64 0
  %.sroa.0667.0 = select i1 %or.cond, <2 x float> %.sroa.0667.0.vec.insert, <2 x float> %i.sr ; 3 uses
  %.sroa.0667.4.vec.extract690 = extractelement <2 x float> %.sroa.0667.0, i64 1
  %.sroa.0667.0.vec.extract670 = extractelement <2 x float> %.sroa.0667.0, i64 0
  %i.sy = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract690, float noundef %.sroa.0667.0.vec.extract670) #29 ; 3 uses
  %i.sz = fcmp olt float %i.sy, 0.000000e+00
  %i.ta = fadd float %i.sy, f0x40C90FDB
  %spec.select = select i1 %i.sz, float %i.ta, float %i.sy ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !146 ; 3 uses
  %i.td = fneg float %i.sc
  %i.te = fcmp ogt float %i.tc, %i.td             ; 2 uses
  %i.tf = fcmp olt float %i.ss, %i.tc
  %or.cond119 = select i1 %i.te, i1 %i.tf, i1 false
  br i1 %or.cond119, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.th = load float, ptr %i.tg, align 8, !tbaa !147 ; 2 uses
  %i.ti = fcmp olt float %i.th, %i.sc
  %i.tj = fcmp ogt float %i.ss, %i.th
  %or.cond121 = select i1 %i.ti, i1 %i.tj, i1 false
  br i1 %or.cond121, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !150
  %i.tm = fcmp ogt float %spec.select, %i.tl
  br i1 %i.tm, label %bb.ce, label %bb.cm

bb.ce:                                            ; preds = %bb.cc, %bb.cb, %bb.cd
  %i.tn = fcmp oeq float %.sroa.0610.0, %.sroa.0646.0.vec.extract649
  %.sroa.0.4.vec.extract.i566 = extractelement <2 x float> %spec.select741, i64 1 ; 3 uses
  %i.to = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i566
  %i.tp = select i1 %i.tn, i1 %i.to, i1 false
  br i1 %i.tp, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cg:                                            ; preds = %bb.ce
  %i.tq = fcmp ogt float %.sroa.0.4.vec.extract.i566, %3
  br i1 %i.tq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cg
  %i.tr = fadd float %.sroa.0646.0.vec.extract649, %.sroa.0.4.vec.extract.i566
  %i.ts = fmul float %i.tr, 5.000000e-01          ; 3 uses
  %i.tt = insertelement <2 x float> poison, float %i.ts, i64 0
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tv = fmul <2 x float> %i.tu, %i.rz
  %i.tw = fmul float %i.ts, %i.sb
  %i.tx = fadd <2 x float> %i.ru, %i.tv           ; 3 uses
  %i.ty = fadd float %i.ro, %i.tw                 ; 3 uses
  %i.tz = fmul <2 x float> %i.tx, %i.tx           ; 2 uses
  %shift813 = shufflevector <2 x float> %i.tz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop814 = fadd <2 x float> %i.tz, %shift813
  %i.ua = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %i.ub = fmul float %i.ty, %i.ty
  %i.uc = fadd float %i.ua, %i.ub
  %sqrt.i.i583 = call noundef float @llvm.sqrt.f32(float %i.uc)
  %i.ud = fdiv float %i.sc, %sqrt.i.i583          ; 2 uses
  %i.ue = insertelement <2 x float> poison, float %i.ud, i64 0
  %i.uf = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ug = fmul <2 x float> %i.tx, %i.uf           ; 4 uses
  %i.uh = fmul float %i.ty, %i.ud                 ; 3 uses
  %i.ui = extractelement <2 x float> %i.ug, i64 0
  %i.uj = fcmp oeq float %i.ui, 0.000000e+00
  %i.uk = extractelement <2 x float> %i.ug, i64 1
  %i.ul = fcmp oeq float %i.uk, 0.000000e+00
  %or.cond5 = select i1 %i.uj, i1 %i.ul, i1 false
  %.sroa.0667.0.vec.insert674 = insertelement <2 x float> %i.ug, float %i.sx, i64 0
  %.sroa.0667.1 = select i1 %or.cond5, <2 x float> %.sroa.0667.0.vec.insert674, <2 x float> %i.ug ; 3 uses
  %.sroa.0667.4.vec.extract = extractelement <2 x float> %.sroa.0667.1, i64 1
  %.sroa.0667.0.vec.extract676 = extractelement <2 x float> %.sroa.0667.1, i64 0
  %i.um = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract, float noundef %.sroa.0667.0.vec.extract676) #29 ; 3 uses
  %i.un = fcmp olt float %i.um, 0.000000e+00
  %i.uo = fadd float %i.um, f0x40C90FDB
  %spec.select122 = select i1 %i.un, float %i.uo, float %i.um ; 2 uses
  %i.up = fcmp olt float %i.uh, %i.tc
  %or.cond124 = select i1 %i.te, i1 %i.up, i1 false
  br i1 %or.cond124, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ur = load float, ptr %i.uq, align 8, !tbaa !147 ; 2 uses
  %i.us = fcmp olt float %i.ur, %i.sc
  %i.ut = fcmp ogt float %i.uh, %i.ur
  %or.cond126 = select i1 %i.us, i1 %i.ut, i1 false
  br i1 %or.cond126, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !150
  %i.uw = fcmp ogt float %spec.select122, %i.uv
  br i1 %i.uw, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.cj, %bb.ci, %bb.ck
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck, %bb.cd
  %.pre-phi743 = phi float [ %i.ts, %bb.ck ], [ %i.sd, %bb.cd ]
  %.sroa.0667.2 = phi <2 x float> [ %.sroa.0667.1, %bb.ck ], [ %.sroa.0667.0, %bb.cd ]
  %.sroa.25.0 = phi float [ %i.uh, %bb.ck ], [ %i.ss, %bb.cd ]
  %.2 = phi float [ %spec.select122, %bb.ck ], [ %spec.select, %bb.cd ]
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.ux, align 4, !tbaa !156
  store float %.pre-phi743, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0667.2, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.25.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ca, %bb.cf, %bb.ch, %bb.cl, %bb.cm, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
end_hunk_2
