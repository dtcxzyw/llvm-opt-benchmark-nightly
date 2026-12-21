Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rigid_alignment?download=true
inline.NumInlined: 13524
inline.NumDeleted: 6907
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 129
loop-unroll.NumUnrolled: 144
begin_hunk_0_@_ZN5Eigen8internal20generic_product_implINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS8_IdLin1ELin1ELi0ELin1ELin1EEEEEEESE_NS_10DenseShapeESI_Li8EE13scaleAndAddToISE_EEvRT_RKSH_RKSE_RKd:bb.a
  %i.ft = fmul <2 x double> %i.fq, %i.fs
  %i.fu = fadd <2 x double> %.07577.i.i.i.i.i.i42, %i.ft ; 2 uses
  %.054.i.i.i.i.i.i43 = add nuw nsw i64 %.05480.i.i.i.i.i.i39, 4 ; 2 uses
  %i.fv = icmp slt i64 %.054.i.i.i.i.i.i43, %i.eo
  br i1 %i.fv, label %.lr.ph.i.i.i.i.i.i38, label %._crit_edge.i.i.i.i.i.i35, !llvm.loop !590

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i35
  %i.fw = getelementptr [8 x i8], ptr %i.em, i64 %i.eo
  %i.fx = load <2 x double>, ptr %i.fw, align 1, !tbaa !17
  %i.fy = fmul <2 x double> %i.er, %i.fx
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eo
  %i.ga = load <2 x double>, ptr %i.fz, align 1, !tbaa !17
  %i.gb = fmul <2 x double> %i.fy, %i.ga
  %i.gc = fadd <2 x double> %i.fe, %i.gb
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i.i.i35, %bb.r
  %.274.i.i.i.i.i.i29 = phi <2 x double> [ %i.ev, %bb.r ], [ %i.gc, %bb.t ], [ %i.fe, %._crit_edge.i.i.i.i.i.i35 ]
  %i.gd = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i.i29) ; 3 uses
  %i.ge = icmp slt i64 %i.eq, %i.ek
  br i1 %i.ge, label %.lr.ph85.i.i.i.i.i.i31.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i

.lr.ph85.i.i.i.i.i.i31.preheader:                 ; preds = %bb.u
  %i.gf = sub i64 %i.ek, %i.eq
  %xtraiter = and i64 %i.gf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.i.i31.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i31.prol

.lr.ph85.i.i.i.i.i.i31.prol:                      ; preds = %.lr.ph85.i.i.i.i.i.i31.preheader, %.lr.ph85.i.i.i.i.i.i31.prol
  %.05283.i.i.i.i.i.i32.prol = phi i64 [ %i.gn, %.lr.ph85.i.i.i.i.i.i31.prol ], [ %i.eq, %.lr.ph85.i.i.i.i.i.i31.preheader ] ; 3 uses
  %.182.i.i.i.i.i.i33.prol = phi double [ %i.gm, %.lr.ph85.i.i.i.i.i.i31.prol ], [ %i.gd, %.lr.ph85.i.i.i.i.i.i31.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.i.i31.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i31.preheader ]
  %i.gg = getelementptr [8 x i8], ptr %i.em, i64 %.05283.i.i.i.i.i.i32.prol
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !22
  %i.gi = fmul double %i.ee, %i.gh
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %.05283.i.i.i.i.i.i32.prol
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !22
  %i.gl = fmul double %i.gi, %i.gk
  %i.gm = fadd double %.182.i.i.i.i.i.i33.prol, %i.gl ; 3 uses
  %i.gn = add nsw i64 %.05283.i.i.i.i.i.i32.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.i.i31.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i31.prol, !llvm.loop !591

.lr.ph85.i.i.i.i.i.i31.prol.loopexit:             ; preds = %.lr.ph85.i.i.i.i.i.i31.prol, %.lr.ph85.i.i.i.i.i.i31.preheader
  %.lcssa96.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i31.preheader ], [ %i.gm, %.lr.ph85.i.i.i.i.i.i31.prol ]
  %.05283.i.i.i.i.i.i32.unr = phi i64 [ %i.eq, %.lr.ph85.i.i.i.i.i.i31.preheader ], [ %i.gn, %.lr.ph85.i.i.i.i.i.i31.prol ]
  %.182.i.i.i.i.i.i33.unr = phi double [ %i.gd, %.lr.ph85.i.i.i.i.i.i31.preheader ], [ %i.gm, %.lr.ph85.i.i.i.i.i.i31.prol ]
  %i.go = sub i64 %i.eq, %i.ek
  %i.gp = icmp ugt i64 %i.go, -4
  br i1 %i.gp, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i, label %.lr.ph85.i.i.i.i.i.i31

.lr.ph85.i.i.i.i.i.i31:                           ; preds = %.lr.ph85.i.i.i.i.i.i31.prol.loopexit, %.lr.ph85.i.i.i.i.i.i31
  %.05283.i.i.i.i.i.i32 = phi i64 [ %i.hv, %.lr.ph85.i.i.i.i.i.i31 ], [ %.05283.i.i.i.i.i.i32.unr, %.lr.ph85.i.i.i.i.i.i31.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i.i33 = phi double [ %i.hu, %.lr.ph85.i.i.i.i.i.i31 ], [ %.182.i.i.i.i.i.i33.unr, %.lr.ph85.i.i.i.i.i.i31.prol.loopexit ]
  %i.gq = getelementptr [8 x i8], ptr %i.em, i64 %.05283.i.i.i.i.i.i32
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !22
  %i.gs = fmul double %i.ee, %i.gr
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %.05283.i.i.i.i.i.i32
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !22
  %i.gv = fmul double %i.gs, %i.gu
  %i.gw = fadd double %.182.i.i.i.i.i.i33, %i.gv
  %i.gx = add nsw i64 %.05283.i.i.i.i.i.i32, 1    ; 2 uses
  %i.gy = getelementptr [8 x i8], ptr %i.em, i64 %i.gx
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !22
  %i.ha = fmul double %i.ee, %i.gz
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.gx
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !22
  %i.hd = fmul double %i.ha, %i.hc
  %i.he = fadd double %i.gw, %i.hd
  %i.hf = add nsw i64 %.05283.i.i.i.i.i.i32, 2    ; 2 uses
  %i.hg = getelementptr [8 x i8], ptr %i.em, i64 %i.hf
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !22
  %i.hi = fmul double %i.ee, %i.hh
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.hf
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !22
  %i.hl = fmul double %i.hi, %i.hk
  %i.hm = fadd double %i.he, %i.hl
  %i.hn = add nsw i64 %.05283.i.i.i.i.i.i32, 3    ; 2 uses
  %i.ho = getelementptr [8 x i8], ptr %i.em, i64 %i.hn
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !22
  %i.hq = fmul double %i.ee, %i.hp
  %i.hr = getelementptr inbounds [8 x i8], ptr %i.ei, i64 %i.hn
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !22
  %i.ht = fmul double %i.hq, %i.hs
  %i.hu = fadd double %i.hm, %i.ht                ; 2 uses
  %i.hv = add nsw i64 %.05283.i.i.i.i.i.i32, 4    ; 2 uses
  %exitcond.not.i.i.i.i.i.i34.3 = icmp eq i64 %i.hv, %i.ek
  br i1 %exitcond.not.i.i.i.i.i.i34.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i, label %.lr.ph85.i.i.i.i.i.i31, !llvm.loop !592

bb.v:                                             ; preds = %bb.q
  %i.hw = load double, ptr %i.em, align 8, !tbaa !22
  %i.hx = fmul double %i.ee, %i.hw
  %i.hy = load double, ptr %i.ei, align 8, !tbaa !22
  %i.hz = fmul double %i.hx, %i.hy
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i: ; preds = %.lr.ph85.i.i.i.i.i.i31.prol.loopexit, %.lr.ph85.i.i.i.i.i.i31, %bb.v, %bb.u, %bb.p
  %.0.i.i.i.i30 = phi double [ 0.000000e+00, %bb.p ], [ %i.gd, %bb.u ], [ %i.hz, %bb.v ], [ %.lcssa96.unr, %.lr.ph85.i.i.i.i.i.i31.prol.loopexit ], [ %i.hu, %.lr.ph85.i.i.i.i.i.i31 ]
  %i.ia = load double, ptr %i.ef, align 8, !tbaa !22
  %i.ib = tail call double @llvm.fmuladd.f64(double %i.eh, double %.0.i.i.i.i30, double %i.ia)
  store double %i.ib, ptr %i.ef, align 8, !tbaa !22
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEESF_NS_10DenseShapeESM_Li7EE13scaleAndAddToINS2_ISF_Li1ELin1ELb0EEEEEvRT_RSL_RKSF_RKd.exit

bb.w:                                             ; preds = %bb.o
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %i.ef, ptr %4, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.n, ptr %.sroa.553.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.955.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.754.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.955.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %2, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.id = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.id, ptr noundef nonnull align 8 dereferenceable(16) %i.ic, i64 16, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 24
  store double %i.ee, ptr %i.ie, align 8, !tbaa !66, !alias.scope !601
  %i.if = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.f, ptr %i.if, align 8, !alias.scope !601
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.1550.48..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ig, i8 0, i64 16, i1 false)
  store i64 %i.d, ptr %.sroa.1550.48..sroa_idx, align 8
  call void @_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS4_IKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS5_IdLin1ELin1ELi1ELin1ELin1EEEEEKNS4_IS6_EEEELi1ELin1ELb1EEEEENS4_INS9_IS6_Li1ELin1ELb0EEEEEEEvRKT_RKT0_RT1_RKNSZ_6ScalarE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEESF_NS_10DenseShapeESM_Li7EE13scaleAndAddToINS2_ISF_Li1ELin1ELb0EEEEEvRT_RSL_RKSF_RKd.exit

_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES6_S6_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i: ; preds = %bb.n
  %i.ih = load double, ptr %3, align 8, !tbaa !22
  %i.ii = fmul double %i.ih, %i.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %10, i8 0, i64 16, i1 false), !tbaa !17
  %i.ij = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store i64 %i.eb, ptr %i.ij, align 8, !tbaa !136
  %i.ik = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  store i64 %i.n, ptr %i.ik, align 8, !tbaa !137
  %i.il = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store i64 %i.d, ptr %i.il, align 8, !tbaa !138
  call void @_ZN5Eigen8internal37evaluateProductBlockingSizesHeuristicIddLi1ElEEvRT2_S3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef nonnull align 8 dereferenceable(8) %i.ij, ptr noundef nonnull align 8 dereferenceable(8) %i.ik, i64 noundef 1)
  %i.im = load i64, ptr %i.ij, align 8, !tbaa !136
  %i.in = load i64, ptr %i.il, align 8, !tbaa !138 ; 2 uses
  %i.io = mul nsw i64 %i.in, %i.im
  %i.ip = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 %i.io, ptr %i.ip, align 8, !tbaa !603
  %i.iq = load i64, ptr %i.ik, align 8, !tbaa !137
  %i.ir = mul nsw i64 %i.iq, %i.in
  %i.is = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 %i.ir, ptr %i.is, align 8, !tbaa !604
  %i.it = load ptr, ptr %i.a, align 8, !tbaa !125, !nonnull !89, !align !110
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !29
  %i.iw = load i64, ptr %i.j, align 8, !tbaa !29
  %i.ix = load i64, ptr %i.c, align 8, !tbaa !16  ; 2 uses
  %i.iy = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.iz = load ptr, ptr %2, align 8, !tbaa !26
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !16
  %i.jc = load ptr, ptr %0, align 8, !tbaa !26
  %i.jd = load i64, ptr %i.ea, align 8, !tbaa !16
  invoke void @_ZN5Eigen8internal29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EE3runElllPKdlS4_lPdlldRNS0_15level3_blockingIddEEPNS0_16GemmParallelInfoIlEE(i64 noundef %i.iv, i64 noundef %i.iw, i64 noundef %i.ix, ptr noundef nonnull %i.iy, i64 noundef %i.ix, ptr noundef nonnull %i.iz, i64 noundef %i.jb, ptr noundef nonnull %i.jc, i64 noundef 1, i64 noundef %i.jd, double noundef %i.ii, ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef null)
          to label %_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES7_S7_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SG_SG_b.exit unwind label %bb.x

_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES7_S7_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SG_SG_b.exit: ; preds = %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES6_S6_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i
  %i.je = load ptr, ptr %10, align 8, !tbaa !139
  call void @free(ptr noundef %i.je) #24
  %i.jf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !140
  call void @free(ptr noundef %i.jg) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEESF_NS_10DenseShapeESM_Li7EE13scaleAndAddToINS2_ISF_Li1ELin1ELb0EEEEEvRT_RSL_RKSF_RKd.exit

_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEESF_NS_10DenseShapeESM_Li7EE13scaleAndAddToINS2_ISF_Li1ELin1ELb0EEEEEvRT_RSL_RKSF_RKd.exit: ; preds = %bb.w, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS3_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS9_IdLin1ELin1ELi0ELin1ELin1EEEEEEELi1ELin1ELb1EEELi1ELin1ELb1EEEE3dotINS1_IKSF_Lin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS3_6traitsIT_E6ScalarENS4_IdSV_EEE10ReturnTypeERKNS0_IST_EE.exit.i, %bb.a, %bb.b, %bb.c, %_ZN5Eigen8internal16parallelize_gemmILb1ENS0_12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES7_S7_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEElEEvRKT0_T1_SG_SG_b.exit, %_ZN5Eigen8internal20generic_product_implINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS8_IdLin1ELin1ELi0ELin1ELin1EEEEEEEKNS_5BlockIKSE_Lin1ELi1ELb1EEENS_10DenseShapeESM_Li7EE13scaleAndAddToINSI_ISE_Lin1ELi1ELb1EEEEEvRT_RKSH_RSL_RKd.exit
  ret void

bb.x:                                             ; preds = %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EEENS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES6_S6_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit.i
  %i.jh = landingpad { ptr, i32 }
          cleanup
  %i.ji = load ptr, ptr %10, align 8, !tbaa !139
  call void @free(ptr noundef %i.ji) #24
  %i.jj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !140
  call void @free(ptr noundef %i.jk) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  resume { ptr, i32 } %i.jh
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal42call_restricted_packet_assignment_no_aliasINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS3_EEKNS_7ProductINS_9TransposeISA_EES3_Li1EEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load double, ptr %i.a, align 8, !tbaa !66 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %3 = load b64, ptr %i.c, align 8                ; 2 uses
  %.cast = bitcast b64 %3 to i64
  %i.d = inttoptr i64 %.cast to ptr               ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !143, !nonnull !89, !align !110 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.cast18 = bitcast b64 %3 to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %.cast18, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !29   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !16
  %.not.i = icmp eq i64 %i.n, %i.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %.not8.i = icmp eq i64 %i.p, %i.l
  %or.cond.i = select i1 %.not.i, i1 %.not8.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq i64 %i.j, 0
  %i.r = icmp eq i64 %i.l, 0
  %or.cond.i.i.i = or i1 %i.q, %i.r
  br i1 %or.cond.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = sdiv i64 9223372036854775807, %i.l
  %i.t = icmp sgt i64 %i.j, %i.s
  br i1 %i.t, label %.noexc, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i

.noexc:                                           ; preds = %bb.c
  %i.u = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.u, align 8, !tbaa !28
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i: ; preds = %bb.c, %bb.b
  %i.v = mul nsw i64 %i.l, %i.j
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.v, i64 noundef %i.j, i64 noundef %i.l)
  %.pr = load i64, ptr %i.o, align 8, !tbaa !29
  %.pre = load i64, ptr %i.m, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, %bb.a
  %i.w = phi i64 [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.j, %bb.a ] ; 34 uses
  %i.x = phi i64 [ %.pr, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.l, %bb.a ] ; 13 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !26     ; 13 uses
  %i.z = icmp sgt i64 %i.x, 0
  %i.aa = icmp sgt i64 %i.w, 0
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS5_EEKNS_7ProductINS_9TransposeISD_EES5_Li1EEEEEEENS0_9assign_opIddEEEELi0ELi0EE3runERSP_.exit

.preheader.lr.ph.split.i:                         ; preds = %bb.d
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !26, !noalias !624 ; 11 uses
  %i.ac = load i64, ptr %i.h, align 8, !tbaa !16, !noalias !624 ; 33 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = sdiv i64 %i.ac, 4
  %i.af = shl nsw i64 %i.ae, 2                    ; 12 uses
  %i.ag = sdiv i64 %i.ac, 2
  %i.ah = shl nsw i64 %i.ag, 1                    ; 22 uses
  %i.ai = icmp sgt i64 %i.ac, 3
  %i.aj = icmp samesign ugt i64 %i.ac, 7
  %i.ak = icmp sgt i64 %i.ah, %i.af               ; 4 uses
  %i.al = icmp slt i64 %i.ah, %i.ac               ; 3 uses
  br i1 %i.ad, label %.preheader.us.i.preheader, label %.preheader.lr.ph.split.split.i

.preheader.us.i.preheader:                        ; preds = %.preheader.lr.ph.split.i
  %i.am = fmul double %i.b, 0.000000e+00          ; 2 uses
  %min.iters.check157 = icmp ult i64 %i.w, 4
  %n.vec159 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert160 = insertelement <2 x double> poison, double %i.am, i64 0
  %broadcast.splat161 = shufflevector <2 x double> %broadcast.splatinsert160, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n166 = icmp eq i64 %i.w, %n.vec159
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.preheader.us.i.preheader, %._crit_edge.split.us.us.i
  %.0816.us.i = phi i64 [ %i.as, %._crit_edge.split.us.us.i ], [ 0, %.preheader.us.i.preheader ] ; 2 uses
  %i.an = mul nuw nsw i64 %.0816.us.i, %i.w
  %invariant.gep.us.i = getelementptr [8 x i8], ptr %i.y, i64 %i.an ; 2 uses
  br i1 %min.iters.check157, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i.preheader, label %vector.body162

vector.body162:                                   ; preds = %.preheader.us.i, %vector.body162
  %index163 = phi i64 [ %index.next164, %vector.body162 ], [ 0, %.preheader.us.i ] ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %invariant.gep.us.i, i64 %index163 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  store <2 x double> %broadcast.splat161, ptr %i.ao, align 8, !tbaa !22
  store <2 x double> %broadcast.splat161, ptr %i.ap, align 8, !tbaa !22
  %index.next164 = add nuw i64 %index163, 4       ; 2 uses
  %i.aq = icmp eq i64 %index.next164, %n.vec159
  br i1 %i.aq, label %middle.block165, label %vector.body162, !llvm.loop !607

middle.block165:                                  ; preds = %vector.body162
  br i1 %cmp.n166, label %._crit_edge.split.us.us.i, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i.preheader

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i.preheader: ; preds = %.preheader.us.i, %middle.block165
  %.011.us.us.i.ph = phi i64 [ 0, %.preheader.us.i ], [ %n.vec159, %middle.block165 ]
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i
  %.011.us.us.i = phi i64 [ %i.ar, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i ], [ %.011.us.us.i.ph, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i.preheader ] ; 2 uses
  %gep.us.us.i = getelementptr [8 x i8], ptr %invariant.gep.us.i, i64 %.011.us.us.i
  store double %i.am, ptr %gep.us.us.i, align 8, !tbaa !22
  %i.ar = add nuw nsw i64 %.011.us.us.i, 1        ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ar, %i.w
  br i1 %exitcond30.not.i, label %._crit_edge.split.us.us.i, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i, !llvm.loop !608

._crit_edge.split.us.us.i:                        ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.us.us.i, %middle.block165
  %i.as = add nuw nsw i64 %.0816.us.i, 1          ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.as, %i.x
  br i1 %exitcond31.not.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS5_EEKNS_7ProductINS_9TransposeISD_EES5_Li1EEEEEEENS0_9assign_opIddEEEELi0ELi0EE3runERSP_.exit, label %.preheader.us.i, !llvm.loop !609

.preheader.lr.ph.split.split.i:                   ; preds = %.preheader.lr.ph.split.i
  %.off.i.i.i.i.i.i.i.i = add i64 %i.ac, 1
  %.not.i.i.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i.i.i, 3
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !26, !noalias !625 ; 16 uses
  %i.au = load i64, ptr %i.g, align 8, !tbaa !16, !noalias !625 ; 14 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %.preheader.us20.i.preheader, label %.preheader.i.preheader

.preheader.us20.i.preheader:                      ; preds = %.preheader.lr.ph.split.split.i
  %i.av = shl i64 %i.w, 3                         ; 2 uses
  %i.aw = add nuw i64 %i.x, 2305843009213693951
  %i.ax = mul i64 %i.ac, %i.aw
  %i.ay = shl i64 %i.ax, 3
  %i.az = getelementptr i8, ptr %i.ab, i64 %i.ay
  %scevgep = getelementptr i8, ptr %i.az, i64 8
  %scevgep147 = getelementptr i8, ptr %i.at, i64 %i.av
  %i.ba = mul i64 %i.x, %i.w
  %i.bb = shl i64 %i.ba, 3
  %scevgep148 = getelementptr i8, ptr %i.y, i64 %i.bb ; 2 uses
  %min.iters.check = icmp ugt i64 %i.w, 7
  %ident.check.not = icmp eq i64 %i.au, 1
  %or.cond168 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %bound0 = icmp ult ptr %i.y, %scevgep147
  %bound1 = icmp ult ptr %i.at, %scevgep148
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.av, 0
  %i.bc = or i1 %found.conflict, %stride.check
  %bound0149 = icmp ult ptr %i.y, %scevgep
  %bound1150 = icmp ult ptr %i.ab, %scevgep148
  %found.conflict151 = and i1 %bound0149, %bound1150
  %.mask = and i64 %i.ac, 1152921504606846976
  %stride.check152 = icmp ne i64 %.mask, 0
  %i.bd = or i1 %found.conflict151, %stride.check152
  %conflict.rdx = or i1 %i.bc, %i.bd
  %n.vec = and i64 %i.w, 9223372036854775804      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.b, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec
  %xtraiter204 = and i64 %i.w, 1
  %lcmp.mod205.not = icmp eq i64 %xtraiter204, 0
  br label %.preheader.us20.i

.preheader.i.preheader:                           ; preds = %.preheader.lr.ph.split.split.i
  br i1 %i.ai, label %.preheader.i.preheader.split.us, label %.preheader.i.preheader.split

.preheader.i.preheader.split.us:                  ; preds = %.preheader.i.preheader
  br i1 %i.aj, label %.preheader.i.preheader.split.us.split.us, label %.preheader.i.preheader.split.us.split

.preheader.i.preheader.split.us.split.us:         ; preds = %.preheader.i.preheader.split.us
  br i1 %i.al, label %.preheader.i.preheader.split.us.split.us.split.us, label %.preheader.i.us.us

.preheader.i.preheader.split.us.split.us.split.us: ; preds = %.preheader.i.preheader.split.us.split.us
  br i1 %i.ak, label %.preheader.i.us.us.us.us.preheader, label %.preheader.i.us.us.us.preheader

.preheader.i.us.us.us.preheader:                  ; preds = %.preheader.i.preheader.split.us.split.us.split.us
  %i.be = sub nsw i64 %i.ac, %i.ah
  %xtraiter198 = and i64 %i.be, 3                 ; 2 uses
  %lcmp.mod199.not = icmp eq i64 %xtraiter198, 0
  %i.bf = sub nsw i64 %i.ah, %i.ac
  %i.bg = icmp ugt i64 %i.bf, -4
  br label %.preheader.i.us.us.us

.preheader.i.us.us.us.us.preheader:               ; preds = %.preheader.i.preheader.split.us.split.us.split.us
  %i.bh = sub nsw i64 %i.ac, %i.ah
  %xtraiter201 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod202.not = icmp eq i64 %xtraiter201, 0
  %i.bi = sub nsw i64 %i.ah, %i.ac
  %i.bj = icmp ugt i64 %i.bi, -4
  br label %.preheader.i.us.us.us.us

.preheader.i.us.us.us.us:                         ; preds = %.preheader.i.us.us.us.us.preheader, %._crit_edge.split.split.i.split.us.us.split.us.us.split.us.us.split.us.us
  %.0816.i.us.us.us.us = phi i64 [ %i.ee, %._crit_edge.split.split.i.split.us.us.split.us.us.split.us.us.split.us.us ], [ 0, %.preheader.i.us.us.us.us.preheader ] ; 3 uses
  %i.bk = mul nuw nsw i64 %.0816.i.us.us.us.us, %i.ac
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bk ; 10 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.af
  %i.bo = mul nuw nsw i64 %.0816.i.us.us.us.us, %i.w
  %invariant.gep.i.us.us.us.us = getelementptr [8 x i8], ptr %i.y, i64 %i.bo
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.us.us.us.us.us.us, %.preheader.i.us.us.us.us
  %.011.i.us.us.us.us.us.us.us.us = phi i64 [ 0, %.preheader.i.us.us.us.us ], [ %i.ed, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS2_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS_7ProductINS_9TransposeISC_EES4_Li1EEEEEEENS0_9assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.us.us.us.us.us.us ] ; 3 uses
  %i.bp = mul nsw i64 %i.au, %.011.i.us.us.us.us.us.us.us.us
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bp ; 10 uses
  %i.br = load <2 x double>, ptr %i.bq, align 1, !tbaa !17
  %i.bs = load <2 x double>, ptr %i.bl, align 1, !tbaa !17
  %i.bt = fmul <2 x double> %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bv = load <2 x double>, ptr %i.bu, align 1, !tbaa !17
  %i.bw = load <2 x double>, ptr %i.bm, align 1, !tbaa !17
  %i.bx = fmul <2 x double> %i.bv, %i.bw
  br label %.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us, %.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us
  %.05480.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us = phi i64 [ %.054.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us, %.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us ], [ 4, %.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us ] ; 4 uses
  %.054.in79.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us = phi i64 [ %.05480.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us, %.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us ]
  %.07278.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us = phi <2 x double> [ %i.cd, %.lr.ph.i.i.i.i.i.i.i.i.us.us.us.us.us.us.us.us ], [ %i.bt, %.lr.ph.i.i.i.i.i.i.i.i.preheader.us.us.us.us.us.us.us.us ]
end_hunk_0
