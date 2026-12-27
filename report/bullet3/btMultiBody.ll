Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btMultiBody?download=true
inline.NumInlined: 2252
inline.NumDeleted: 260
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN11btMultiBody52computeAccelerationsArticulatedBodyAlgorithmMultiDofEfR20btAlignedObjectArrayIfERS0_I9btVector3ERS0_I11btMatrix3x3Ebbb:bb.a
  %.sroa.511362.24.vec.extract1371 = extractelement <2 x float> %.sroa.511362.4.lcssa, i64 0 ; 2 uses
  %i.cvx = fadd float %.sroa.511362.24.vec.extract1371, %i.cvg
  store float %i.cvx, ptr %.sroa.4.0..sroa_idx.i799, align 4, !tbaa !20
  %i.cvy = getelementptr inbounds nuw i8, ptr %i.cvj, i64 72
  %i.cvz = fadd float %.sroa.01283.0.vec.extract1292, %i.cud ; 3 uses
  store float %i.cvz, ptr %i.csj, align 4, !tbaa !20
  %i.cwa = fadd float %.sroa.01283.4.vec.extract1309, %i.cuh ; 3 uses
  store float %i.cwa, ptr %i.cvu, align 4, !tbaa !20
  %foldExtExtBinop2012 = fadd <2 x float> %.sroa.24.4.lcssa, %i.ctr ; 2 uses
  %i.cwb = extractelement <2 x float> %foldExtExtBinop2012, i64 0 ; 2 uses
  store float %i.cwb, ptr %.sroa.42.0..sroa_idx.i795, align 4, !tbaa !20
  %i.cwc = insertelement <2 x float> poison, float %i.cwa, i64 0
  %i.cwd = shufflevector <2 x float> %i.cwc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cwe = fmul <2 x float> %i.cse, %i.cwd
  %i.cwf = insertelement <2 x float> poison, float %i.cvz, i64 0
  %i.cwg = shufflevector <2 x float> %i.cwf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cwh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csd, <2 x float> %i.cwg, <2 x float> %i.cwe)
  %i.cwi = shufflevector <2 x float> %foldExtExtBinop2012, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cwj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csf, <2 x float> %i.cwi, <2 x float> %i.cwh)
  %i.cwk = fmul float %.sroa.461242.16.copyload1244, %i.cwa
  %i.cwl = call float @llvm.fmuladd.f32(float %.sroa.201212.0.copyload1214, float %i.cvz, float %i.cwk)
  %i.cwm = call noundef float @llvm.fmuladd.f32(float %.sroa.72.32.copyload1274, float %i.cwb, float %i.cwl)
  %.sroa.3.12.vec.insert.i.i802 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cwm, i64 0
  store <2 x float> %i.cwj, ptr %i.cvy, align 4, !tbaa !21
  %.sroa.42.0..sroa_idx.i803 = getelementptr inbounds nuw i8, ptr %i.cvj, i64 80
  store <2 x float> %.sroa.3.12.vec.insert.i.i802, ptr %.sroa.42.0..sroa_idx.i803, align 4, !tbaa !21
  %i.cwn = load float, ptr %i.cvh, align 4, !tbaa !20 ; 2 uses
  %i.cwo = load float, ptr %i.cvv, align 4, !tbaa !20 ; 2 uses
  %i.cwp = load float, ptr %.sroa.4.0..sroa_idx.i799, align 4, !tbaa !20 ; 2 uses
  %i.cwq = insertelement <2 x float> poison, float %i.cwo, i64 0
  %i.cwr = shufflevector <2 x float> %i.cwq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cws = fmul <2 x float> %i.cse, %i.cwr
  %i.cwt = insertelement <2 x float> poison, float %i.cwn, i64 0
  %i.cwu = shufflevector <2 x float> %i.cwt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cwv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csd, <2 x float> %i.cwu, <2 x float> %i.cws)
  %i.cww = insertelement <2 x float> poison, float %i.cwp, i64 0
  %i.cwx = shufflevector <2 x float> %i.cww, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cwy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csf, <2 x float> %i.cwx, <2 x float> %i.cwv)
  %i.cwz = fmul float %.sroa.461242.16.copyload1244, %i.cwo
  %i.cxa = call float @llvm.fmuladd.f32(float %.sroa.201212.0.copyload1214, float %i.cwn, float %i.cwz)
  %i.cxb = call noundef float @llvm.fmuladd.f32(float %.sroa.72.32.copyload1274, float %i.cwp, float %i.cxa)
  %.sroa.3.12.vec.insert.i19.i806 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cxb, i64 0
  %i.cxc = getelementptr inbounds nuw i8, ptr %i.cvj, i64 88
  store <2 x float> %i.cwy, ptr %i.cxc, align 4, !tbaa !21
  %.sroa.4.0..sroa_idx.i807 = getelementptr inbounds nuw i8, ptr %i.cvj, i64 96
  store <2 x float> %.sroa.3.12.vec.insert.i19.i806, ptr %.sroa.4.0..sroa_idx.i807, align 4, !tbaa !21
  %i.cxd = load ptr, ptr %i.crj, align 8, !tbaa !47
  %i.cxe = getelementptr inbounds nuw [688 x i8], ptr %i.cxd, i64 %indvars.iv1704 ; 4 uses
  %i.cxf = getelementptr inbounds nuw i8, ptr %i.cxe, i64 104
  %i.cxg = shufflevector <2 x float> %.sroa.01283.4.lcssa, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cxh = fmul <2 x float> %i.cse, %i.cxg
  %i.cxi = shufflevector <2 x float> %.sroa.01283.4.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cxj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csd, <2 x float> %i.cxi, <2 x float> %i.cxh)
  %i.cxk = shufflevector <2 x float> %.sroa.24.4.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cxl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csf, <2 x float> %i.cxk, <2 x float> %i.cxj)
  %i.cxm = fmul float %.sroa.461242.16.copyload1244, %.sroa.01283.4.vec.extract1309
  %i.cxn = call float @llvm.fmuladd.f32(float %.sroa.201212.0.copyload1214, float %.sroa.01283.0.vec.extract1292, float %i.cxm)
  %i.cxo = call noundef float @llvm.fmuladd.f32(float %.sroa.72.32.copyload1274, float %.sroa.24.8.vec.extract1326, float %i.cxn)
  %.sroa.3.12.vec.insert.i.i810 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cxo, i64 0
  store <2 x float> %i.cxl, ptr %i.cxf, align 4, !tbaa !21
  %.sroa.42.0..sroa_idx.i811 = getelementptr inbounds nuw i8, ptr %i.cxe, i64 112
  store <2 x float> %.sroa.3.12.vec.insert.i.i810, ptr %.sroa.42.0..sroa_idx.i811, align 4, !tbaa !21
  %i.cxp = shufflevector <2 x float> %.sroa.341333.4.lcssa, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cxq = fmul <2 x float> %i.cse, %i.cxp
  %i.cxr = shufflevector <2 x float> %.sroa.341333.4.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cxs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csd, <2 x float> %i.cxr, <2 x float> %i.cxq)
  %i.cxt = shufflevector <2 x float> %.sroa.511362.4.lcssa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cxu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.csf, <2 x float> %i.cxt, <2 x float> %i.cxs)
  %i.cxv = fmul float %.sroa.461242.16.copyload1244, %.sroa.341333.20.vec.extract1355
  %i.cxw = call float @llvm.fmuladd.f32(float %.sroa.201212.0.copyload1214, float %.sroa.341333.16.vec.extract1342, float %i.cxv)
  %i.cxx = call noundef float @llvm.fmuladd.f32(float %.sroa.72.32.copyload1274, float %.sroa.511362.24.vec.extract1371, float %i.cxw)
  %.sroa.3.12.vec.insert.i19.i814 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cxx, i64 0
  %i.cxy = getelementptr inbounds nuw i8, ptr %i.cxe, i64 120
  store <2 x float> %i.cxu, ptr %i.cxy, align 4, !tbaa !21
  %.sroa.4.0..sroa_idx.i815 = getelementptr inbounds nuw i8, ptr %i.cxe, i64 128
  store <2 x float> %.sroa.3.12.vec.insert.i19.i814, ptr %.sroa.4.0..sroa_idx.i815, align 4, !tbaa !21
  %exitcond1708.not = icmp eq i64 %indvars.iv.next1705, %wide.trip.count1707
  br i1 %exitcond1708.not, label %.loopexit, label %bb.bq, !llvm.loop !228

bb.br:                                            ; preds = %.lr.ph1576, %bb.br
  %indvars.iv1699 = phi i64 [ 0, %.lr.ph1576 ], [ %indvars.iv.next1700, %bb.br ] ; 3 uses
  %.sroa.511362.41573 = phi <2 x float> [ zeroinitializer, %.lr.ph1576 ], [ %.sroa.511362.24.vec.insert1377, %bb.br ] ; 2 uses
  %.sroa.341333.41572 = phi <2 x float> [ zeroinitializer, %.lr.ph1576 ], [ %i.cyr, %bb.br ]
  %.sroa.24.41571 = phi <2 x float> [ zeroinitializer, %.lr.ph1576 ], [ %.sroa.24.8.vec.insert1332, %bb.br ] ; 2 uses
  %.sroa.01283.41570 = phi <2 x float> [ zeroinitializer, %.lr.ph1576 ], [ %i.cyn, %bb.br ]
  %i.cxz = getelementptr inbounds nuw [32 x i8], ptr %i.cvn, i64 %indvars.iv1699 ; 4 uses
  %i.cya = getelementptr inbounds nuw [4 x i8], ptr %i.cvt, i64 %indvars.iv1699
  %i.cyb = load float, ptr %i.cya, align 4, !tbaa !20, !noalias !260 ; 3 uses
  %i.cyc = getelementptr inbounds nuw i8, ptr %i.cxz, i64 8
  %i.cyd = load float, ptr %i.cyc, align 4, !tbaa !20, !noalias !260
  %i.cye = fmul float %i.cyb, %i.cyd
  %i.cyf = getelementptr inbounds nuw i8, ptr %i.cxz, i64 16
  %i.cyg = getelementptr inbounds nuw i8, ptr %i.cxz, i64 24
  %i.cyh = load float, ptr %i.cyg, align 4, !tbaa !20, !noalias !260
  %i.cyi = fmul float %i.cyb, %i.cyh
  %i.cyj = load <2 x float>, ptr %i.cxz, align 4, !tbaa !20, !noalias !260
  %i.cyk = insertelement <2 x float> poison, float %i.cyb, i64 0
  %i.cyl = shufflevector <2 x float> %i.cyk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cym = fmul <2 x float> %i.cyl, %i.cyj
  %i.cyn = fadd <2 x float> %.sroa.01283.41570, %i.cym ; 2 uses
  %.sroa.24.8.vec.extract1330 = extractelement <2 x float> %.sroa.24.41571, i64 0
  %i.cyo = fadd float %.sroa.24.8.vec.extract1330, %i.cye
  %.sroa.24.8.vec.insert1332 = insertelement <2 x float> %.sroa.24.41571, float %i.cyo, i64 0 ; 2 uses
  %i.cyp = load <2 x float>, ptr %i.cyf, align 4, !tbaa !20, !noalias !260
  %i.cyq = fmul <2 x float> %i.cyl, %i.cyp
  %i.cyr = fadd <2 x float> %.sroa.341333.41572, %i.cyq ; 2 uses
  %.sroa.511362.24.vec.extract1375 = extractelement <2 x float> %.sroa.511362.41573, i64 0
  %i.cys = fadd float %.sroa.511362.24.vec.extract1375, %i.cyi
  %.sroa.511362.24.vec.insert1377 = insertelement <2 x float> %.sroa.511362.41573, float %i.cys, i64 0 ; 2 uses
  %indvars.iv.next1700 = add nuw nsw i64 %indvars.iv1699, 1 ; 2 uses
  %exitcond1703.not = icmp eq i64 %indvars.iv.next1700, %wide.trip.count1702
  br i1 %exitcond1703.not, label %._crit_edge1577, label %bb.br, !llvm.loop !231

.loopexit:                                        ; preds = %._crit_edge1577, %_ZN11btMultiBody21applyDeltaVeeMultiDofEPKff.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK11btMultiBody30isLinkAndAllAncestorsKinematicEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(640) %0, i32 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %.not9 = icmp eq i32 %1, -1
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.010 = phi i32 [ %1, %.lr.ph ], [ %i.k, %bb.c ]
  %i.c = sext i32 %.010 to i64
  %i.d = getelementptr inbounds [688 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 544
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNK11btMultiBody15isBaseKinematicEv.exit, label %_ZNK11btMultiBody15isLinkKinematicEi.exit

_ZNK11btMultiBody15isLinkKinematicEi.exit:        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.h = load i32, ptr %i.g, align 8, !tbaa !97
  %i.i = and i32 %i.h, 2
  %.not8 = icmp eq i32 %i.i, 0
  br i1 %.not8, label %_ZNK11btMultiBody15isBaseKinematicEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11btMultiBody15isLinkKinematicEi.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !77   ; 2 uses
  %.not = icmp eq i32 %i.k, -1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89   ; 2 uses
  %.not.i6 = icmp eq ptr %i.m, null
  br i1 %.not.i6, label %_ZNK11btMultiBody15isBaseKinematicEv.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  %i.o = load i32, ptr %i.n, align 8, !tbaa !97
  %i.p = and i32 %i.o, 2
  %i.q = icmp ne i32 %i.p, 0
  br label %_ZNK11btMultiBody15isBaseKinematicEv.exit

_ZNK11btMultiBody15isBaseKinematicEv.exit:        ; preds = %bb.b, %_ZNK11btMultiBody15isLinkKinematicEi.exit, %bb.d, %._crit_edge
  %.05 = phi i1 [ %i.q, %bb.d ], [ false, %._crit_edge ], [ false, %_ZNK11btMultiBody15isLinkKinematicEi.exit ], [ false, %bb.b ]
  ret i1 %.05
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN29btSpatialTransformationMatrix16transformInverseERK22btSymmetricSpatialDyadRS0_NS_16eOutputOperationE(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(144) %2, i32 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load float, ptr %i.a, align 4, !tbaa !20 ; 14 uses
  %i.e = fneg float %i.d                          ; 15 uses
  %i.f = load <2 x float>, ptr %i.c, align 4, !tbaa !20 ; 7 uses
  %i.g = extractelement <2 x float> %i.f, i64 0   ; 6 uses
  %i.h = load float, ptr %i.b, align 4, !tbaa !20 ; 14 uses
  %i.i = fneg float %i.h                          ; 13 uses
  %i.j = fneg float %i.g                          ; 12 uses
  switch i32 %3, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.s = load float, ptr %i.p, align 4, !tbaa !20, !noalias !307 ; 4 uses
  %i.t = load float, ptr %i.q, align 4, !tbaa !20, !noalias !307 ; 4 uses
  %i.u = load float, ptr %i.r, align 4, !tbaa !20, !noalias !307 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load <4 x float>, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.ab = load <2 x float>, ptr %i.v, align 4, !tbaa !20, !noalias !308 ; 2 uses
  %i.ac = load <2 x float>, ptr %i.z, align 4, !tbaa !20, !noalias !308 ; 4 uses
  %i.ad = shufflevector <2 x float> %i.ab, <2 x float> %i.ac, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.ae = shufflevector <2 x float> %i.f, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 1>
  %i.af = insertelement <4 x float> %i.ae, float 0.000000e+00, i64 1
  %i.ag = insertelement <4 x float> %i.af, float %i.e, i64 2
  %i.ah = fmul <4 x float> %i.ad, %i.ag
  %i.ai = insertelement <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, float %i.i, i64 1
  %i.aj = insertelement <4 x float> %i.ai, float %i.g, i64 2
  %i.ak = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.al = shufflevector <4 x float> %i.aj, <4 x float> %i.ak, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.am = shufflevector <2 x float> %i.ab, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.an = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.al, <4 x float> %i.am, <4 x float> %i.ah)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ap = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, float %i.j, i64 0
  %i.aq = insertelement <4 x float> %i.ap, float %i.d, i64 1
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.as = extractelement <2 x float> %i.ac, i64 0
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !20, !noalias !308 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.az = load float, ptr %i.ay, align 4, !tbaa !20, !noalias !309
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !20, !noalias !309
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !20, !noalias !309
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bf = load <2 x float>, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !20, !noalias !309
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.bj = load <2 x float>, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !20, !noalias !309
  %i.bm = load <4 x float>, ptr %1, align 4
  %i.bn = insertelement <4 x float> %i.bm, float %i.az, i64 2
  %i.bo = insertelement <4 x float> %i.bn, float %i.bl, i64 3
  %i.bp = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.t, i64 1
  %i.bq = shufflevector <4 x float> %i.bp, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0>
  %i.br = load <2 x float>, ptr %0, align 4, !tbaa !20, !noalias !307 ; 8 uses
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bt = load <2 x float>, ptr %i.k, align 4, !tbaa !20, !noalias !307 ; 6 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bv = load <2 x float>, ptr %i.l, align 4, !tbaa !20, !noalias !307 ; 7 uses
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bx = insertelement <2 x float> %i.bf, float %i.bb, i64 1
  %i.by = extractelement <2 x float> %i.bt, i64 0
  %i.bz = extractelement <2 x float> %i.br, i64 0
  %i.ca = extractelement <2 x float> %i.bt, i64 1 ; 2 uses
  %i.cb = extractelement <2 x float> %i.br, i64 1
  %i.cc = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cd = insertelement <4 x float> %i.cc, float %i.s, i64 1
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0>
  %i.cf = load <2 x float>, ptr %i.aa, align 4, !tbaa !20, !noalias !308 ; 4 uses
  %i.cg = load float, ptr %i.ao, align 4, !tbaa !20, !noalias !308
  %i.ch = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ci = shufflevector <4 x float> %i.y, <4 x float> %i.ch, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.cj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ar, <4 x float> %i.ci, <4 x float> %i.an) ; 2 uses
  %i.ck = extractelement <2 x float> %i.cf, i64 0
  %i.cl = fmul float %i.ck, %i.e
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.g, float %i.as, float %i.cl)
  %i.cn = load <2 x float>, ptr %i.at, align 4, !tbaa !20, !noalias !308 ; 3 uses
  %i.co = load float, ptr %i.au, align 4, !tbaa !20, !noalias !308 ; 2 uses
  %i.cp = fmul float %i.h, %i.co
  %i.cq = shufflevector <2 x float> %i.cn, <2 x float> %i.cf, <2 x i32> <i32 1, i32 2>
  %i.cr = fmul <2 x float> %i.cq, zeroinitializer
  %i.cs = insertelement <2 x float> poison, float %i.i, i64 0
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cu = shufflevector <2 x float> %i.cn, <2 x float> %i.ac, <2 x i32> <i32 0, i32 2>
  %i.cv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ct, <2 x float> %i.cu, <2 x float> %i.cr)
  %i.cw = insertelement <2 x float> poison, float %i.d, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = insertelement <2 x float> %i.cf, float %i.aw, i64 0
  %i.cz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cx, <2 x float> %i.cy, <2 x float> %i.cv)
  %i.da = fmul float %i.co, %i.e
  %i.db = extractelement <2 x float> %i.cn, i64 0 ; 2 uses
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.g, float %i.db, float %i.da)
  %i.dd = tail call noundef float @llvm.fmuladd.f32(float %i.aw, float 0.000000e+00, float %i.dc)
  %i.de = insertelement <2 x float> %i.bj, float %i.bd, i64 1
  %i.df = fsub <2 x float> %i.de, %i.cz           ; 3 uses
  %i.dg = insertelement <4 x float> %i.cj, float %i.dd, i64 3
  %i.dh = fsub <4 x float> %i.bo, %i.dg           ; 6 uses
  %i.di = extractelement <4 x float> %i.dh, i64 2
  %i.dj = tail call noundef float @llvm.fmuladd.f32(float %i.cg, float 0.000000e+00, float %i.cm)
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.db, float 0.000000e+00, float %i.cp)
  %i.dl = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.aw, float %i.dk)
  %i.dm = fsub float %i.bh, %i.dl                 ; 2 uses
  %i.dn = shufflevector <4 x float> %i.cj, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.do = insertelement <2 x float> %i.dn, float %i.dj, i64 0
  %i.dp = fsub <2 x float> %i.bx, %i.do           ; 3 uses
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.dr = fmul <4 x float> %i.bu, %i.dq
  %i.ds = shufflevector <4 x float> %i.dh, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %i.dt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ds, <4 x float> %i.bs, <4 x float> %i.dr)
  %i.du = shufflevector <4 x float> %i.dh, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.dv = insertelement <2 x float> %i.du, float %i.dm, i64 1
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.dx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dw, <4 x float> %i.bw, <4 x float> %i.dt) ; 4 uses
  %i.dy = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dz = fmul <2 x float> %i.bt, %i.dy
  %i.ea = shufflevector <4 x float> %i.dh, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.br, <2 x float> %i.dz)
  %i.ec = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ed = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> %i.bv, <2 x float> %i.eb) ; 3 uses
  %i.ee = extractelement <2 x float> %i.dp, i64 0
  %i.ef = fmul float %i.ca, %i.ee
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.di, float %i.cb, float %i.ef)
  %i.eh = shufflevector <2 x float> %i.dp, <2 x float> %i.df, <4 x i32> <i32 1, i32 3, i32 0, i32 poison>
  %i.ei = insertelement <4 x float> %i.eh, float %i.eg, i64 3
  %i.ej = fmul <4 x float> %i.bq, %i.ei
  %i.ek = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.ce, <4 x float> %i.ej) ; 5 uses
  %i.el = extractelement <2 x float> %i.ed, i64 0
  %i.em = fmul float %i.by, %i.el
  %i.en = extractelement <4 x float> %i.dx, i64 1
  %i.eo = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.en, float %i.em)
  %i.ep = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eq = insertelement <2 x float> %i.ep, float %i.t, i64 0
  %i.er = fmul <2 x float> %i.eq, %i.ed
  %i.es = shufflevector <2 x float> %i.bv, <2 x float> %i.br, <4 x i32> <i32 0, i32 3, i32 poison, i32 2>
  %i.et = insertelement <4 x float> %i.es, float %i.s, i64 2
  %i.eu = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.ev = shufflevector <2 x float> %i.er, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ew = extractelement <4 x float> %i.ek, i64 3
  %i.ex = shufflevector <2 x float> %i.br, <2 x float> %i.bv, <4 x i32> <i32 1, i32 3, i32 poison, i32 2>
  %i.ey = insertelement <4 x float> %i.ex, float %i.u, i64 2
  %i.ez = shufflevector <4 x float> %i.dx, <4 x float> %i.ek, <4 x i32> <i32 3, i32 0, i32 0, i32 7>
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.9657.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.10658.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.11659.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  store float 0.000000e+00, ptr %.sroa.11659.16..sroa_idx, align 4, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fc = insertelement <2 x float> %i.ec, float %i.dm, i64 0
  %i.fd = insertelement <2 x float> poison, float %i.u, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ff = shufflevector <4 x float> %i.ek, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fc, <2 x float> %i.fe, <2 x float> %i.ff) ; 4 uses
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fi = extractelement <2 x float> %i.fg, i64 1 ; 2 uses
  %i.fj = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 0>
  %i.fk = insertelement <4 x float> %i.fj, float %i.t, i64 2
  %i.fl = shufflevector <2 x float> %i.ed, <2 x float> %i.fg, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.fm = fmul <4 x float> %i.fk, %i.fl           ; 3 uses
  %i.fn = shufflevector <4 x float> %i.eu, <4 x float> %i.fm, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> %i.ev, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.fp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.et, <4 x float> %i.dx, <4 x float> %i.fo) ; 2 uses
  %i.fq = shufflevector <4 x float> %i.fm, <4 x float> %i.fp, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.fr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ey, <4 x float> %i.ez, <4 x float> %i.fq) ; 3 uses
  %i.fs = shufflevector <4 x float> %i.fp, <4 x float> %i.fr, <4 x i32> <i32 0, i32 5, i32 6, i32 poison>
  %i.ft = insertelement <4 x float> %i.fs, float 0.000000e+00, i64 3
  store <4 x float> %i.ft, ptr %2, align 4, !tbaa !21
  %i.fu = extractelement <4 x float> %i.fr, i64 3
  store float %i.fu, ptr %i.fa, align 4, !tbaa !21
  %i.fv = shufflevector <2 x float> %i.bv, <2 x float> %i.br, <4 x i32> <i32 1, i32 poison, i32 poison, i32 2>
  %i.fw = insertelement <4 x float> %i.fv, float %i.s, i64 1
  %i.fx = insertelement <4 x float> %i.fw, float %i.u, i64 2
  %i.fy = shufflevector <4 x float> %i.ek, <4 x float> %i.dx, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> %i.dh, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.ga = shufflevector <4 x float> %i.fz, <4 x float> %i.fh, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.gb = shufflevector <4 x float> %i.fr, <4 x float> %i.ek, <4 x i32> <i32 0, i32 poison, i32 6, i32 poison>
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> %i.fm, <4 x i32> <i32 0, i32 6, i32 2, i32 7>
  %i.gd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fx, <4 x float> %i.ga, <4 x float> %i.gc) ; 4 uses
  %i.ge = extractelement <4 x float> %i.gd, i64 1
  %i.gf = tail call noundef float @llvm.fmuladd.f32(float %i.u, float %i.ew, float %i.ge)
  %i.gg = extractelement <4 x float> %i.gd, i64 0
  store float %i.gg, ptr %.sroa.9657.16..sroa_idx, align 4, !tbaa !21
  store float %i.gf, ptr %.sroa.10658.16..sroa_idx, align 4, !tbaa !21
  %i.gh = fmul float %i.ca, %i.fi
  %i.gi = fmul float %i.t, %i.fi
  %i.gj = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gk = insertelement <2 x float> %i.gj, float %i.s, i64 1
  %i.gl = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = insertelement <2 x float> poison, float %i.gh, i64 0
  %i.gn = insertelement <2 x float> %i.gm, float %i.gi, i64 1
  %i.go = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gk, <2 x float> %i.gl, <2 x float> %i.gn)
  %i.gp = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gq = insertelement <4 x float> %i.gp, float 0.000000e+00, i64 3
  %i.gr = insertelement <4 x float> %i.gq, float %i.u, i64 2
  %i.gs = shufflevector <4 x float> %i.gd, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 2, i32 2, i32 2, i32 5>
  %i.gt = shufflevector <4 x float> %i.gd, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 3, i32 poison, i32 poison, i32 7>
  %i.gu = shufflevector <2 x float> %i.go, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gv = shufflevector <4 x float> %i.gt, <4 x float> %i.gu, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.gw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gr, <4 x float> %i.gs, <4 x float> %i.gv)
  store <4 x float> %i.gw, ptr %i.fb, align 4, !tbaa !21
  %i.gx = load float, ptr %i.q, align 4, !tbaa !20, !noalias !310 ; 5 uses
  %4 = load <2 x float>, ptr %0, align 4, !tbaa !20, !noalias !310 ; 5 uses
  %5 = load <2 x float>, ptr %i.k, align 4, !tbaa !20, !noalias !310 ; 4 uses
  %6 = shufflevector <2 x float> %5, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 3 uses
  %7 = load <2 x float>, ptr %i.z, align 4, !tbaa !20, !noalias !311 ; 2 uses
  %8 = extractelement <2 x float> %5, i64 0       ; 2 uses
  %9 = extractelement <2 x float> %7, i64 0       ; 2 uses
  %10 = load <2 x float>, ptr %i.v, align 4, !tbaa !20, !noalias !311 ; 3 uses
  %11 = extractelement <2 x float> %10, i64 0
  %12 = extractelement <2 x float> %4, i64 0      ; 2 uses
  %13 = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %14 = shufflevector <4 x float> %13, <4 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %15 = shufflevector <2 x float> %7, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gy = load <2 x float>, ptr %i.at, align 4, !tbaa !20, !noalias !311 ; 3 uses
  %17 = extractelement <2 x float> %i.gy, i64 0
  %18 = fmul float %i.gx, %9
  %19 = shufflevector <2 x float> %10, <2 x float> %i.gy, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.gz = load <2 x float>, ptr %i.aa, align 4, !tbaa !20, !noalias !311 ; 3 uses
  %20 = load <2 x float>, ptr %i.w, align 4, !tbaa !20, !noalias !311 ; 3 uses
  %i.ha = extractelement <2 x float> %i.gz, i64 0
  %21 = fmul float %8, %i.ha
  %i.hb = extractelement <2 x float> %20, i64 0
  %22 = tail call float @llvm.fmuladd.f32(float %i.hb, float %12, float %21)
  %23 = shufflevector <2 x float> %i.gz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %24 = shufflevector <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x float> %23, <4 x i32> <i32 5, i32 1, i32 2, i32 3> ; 2 uses
  %i.hc = fmul <4 x float> %6, %24
  %25 = shufflevector <2 x float> %20, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %26 = shufflevector <4 x float> %25, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7> ; 2 uses
  %27 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %26, <4 x float> %14, <4 x float> %i.hc)
  %28 = shufflevector <4 x float> %15, <4 x float> %24, <4 x i32> <i32 poison, i32 0, i32 1, i32 4>
  %i.hd = insertelement <4 x float> %28, float 1.000000e+00, i64 0
  %29 = fmul <4 x float> %27, %i.hd
  %30 = shufflevector <4 x float> %16, <4 x float> %26, <4 x i32> <i32 poison, i32 0, i32 1, i32 4>
  %i.he = insertelement <4 x float> poison, float %i.gx, i64 0
  %31 = shufflevector <4 x float> %i.he, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %32 = shufflevector <2 x float> %i.gz, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %33 = insertelement <4 x float> %32, float 1.000000e+00, i64 0
  %34 = shufflevector <2 x float> %i.gy, <2 x float> %4, <4 x i32> <i32 0, i32 poison, i32 poison, i32 2>
  %35 = shufflevector <2 x float> %20, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %36 = shufflevector <4 x float> %34, <4 x float> %35, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.hf = extractelement <2 x float> %5, i64 1
  %37 = fmul float %8, %9
  %38 = tail call float @llvm.fmuladd.f32(float %11, float %12, float %37)
  %39 = load <2 x float>, ptr %i.au, align 4, !tbaa !20, !noalias !311 ; 4 uses
  %40 = shufflevector <2 x float> %39, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %41 = shufflevector <2 x float> %39, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %42 = shufflevector <4 x float> %19, <4 x float> %41, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %43 = shufflevector <4 x float> %40, <4 x float> %30, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %44 = extractelement <2 x float> %39, i64 0
  %45 = load <2 x float>, ptr %i.m, align 4, !tbaa !20, !noalias !310 ; 5 uses
  %46 = load float, ptr %i.p, align 4, !tbaa !20, !noalias !310 ; 2 uses
  %47 = shufflevector <2 x float> %45, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %48 = shufflevector <2 x float> %45, <2 x float> %39, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %49 = load <2 x float>, ptr %i.l, align 4, !tbaa !20, !noalias !310 ; 6 uses
  %50 = shufflevector <2 x float> %49, <2 x float> %4, <4 x i32> <i32 0, i32 3, i32 3, i32 3>
  %51 = shufflevector <2 x float> %49, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %52 = extractelement <2 x float> %49, i64 0     ; 2 uses
  %i.hg = tail call noundef float @llvm.fmuladd.f32(float %17, float %52, float %38) ; 3 uses
  %53 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %43, <4 x float> %50, <4 x float> %29) ; 4 uses
  %i.hh = insertelement <4 x float> %53, float %18, i64 0
  %54 = shufflevector <4 x float> %53, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.hi = insertelement <4 x float> %54, float %i.hg, i64 0
  %55 = shufflevector <2 x float> %45, <2 x float> %49, <4 x i32> <i32 1, i32 3, i32 3, i32 3>
  %56 = tail call noundef float @llvm.fmuladd.f32(float %44, float %52, float %22) ; 3 uses
  %57 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %42, <4 x float> %55, <4 x float> %i.hh) ; 7 uses
  %58 = shufflevector <4 x float> %57, <4 x float> %6, <4 x i32> <i32 0, i32 poison, i32 poison, i32 4>
  %59 = shufflevector <4 x float> %58, <4 x float> %31, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %60 = insertelement <4 x float> %33, float %56, i64 3
  %61 = fmul <4 x float> %59, %60
  %62 = fmul float %i.hf, %56
  %63 = shufflevector <2 x float> %49, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hj = extractelement <4 x float> %57, i64 2
  %64 = shufflevector <4 x float> %57, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 poison, i32 2, i32 2>
  %i.hk = insertelement <4 x float> %64, float %56, i64 1
  %65 = shufflevector <4 x float> %13, <4 x float> %57, <4 x i32> <i32 poison, i32 poison, i32 0, i32 5>
  %66 = shufflevector <4 x float> %65, <4 x float> %63, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %67 = shufflevector <4 x float> %66, <4 x float> %47, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %68 = shufflevector <4 x float> %53, <4 x float> %57, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %i.hl = insertelement <4 x float> %68, float %i.hg, i64 1
  %69 = shufflevector <4 x float> %i.hl, <4 x float> %47, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %70 = fmul float %i.gx, %i.hj
  %i.hm = insertelement <4 x float> %51, float %46, i64 0
  %71 = shufflevector <4 x float> %57, <4 x float> %53, <4 x i32> <i32 1, i32 4, i32 3, i32 3>
  %72 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.4593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 52
  %.sroa.9597.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 68
  %.sroa.10598.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %73 = load <2 x float>, ptr %i.o, align 4, !tbaa !20, !noalias !310 ; 3 uses
  %74 = load float, ptr %i.r, align 4, !tbaa !20, !noalias !310
  %75 = shufflevector <2 x float> %73, <2 x float> %45, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %76 = shufflevector <2 x float> %73, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %77 = shufflevector <4 x float> %48, <4 x float> %76, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %78 = shufflevector <4 x float> %i.hi, <4 x float> %76, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %79 = shufflevector <4 x float> %78, <4 x float> %41, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.hn = insertelement <4 x float> %75, float %i.hg, i64 3
  %80 = shufflevector <4 x float> %i.hn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %81 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %36, <4 x float> %80, <4 x float> %61) ; 3 uses
  %82 = shufflevector <4 x float> %77, <4 x float> %63, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %83 = insertelement <4 x float> %81, float %62, i64 0
  %84 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %82, <4 x float> %79, <4 x float> %83) ; 6 uses
  %85 = shufflevector <4 x float> %84, <4 x float> %6, <4 x i32> <i32 0, i32 poison, i32 4, i32 5>
  %86 = insertelement <4 x float> %85, float %i.gx, i64 1
  %87 = fmul <4 x float> %86, %i.hk
  %88 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %67, <4 x float> %69, <4 x float> %87) ; 2 uses
  %89 = shufflevector <4 x float> %i.hm, <4 x float> %76, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %90 = insertelement <4 x float> %88, float %70, i64 0
  %91 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %89, <4 x float> %71, <4 x float> %90) ; 3 uses
  %92 = extractelement <4 x float> %84, i64 1
  %93 = extractelement <4 x float> %81, i64 0
  %94 = extractelement <4 x float> %84, i64 2
  %95 = shufflevector <4 x float> %84, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %96 = fmul <2 x float> %5, %95
  %97 = shufflevector <2 x float> %4, <2 x float> %45, <2 x i32> <i32 0, i32 2>
  %98 = shufflevector <4 x float> %81, <4 x float> poison, <2 x i32> zeroinitializer
  %99 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %97, <2 x float> %98, <2 x float> %96)
  %100 = shufflevector <2 x float> %49, <2 x float> %73, <4 x i32> <i32 3, i32 poison, i32 0, i32 2>
  %i.ho = insertelement <4 x float> %100, float 0.000000e+00, i64 1
  %101 = shufflevector <4 x float> %57, <4 x float> %84, <4 x i32> <i32 3, i32 poison, i32 6, i32 6>
  %i.hp = insertelement <4 x float> %101, float -0.000000e+00, i64 1
  %i.hq = insertelement <4 x float> %91, float 0.000000e+00, i64 1
  %102 = shufflevector <2 x float> %99, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %103 = shufflevector <4 x float> %i.hq, <4 x float> %102, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ho, <4 x float> %i.hp, <4 x float> %103)
  %104 = fmul float %i.gx, %92
  %105 = tail call float @llvm.fmuladd.f32(float %46, float %93, float %104)
  %106 = tail call noundef float @llvm.fmuladd.f32(float %74, float %94, float %105)
  %107 = extractelement <4 x float> %84, i64 3
  store float %107, ptr %72, align 4, !tbaa !21
  %108 = shufflevector <4 x float> %88, <4 x float> %91, <4 x i32> <i32 0, i32 5, i32 poison, i32 6>
  %i.hs = insertelement <4 x float> %108, float 0.000000e+00, i64 2
  store <4 x float> %i.hs, ptr %.sroa.4593.0..sroa_idx, align 4, !tbaa !21
  %109 = extractelement <4 x float> %91, i64 3
  store float %109, ptr %.sroa.9597.16..sroa_idx, align 4, !tbaa !21
  store <4 x float> %i.hr, ptr %.sroa.10598.16..sroa_idx, align 4, !tbaa !21
  %.sroa.15602.32..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  store float %106, ptr %.sroa.15602.32..sroa_idx, align 4, !tbaa !21
  %.sroa.16603.32..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 92
  store float 0.000000e+00, ptr %.sroa.16603.32..sroa_idx, align 4, !tbaa !21
  %i.ht = load float, ptr %i.l, align 4, !tbaa !20, !noalias !312 ; 4 uses
  %i.hu = load float, ptr %i.x, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.hv = load float, ptr %i.z, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.hw = load float, ptr %i.aa, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.hx = load float, ptr %i.ao, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.hy = fmul float %i.hw, %i.e
  %i.hz = load float, ptr %i.av, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.ia = tail call float @llvm.fmuladd.f32(float %i.g, float %i.hv, float %i.hy)
  %i.ib = load <2 x float>, ptr %i.at, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.ic = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, float %i.ia, i64 0
  %i.id = insertelement <4 x float> %i.ic, float %i.h, i64 1
  %i.ie = insertelement <4 x float> %i.id, float %i.e, i64 3
  %i.if = shufflevector <2 x float> %i.ib, <2 x float> <float 1.000000e+00, float poison>, <4 x i32> <i32 2, i32 1, i32 1, i32 1>
  %i.ig = fmul <4 x float> %i.ie, %i.if
  %i.ih = shufflevector <2 x float> %i.f, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 0> ; 4 uses
  %i.ii = shufflevector <4 x float> %i.ih, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 4, i32 5, i32 poison, i32 3>
  %i.ij = insertelement <4 x float> %i.ii, float %i.i, i64 2
  %i.ik = shufflevector <2 x float> %i.ib, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.il = insertelement <2 x float> %i.ik, float %i.hx, i64 0
  %i.im = shufflevector <2 x float> %i.il, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.in = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ij, <4 x float> %i.im, <4 x float> %i.ig) ; 3 uses
  %i.io = load float, ptr %i.be, align 4, !tbaa !20, !noalias !314 ; 4 uses
  %i.ip = extractelement <4 x float> %i.in, i64 0
  %i.iq = load float, ptr %i.bg, align 4, !tbaa !20, !noalias !314 ; 3 uses
  %i.ir = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.h, i64 0
  %i.is = insertelement <2 x float> poison, float %i.hw, i64 0
  %i.it = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iu = fmul <2 x float> %i.ir, %i.it
  %i.iv = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.i, i64 1 ; 2 uses
  %i.iw = insertelement <2 x float> poison, float %i.hv, i64 0
  %i.ix = shufflevector <2 x float> %i.iw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iv, <2 x float> %i.ix, <2 x float> %i.iu)
  %i.iz = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ja = insertelement <2 x float> %i.iz, float %i.d, i64 1
  %i.jb = insertelement <2 x float> poison, float %i.hx, i64 0
  %i.jc = shufflevector <2 x float> %i.jb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ja, <2 x float> %i.jc, <2 x float> %i.iy)
  %i.je = load <2 x float>, ptr %i.ba, align 4, !tbaa !20, !noalias !314 ; 5 uses
  %i.jf = fsub <2 x float> %i.je, %i.jd           ; 4 uses
  %i.jg = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.d, i64 0
  %i.jh = insertelement <4 x float> poison, float %i.hz, i64 0
  %i.ji = shufflevector <2 x float> %i.jf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.jj = shufflevector <2 x float> %i.iv, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 poison>
  %i.jk = fmul <4 x float> %i.ji, %i.jj
  %i.jl = shufflevector <4 x float> %i.in, <4 x float> %i.jk, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.jm = extractelement <2 x float> %i.jf, i64 0
  %i.jn = shufflevector <2 x float> %i.jf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jo = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float 0.000000e+00>, float %i.i, i64 2
  %i.jp = insertelement <4 x float> %i.ih, float 0.000000e+00, i64 2
  %i.jq = insertelement <4 x float> %i.jp, float %i.h, i64 3
  %i.jr = insertelement <4 x float> %i.ih, float %i.e, i64 1
  %i.js = insertelement <4 x float> %i.jr, float %i.h, i64 2
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ju = fmul float %i.d, %i.jm
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !20, !noalias !315
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.kd = load <4 x float>, ptr %i.kc, align 4
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.kf = extractelement <2 x float> %i.je, i64 0 ; 2 uses
  %i.kg = load float, ptr %i.v, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.kh = load float, ptr %i.w, align 4, !tbaa !20, !noalias !313 ; 2 uses
  %i.ki = fmul float %i.h, %i.kh
  %i.kj = tail call float @llvm.fmuladd.f32(float %i.kg, float 0.000000e+00, float %i.ki)
  %i.kk = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.hu, float %i.kj)
  %i.kl = insertelement <2 x float> poison, float %i.kh, i64 0
  %i.km = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kn = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.e, i64 1
  %i.ko = fmul <2 x float> %i.km, %i.kn
  %i.kp = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kq = insertelement <2 x float> %i.kp, float %i.i, i64 0
  %i.kr = insertelement <2 x float> poison, float %i.kg, i64 0
  %i.ks = shufflevector <2 x float> %i.kr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kq, <2 x float> %i.ks, <2 x float> %i.ko)
  %i.ku = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, float %i.j, i64 0 ; 2 uses
  %i.kv = insertelement <4 x float> %i.ku, float %i.d, i64 1 ; 2 uses
  %i.kw = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.hz, i64 0
  %i.kx = insertelement <4 x float> %i.kw, float %i.hu, i64 1
  %i.ky = shufflevector <4 x float> %i.kx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.kz = shufflevector <4 x float> %i.in, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.la = shufflevector <2 x float> %i.kt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.lb = shufflevector <4 x float> %i.kz, <4 x float> %i.la, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.lc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kv, <4 x float> %i.ky, <4 x float> %i.lb)
  %i.ld = load <2 x float>, ptr %1, align 4, !tbaa !20, !noalias !314 ; 2 uses
  %i.le = extractelement <2 x float> %i.ld, i64 0 ; 2 uses
  %i.lf = fsub float %i.le, %i.kk                 ; 3 uses
  %i.lg = insertelement <4 x float> %i.jh, float %i.lf, i64 2
  %i.lh = fsub float %i.io, %i.ip                 ; 3 uses
  %i.li = shufflevector <2 x float> %i.ld, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0> ; 2 uses
  %i.lj = insertelement <4 x float> %i.li, float %i.iq, i64 0
  %i.lk = tail call float @llvm.fmuladd.f32(float %i.lf, float %i.j, float %i.ju)
  %i.ll = insertelement <4 x float> poison, float %i.lk, i64 0
  %i.lm = insertelement <4 x float> %i.ll, float %i.d, i64 1
  %i.ln = insertelement <4 x float> %i.lm, float %i.h, i64 3
  %i.lo = shufflevector <4 x float> %i.ln, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.lp = shufflevector <2 x float> %i.jf, <2 x float> %i.je, <4 x i32> <i32 poison, i32 1, i32 poison, i32 2>
  %i.lq = insertelement <4 x float> %i.lp, float 1.000000e+00, i64 0
  %i.lr = insertelement <4 x float> %i.lq, float %i.lh, i64 2
  %i.ls = fmul <4 x float> %i.lo, %i.lr
  %i.lt = shufflevector <4 x float> %i.ku, <4 x float> <float 0.000000e+00, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 4, i32 0, i32 0, i32 7>
  %i.lu = fmul float %i.kf, 0.000000e+00
  %i.lv = insertelement <4 x float> poison, float %i.i, i64 0
  %i.lw = shufflevector <4 x float> %i.li, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 0, i32 5, i32 6, i32 poison>
  %i.lx = insertelement <4 x float> %i.lw, float %i.iq, i64 3
  %i.ly = fmul float %i.kf, %i.e
  %i.lz = fmul float %i.h, %i.io
  %i.ma = fmul float %i.io, 0.000000e+00
  %i.mb = load float, ptr %i.ka, align 4, !tbaa !20, !noalias !315
  %i.mc = load <2 x float>, ptr %i.kb, align 4
  %i.md = load <2 x float>, ptr %i.bi, align 4, !tbaa !20, !noalias !314 ; 6 uses
  %i.me = extractelement <2 x float> %i.md, i64 0
  %i.mf = load <2 x float>, ptr %i.ax, align 4, !tbaa !20, !noalias !314 ; 3 uses
  %i.mg = load float, ptr %i.ay, align 4, !tbaa !20, !noalias !314 ; 2 uses
  %i.mh = shufflevector <2 x float> %i.mf, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mi = shufflevector <4 x float> %i.lj, <4 x float> %i.mh, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.mj = fsub <4 x float> %i.mi, %i.lc           ; 4 uses
  %i.mk = shufflevector <4 x float> %i.lg, <4 x float> %i.mj, <4 x i32> <i32 0, i32 0, i32 2, i32 5>
  %i.ml = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jg, <4 x float> %i.mk, <4 x float> %i.jl) ; 2 uses
  %i.mm = shufflevector <4 x float> %i.ml, <4 x float> %i.jn, <4 x i32> <i32 2, i32 3, i32 poison, i32 4>
  %i.mn = insertelement <4 x float> %i.mm, float %i.lh, i64 2
  %i.mo = fmul <4 x float> %i.mn, %i.jo
  %i.mp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mj, <4 x float> %i.lt, <4 x float> %i.ls) ; 2 uses
  %i.mq = insertelement <4 x float> %i.mp, float %i.lu, i64 0
  %i.mr = tail call float @llvm.fmuladd.f32(float %i.i, float %i.mg, float %i.ma)
  %i.ms = shufflevector <4 x float> %i.ml, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.mt = fsub <2 x float> %i.md, %i.ms           ; 3 uses
  %i.mu = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.mv = shufflevector <4 x float> %i.mj, <4 x float> %i.mu, <4 x i32> <i32 0, i32 4, i32 2, i32 poison>
  %i.mw = insertelement <4 x float> %i.mv, float %i.lf, i64 3
  %i.mx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mw, <4 x float> %i.jq, <4 x float> %i.mo) ; 2 uses
  %i.my = shufflevector <4 x float> %i.mx, <4 x float> %i.jn, <4 x i32> <i32 2, i32 3, i32 5, i32 poison>
  %i.mz = insertelement <4 x float> %i.my, float %i.lh, i64 3
  %i.na = fmul <4 x float> %i.mz, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.nb = shufflevector <2 x float> %i.mt, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.nc = shufflevector <4 x float> %i.nb, <4 x float> %i.mj, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.nd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nc, <4 x float> %i.jt, <4 x float> %i.na) ; 3 uses
  %i.ne = shufflevector <2 x float> %i.je, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nf = shufflevector <4 x float> %i.nd, <4 x float> %i.ne, <4 x i32> <i32 2, i32 3, i32 5, i32 poison>
  %i.ng = insertelement <4 x float> %i.nf, float %i.io, i64 3
  %i.nh = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float poison>, float %i.e, i64 3
  %i.ni = fmul <4 x float> %i.ng, %i.nh
  %i.nj = insertelement <4 x float> %i.ih, float %i.e, i64 0
  %i.nk = insertelement <4 x float> %i.nj, float %i.i, i64 2
  %i.nl = shufflevector <4 x float> %i.nk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.nm = shufflevector <2 x float> %i.mt, <2 x float> %i.mf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nl, <4 x float> %i.nm, <4 x float> %i.ni) ; 4 uses
  %i.no = extractelement <4 x float> %i.nn, i64 0
  %i.np = fadd float %i.no, %i.mb
  %i.nq = shufflevector <4 x float> %i.lv, <4 x float> %i.mu, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.nr = insertelement <4 x float> %i.nq, float %i.j, i64 3
  %i.ns = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nr, <4 x float> %i.lx, <4 x float> %i.mq) ; 2 uses
  %i.nt = extractelement <4 x float> %i.nn, i64 2
  %i.nu = tail call noundef float @llvm.fmuladd.f32(float %i.d, float %i.me, float %i.nt)
  %i.nv = shufflevector <4 x float> %i.nn, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.nw = shufflevector <2 x float> %i.md, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.nx = insertelement <4 x float> poison, float %i.ht, i64 0
  %i.ny = load float, ptr %i.jv, align 4, !tbaa !20, !noalias !315
  %i.nz = tail call float @llvm.fmuladd.f32(float %i.mg, float 0.000000e+00, float %i.lz)
  %i.oa = load float, ptr %i.jw, align 4, !tbaa !20, !noalias !315
  %i.ob = load float, ptr %i.jx, align 4, !tbaa !20, !noalias !315
  %i.oc = shufflevector <4 x float> %i.mp, <4 x float> %i.mx, <4 x i32> <i32 0, i32 5, i32 poison, i32 4>
  %i.od = shufflevector <4 x float> %i.oc, <4 x float> %i.nd, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.oe = insertelement <4 x float> %i.kd, float %i.oa, i64 1
  %i.of = insertelement <4 x float> %i.oe, float %i.ob, i64 2
  %i.og = insertelement <4 x float> %i.of, float %i.ny, i64 3
  %i.oh = fadd <4 x float> %i.od, %i.og
  %i.oi = tail call float @llvm.fmuladd.f32(float %i.g, float %i.le, float %i.ly)
  %i.oj = shufflevector <2 x float> %i.md, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ok = shufflevector <4 x float> %i.oj, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.ol = insertelement <4 x float> %i.ok, float %i.iq, i64 1
  %i.om = shufflevector <4 x float> %i.ol, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.on = shufflevector <4 x float> %i.ns, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 3>
  %i.oo = insertelement <4 x float> %i.on, float %i.nz, i64 0
  %i.op = insertelement <4 x float> %i.oo, float %i.oi, i64 2
  %i.oq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kv, <4 x float> %i.om, <4 x float> %i.op)
  %i.or = fsub float %i.np, %i.nu                 ; 3 uses
  %i.os = fsub <4 x float> %i.oh, %i.oq           ; 5 uses
  %i.ot = shufflevector <4 x float> %i.nw, <4 x float> %i.os, <4 x i32> <i32 0, i32 7, i32 5, i32 6>
  %i.ou = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 poison, i32 poison>
  %i.ov = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.or, i64 1
  %i.ow = load <2 x float>, ptr %i.o, align 4, !tbaa !20, !noalias !312 ; 5 uses
  %i.ox = shufflevector <2 x float> %i.ow, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.oy = load float, ptr %i.r, align 4, !tbaa !20, !noalias !312 ; 5 uses
  %i.oz = shufflevector <2 x float> %i.ow, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.pa = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 0>
  %i.pb = load <2 x float>, ptr %i.k, align 4, !tbaa !20, !noalias !312 ; 2 uses
  %i.pc = shufflevector <2 x float> %i.pb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.pd = shufflevector <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x float> %i.pc, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.pe = load <2 x float>, ptr %0, align 4, !tbaa !20, !noalias !312 ; 2 uses
  %i.pf = shufflevector <2 x float> %i.pe, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 5 uses
  %i.pg = shufflevector <4 x float> %i.pf, <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0>
  %i.ph = shufflevector <4 x float> %i.nd, <4 x float> %i.nn, <2 x i32> <i32 5, i32 1>
  %i.pi = insertelement <2 x float> %i.mc, float %i.jz, i64 1
  %i.pj = fadd <2 x float> %i.ph, %i.pi
  %i.pk = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> <i32 1, i32 1>
end_hunk_0
