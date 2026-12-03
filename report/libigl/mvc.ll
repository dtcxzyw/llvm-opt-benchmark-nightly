Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/mvc?download=true
inline.NumInlined: 8230
inline.NumDeleted: 4301
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 70
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS_11VectorBlockINS1_IS3_Li3ELi1ELb1EEELin1EEEEEvRKT_RKdPd:bb.a
  %.05.i.i.i.i.i.i9.epil.init = phi i64 [ 0, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_5BlockINS9_INS2_IdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEERS6_RKNS0_IT_EE.exit ], [ %i.lz, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod154 = trunc i64 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod154)
  %.idx.i.i.i.i.i.i.i.i10.epil = mul nuw nsw i64 %.05.i.i.i.i.i.i9.epil.init, 24
  %i.ma = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx.i.i.i.i.i.i.i.i10.epil ; 2 uses
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i9.epil.init
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !21
  %i.md = fmul double %i.lk, %i.mc
  %i.me = load double, ptr %i.ma, align 8, !tbaa !21
  %i.mf = fsub double %i.me, %i.md
  store double %i.mf, ptr %i.ma, align 8, !tbaa !21
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit: ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i8.epil.preheader
  %.pre = load double, ptr %2, align 8, !tbaa !21, !noalias !411
  %.sroa.6.sroa.0.0.copyload.pre = load ptr, ptr %1, align 8
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit: ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit, %bb.e
  %.sroa.6.sroa.0.0.copyload = phi ptr [ %.sroa.6.sroa.0.0.copyload.pre, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit ], [ %.sroa.038.sroa.0.0.copyload, %bb.e ] ; 4 uses
  %i.mg = phi double [ %.pre, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit ], [ %i.d, %bb.e ] ; 4 uses
  %.sroa.6.sroa.4.0.copyload = load i64, ptr %.sroa.038.sroa.4.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.mh = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.mg, i64 0
  store i64 %.sroa.6.sroa.4.0.copyload, ptr %i.mh, align 8, !tbaa !413
  %i.mi = ptrtoint ptr %4 to i64
  %i.mj = lshr exact i64 %i.mi, 3
  %i.mk = and i64 %i.mj, 1
  %i.ml = call i64 @llvm.smin.i64(i64 %i.mk, i64 %.sroa.6.sroa.4.0.copyload) ; 5 uses
  %i.mm = sub i64 %.sroa.6.sroa.4.0.copyload, %i.ml
  %i.mn = and i64 %i.mm, -2                       ; 3 uses
  %i.mo = add nsw i64 %i.mn, %i.ml                ; 5 uses
  %i.mp = icmp sgt i64 %i.ml, 0
  br i1 %i.mp, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELi3ELi1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS7_EEKNS_5BlockINSI_INS6_IdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit
  %i.mq = load double, ptr %.sroa.6.sroa.0.0.copyload, align 8, !tbaa !21
  %i.mr = fmul double %i.mg, %i.mq
  store double %i.mr, ptr %4, align 8, !tbaa !21
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELi3ELi1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS7_EEKNS_5BlockINSI_INS6_IdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELi3ELi1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS7_EEKNS_5BlockINSI_INS6_IdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELi3EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit
  %.not.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.mn, 0
  br i1 %.not.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELi3ELi1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS7_EEKNS_5BlockINSI_INS6_IdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ms = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELi3ELi1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS7_EEKNS_5BlockINSI_INS6_IdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mt = icmp slt i64 %i.mo, %.sroa.6.sroa.4.0.copyload
  br i1 %i.mt, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS2_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi0EEEEERS5_RKNS6_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mu = add i64 %i.ml, %i.mn
  %i.mv = sub i64 %.sroa.6.sroa.4.0.copyload, %i.mu ; 3 uses
  %min.iters.check119 = icmp ult i64 %i.mv, 4
  br i1 %min.iters.check119, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader132, label %vector.ph120

vector.ph120:                                     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec121 = and i64 %i.mv, -4                   ; 3 uses
  %i.mw = add i64 %i.mo, %n.vec121
  %broadcast.splatinsert122 = insertelement <2 x double> poison, double %i.mg, i64 0
  %broadcast.splat123 = shufflevector <2 x double> %broadcast.splatinsert122, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body124

vector.body124:                                   ; preds = %vector.body124, %vector.ph120
  %index125 = phi i64 [ 0, %vector.ph120 ], [ %index.next128, %vector.body124 ] ; 2 uses
  %i.mx = add i64 %i.mo, %index125                ; 2 uses
  %i.my = getelementptr inbounds [8 x i8], ptr %4, i64 %i.mx ; 2 uses
  %i.mz = getelementptr inbounds [8 x i8], ptr %.sroa.6.sroa.0.0.copyload, i64 %i.mx ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  %wide.load126 = load <2 x double>, ptr %i.mz, align 8, !tbaa !21
  %wide.load127 = load <2 x double>, ptr %i.na, align 8, !tbaa !21
  %i.nb = fmul <2 x double> %broadcast.splat123, %wide.load126
  %i.nc = fmul <2 x double> %broadcast.splat123, %wide.load127
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  store <2 x double> %i.nb, ptr %i.my, align 8, !tbaa !21
  store <2 x double> %i.nc, ptr %i.nd, align 8, !tbaa !21
  %index.next128 = add nuw i64 %index125, 4       ; 2 uses
  %i.ne = icmp eq i64 %index.next128, %n.vec121
  br i1 %i.ne, label %middle.block129, label %vector.body124, !llvm.loop !394

middle.block129:                                  ; preds = %vector.body124
  %cmp.n = icmp eq i64 %i.mv, %n.vec121
  br i1 %cmp.n, label %_ZN5Eigen7NoAliasINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS2_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi0EEEEERS5_RKNS6_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader132

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader132: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block129
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.mo, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mw, %middle.block129 ]
  br label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader132, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.nj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader132 ] ; 3 uses
  %i.nf = getelementptr inbounds [8 x i8], ptr %4, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ng = getelementptr inbounds [8 x i8], ptr %.sroa.6.sroa.0.0.copyload, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !21
  %i.ni = fmul double %i.mg, %i.nh
  store double %i.ni, ptr %i.nf, align 8, !tbaa !21
  %i.nj = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.nj, %.sroa.6.sroa.4.0.copyload
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS2_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi0EEEEERS5_RKNS6_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !395

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.no, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ml, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.nk = getelementptr inbounds [8 x i8], ptr %4, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nl = getelementptr inbounds [8 x i8], ptr %.sroa.6.sroa.0.0.copyload, i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nm = load <2 x double>, ptr %i.nl, align 1, !tbaa !18
  %i.nn = fmul <2 x double> %i.ms, %i.nm
  store <2 x double> %i.nn, ptr %i.nk, align 16, !tbaa !18
  %i.no = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.np = icmp slt i64 %i.no, %i.mo
  br i1 %i.np, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !396

_ZN5Eigen7NoAliasINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS2_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi0EEEEERS5_RKNS6_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block129, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %3, ptr %i.nq, align 8
  %.sroa.818.sroa.6.88..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 %i.bb, ptr %.sroa.818.sroa.6.88..sroa_idx, align 8
  %i.nr = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %4, ptr %i.nr, align 8, !tbaa !414
  %i.ns = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %3, ptr %i.ns, align 8, !tbaa !94
  %i.nt = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i64 %i.bb, ptr %i.nt, align 8, !tbaa !26
  %i.nu = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i64 1, ptr %i.nu, align 8, !tbaa !423
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.be, ptr %5, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %5, ptr %6, align 8, !tbaa !424
  %i.nv = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.nv, align 8, !tbaa !425
  %i.nw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %7, ptr %i.nw, align 8, !tbaa !426
  %i.nx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %8, ptr %i.nx, align 8, !tbaa !427
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS4_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEEEENS3_INS_7ProductINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS5_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS4_INS4_IS6_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS5_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSY_(ptr noundef nonnull align 8 dereferenceable(32) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit.unr-lcssa: ; preds = %._crit_edge.i.i.i.i.i.i
  %lcmp.mod164.not = icmp eq i64 %xtraiter162, 0
  br i1 %lcmp.mod164.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit, label %._crit_edge.i.i.i.i.i.i.epil.preheader

._crit_edge.i.i.i.i.i.i.epil.preheader:           ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit.unr-lcssa, %._crit_edge.i.i.i.i.i.i.preheader
  %.03453.i.i.i.i.i.i.epil.init = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i.preheader ], [ %i.ay, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit.unr-lcssa ]
  %lcmp.mod165 = icmp ne i64 %xtraiter162, 0
  tail call void @llvm.assume(i1 %lcmp.mod165)
  br label %._crit_edge.i.i.i.i.i.i.epil

._crit_edge.i.i.i.i.i.i.epil:                     ; preds = %._crit_edge.i.i.i.i.i.i.epil, %._crit_edge.i.i.i.i.i.i.epil.preheader
  %.03453.i.i.i.i.i.i.epil = phi i64 [ %i.ob, %._crit_edge.i.i.i.i.i.i.epil ], [ %.03453.i.i.i.i.i.i.epil.init, %._crit_edge.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter163 = phi i64 [ %epil.iter163.next, %._crit_edge.i.i.i.i.i.i.epil ], [ 0, %._crit_edge.i.i.i.i.i.i.epil.preheader ]
  %.idx.i.i.i38.i.i.i.i.i.i.epil = mul i64 %.03453.i.i.i.i.i.i.epil, 24
  %i.ny = getelementptr i8, ptr %i.g, i64 %.idx.i.i.i38.i.i.i.i.i.i.epil ; 2 uses
  %i.nz = load double, ptr %i.ny, align 8, !tbaa !21
  %i.oa = fmul double %i.e, %i.nz
  store double %i.oa, ptr %i.ny, align 8, !tbaa !21
  %i.ob = add nuw nsw i64 %.03453.i.i.i.i.i.i.epil, 1
  %epil.iter163.next = add i64 %epil.iter163, 1   ; 2 uses
  %epil.iter163.cmp.not = icmp eq i64 %epil.iter163.next, %xtraiter162
  br i1 %epil.iter163.cmp.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit, label %._crit_edge.i.i.i.i.i.i.epil, !llvm.loop !397

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit131.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod158.not = icmp eq i64 %xtraiter157, 0
  br i1 %lcmp.mod158.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit131.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.0810.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.ae, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit131.unr-lcssa ]
  %lcmp.mod159 = icmp ne i64 %xtraiter157, 0
  tail call void @llvm.assume(i1 %lcmp.mod159)
  br label %.preheader.i.i.i.i.i.i.i.epil

.preheader.i.i.i.i.i.i.i.epil:                    ; preds = %.preheader.i.i.i.i.i.i.i.epil, %.preheader.i.i.i.i.i.i.i.epil.preheader
  %.0810.i.i.i.i.i.i.i.epil = phi i64 [ %i.of, %.preheader.i.i.i.i.i.i.i.epil ], [ %.0810.i.i.i.i.i.i.i.epil.init, %.preheader.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i.i.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.epil = mul i64 %.0810.i.i.i.i.i.i.i.epil, 24
  %i.oc = getelementptr i8, ptr %i.g, i64 %.idx.i.i.i.i.i.i.i.i.i.i.epil ; 2 uses
  %i.od = load double, ptr %i.oc, align 8, !tbaa !21
  %i.oe = fmul double %i.e, %i.od
  store double %i.oe, ptr %i.oc, align 8, !tbaa !21
  %i.of = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter157
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit, label %.preheader.i.i.i.i.i.i.i.epil, !llvm.loop !398

_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit: ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit131.unr-lcssa, %.preheader.i.i.i.i.i.i.i.epil, %_ZN5Eigen9DenseBaseINS_5BlockINS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEEEmLERKd.exit.loopexit.unr-lcssa, %._crit_edge.i.i.i.i.i.i.epil, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i, %bb.c, %bb.d, %_ZN5Eigen7NoAliasINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEEKNS2_IdLin1ELi1ELi0ELi3ELi1EEEEEKNS1_INS1_IS3_Li3ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS2_IdLi1ELin1ELi1ELi1ELi3EEELi0ENS_6StrideILi0ELi0EEEEELi0EEEEERS5_RKNS6_IT_EE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RdSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26   ; 4 uses
  %i.c = add i64 %i.b, -1                         ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !78     ; 5 uses
  %i.e = ptrtoaddr ptr %i.d to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 23 uses
  %or.cond = icmp eq i64 %i.c, 0
  br i1 %or.cond, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv i64 %i.c, 4
  %i.h = shl nsw i64 %i.g, 2                      ; 3 uses
  %i.i = sdiv i64 %i.c, 2
  %i.j = shl nsw i64 %i.i, 1                      ; 6 uses
  %.not.i.i.i.i = icmp ult i64 %i.b, 3
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load <2 x double>, ptr %i.f, align 1, !tbaa !18 ; 2 uses
  %i.l = fmul <2 x double> %i.k, %i.k             ; 3 uses
  %i.m = icmp sgt i64 %i.c, 3
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.o = load <2 x double>, ptr %i.n, align 1, !tbaa !18 ; 2 uses
  %i.p = fmul <2 x double> %i.o, %i.o             ; 2 uses
  %i.q = icmp samesign ugt i64 %i.c, 7
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.p, %bb.d ], [ %i.ab, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.l, %bb.d ], [ %i.w, %.lr.ph.i.i.i.i ]
  %i.r = fadd <2 x double> %.075.lcssa.i.i.i.i, %.072.lcssa.i.i.i.i ; 2 uses
  %i.s = icmp sgt i64 %i.j, %i.h
  br i1 %i.s, label %bb.e, label %bb.f

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.d ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.w, %.lr.ph.i.i.i.i ], [ %i.l, %bb.d ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.ab, %.lr.ph.i.i.i.i ], [ %i.p, %bb.d ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.05480.i.i.i.i
  %i.u = load <2 x double>, ptr %i.t, align 1, !tbaa !18 ; 2 uses
  %i.v = fmul <2 x double> %i.u, %i.u
  %i.w = fadd <2 x double> %.07278.i.i.i.i, %i.v  ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.054.in79.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.z = load <2 x double>, ptr %i.y, align 1, !tbaa !18 ; 2 uses
  %i.aa = fmul <2 x double> %i.z, %i.z
  %i.ab = fadd <2 x double> %.07577.i.i.i.i, %i.aa ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.ac = icmp slt i64 %.054.i.i.i.i, %i.h
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !428

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  %i.ae = load <2 x double>, ptr %i.ad, align 1, !tbaa !18 ; 2 uses
  %i.af = fmul <2 x double> %i.ae, %i.ae
  %i.ag = fadd <2 x double> %i.r, %i.af
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i, %bb.c
  %.274.i.i.i.i = phi <2 x double> [ %i.l, %bb.c ], [ %i.ag, %bb.e ], [ %i.r, %._crit_edge.i.i.i.i ]
  %i.ah = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i) ; 3 uses
  %i.ai = icmp slt i64 %i.j, %i.c
  br i1 %i.ai, label %.lr.ph85.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.aj = xor i64 %i.j, -1
  %i.ak = add i64 %i.b, %i.aj
  %i.al = add i64 %i.b, -2
  %i.am = sub i64 %i.al, %i.j
  %xtraiter = and i64 %i.ak, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.prol
  %.05283.i.i.i.i.prol = phi i64 [ %i.ar, %.lr.ph85.i.i.i.i.prol ], [ %i.j, %.lr.ph85.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.prol = phi double [ %i.aq, %.lr.ph85.i.i.i.i.prol ], [ %i.ah, %.lr.ph85.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.preheader ]
  %i.an = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i.prol
  %i.ao = load double, ptr %i.an, align 8, !tbaa !21 ; 2 uses
  %i.ap = fmul double %i.ao, %i.ao
  %i.aq = fadd double %.182.i.i.i.i.prol, %i.ap   ; 3 uses
  %i.ar = add nsw i64 %.05283.i.i.i.i.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol, !llvm.loop !429

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.aq, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph85.i.i.i.i.preheader ], [ %i.ar, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.ah, %.lr.ph85.i.i.i.i.preheader ], [ %i.aq, %.lr.ph85.i.i.i.i.prol ]
  %i.as = icmp ult i64 %i.am, 3
  br i1 %i.as, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.bm, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i = phi double [ %i.bl, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %i.at = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.au = load double, ptr %i.at, align 8, !tbaa !21 ; 2 uses
  %i.av = fmul double %i.au, %i.au
  %i.aw = fadd double %.182.i.i.i.i, %i.av
  %i.ax = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !21 ; 2 uses
  %i.ba = fmul double %i.az, %i.az
  %i.bb = fadd double %i.aw, %i.ba
  %i.bc = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %i.be = load double, ptr %i.bd, align 8, !tbaa !21 ; 2 uses
  %i.bf = fmul double %i.be, %i.be
  %i.bg = fadd double %i.bb, %i.bf
  %i.bh = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 24
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !21 ; 2 uses
  %i.bk = fmul double %i.bj, %i.bj
  %i.bl = fadd double %i.bg, %i.bk                ; 2 uses
  %i.bm = add nsw i64 %.05283.i.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.bm, %i.c
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !430

bb.g:                                             ; preds = %bb.b
  %i.bn = load double, ptr %i.f, align 8, !tbaa !21 ; 2 uses
  %i.bo = fmul double %i.bn, %i.bn
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread: ; preds = %bb.a
  %i.bp = load double, ptr %i.d, align 8, !tbaa !21
  br label %bb.h

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %bb.g, %bb.f
  %i.bq = phi double [ %i.bo, %bb.g ], [ %i.ah, %bb.f ], [ %.lcssa.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.bl, %.lr.ph85.i.i.i.i ] ; 2 uses
  %i.br = load double, ptr %i.d, align 8, !tbaa !21 ; 6 uses
  %i.bs = fcmp ugt double %i.bq, f0x0010000000000000
  br i1 %i.bs, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread
  %i.bt = phi double [ %i.bp, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread ], [ %i.br, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit ]
  store double 0.000000e+00, ptr %2, align 8, !tbaa !21
  store double %i.bt, ptr %3, align 8, !tbaa !21
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %1, align 8, !tbaa !83    ; 4 uses
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !26 ; 4 uses
  %i.bx = ptrtoint ptr %i.bv to i64               ; 2 uses
  %i.by = and i64 %i.bx, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.bz = lshr exact i64 %i.bx, 3
  %i.ca = and i64 %i.bz, 1
  %i.cb = tail call i64 @llvm.smin.i64(i64 %i.ca, i64 %i.bw)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cb, %bb.i ], [ %i.bw, %bb.h ] ; 8 uses
  %i.cc = sub i64 %i.bw, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.cd = sdiv i64 %i.cc, 2                       ; 2 uses
  %i.ce = shl nsw i64 %i.cd, 1                    ; 2 uses
  %i.cf = add i64 %i.ce, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cg = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ch = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bv, i8 0, i64 %i.ch, i1 false), !tbaa !21
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ci = icmp sgt i64 %i.cc, 1
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i = getelementptr i8, ptr %i.bv, i64 %i.cj
  %i.ck = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.cf, i64 %i.ck)
  %i.cl = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.cm = add i64 %smax.i, %i.cl
  %i.cn = shl i64 %i.cm, 3
  %i.co = and i64 %i.cn, -16
  %i.cp = add i64 %i.co, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.cp, i1 false), !tbaa !18
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELi3ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cq = icmp slt i64 %i.cf, %i.bw
  br i1 %i.cq, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cr = shl i64 %i.cd, 4
  %i.cs = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.ct = getelementptr i8, ptr %i.bv, i64 %i.cr
  %scevgep1.i = getelementptr i8, ptr %i.ct, i64 %i.cs
  %i.cu = sub i64 %i.cc, %i.ce
  %i.cv = shl nuw i64 %i.cu, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.cv, i1 false), !tbaa !21
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.critedge:                                        ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEELi3ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit
  %i.cw = fmul double %i.br, %i.br
  %i.cx = fadd double %i.bq, %i.cw
  %i.cy = tail call double @sqrt(double noundef %i.cx) #22 ; 2 uses
  %i.cz = fcmp ult double %i.br, 0.000000e+00
  %i.da = fneg double %i.cy
  %storemerge = select i1 %i.cz, double %i.cy, double %i.da ; 2 uses
  store double %storemerge, ptr %3, align 8, !tbaa !21
  %i.db = fsub double %i.br, %storemerge          ; 13 uses
  %.sroa.716.24.vec.insert.i.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dc = load ptr, ptr %1, align 8, !tbaa !83    ; 14 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !26 ; 8 uses
  %i.df = ptrtoint ptr %i.dc to i64               ; 4 uses
  %i.dg = and i64 %i.df, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.critedge
  %i.dh = lshr exact i64 %i.df, 3
  %i.di = and i64 %i.dh, 1
  %i.dj = tail call i64 @llvm.smin.i64(i64 %i.di, i64 %i.de)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %.critedge
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dj, %bb.j ], [ %i.de, %.critedge ] ; 11 uses
  %i.dk = sub nsw i64 %i.de, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal23triangular_solve_matrixIdlLi2ELi1ELb0ELi1ELi0ELi1EE3runEllPKdlPdllRNS0_15level3_blockingIddEE:bb.a
._crit_edge320:                                   ; preds = %bb.ai, %.preheader
  %i.bw = sub nsw i64 %.0151321, %i.b             ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  %indvar.next385 = add i64 %indvar384, 1
  br i1 %i.bx, label %bb.n, label %._crit_edge324, !llvm.loop !974

bb.x:                                             ; preds = %.lr.ph319, %bb.ai
  %indvar381 = phi i64 [ 0, %.lr.ph319 ], [ %indvar.next382, %bb.ai ] ; 2 uses
  %.0149318 = phi i64 [ 0, %.lr.ph319 ], [ %i.jd, %bb.ai ] ; 4 uses
  %i.by = mul i64 %i.ao, %indvar381               ; 2 uses
  %i.bz = sub nsw i64 %1, %.0149318
  %.sroa.speculated221 = call i64 @llvm.smin.i64(i64 %i.bz, i64 %.sroa.speculated246)
  %.sroa.speculated221.fr = freeze i64 %.sroa.speculated221 ; 27 uses
  br i1 %i.bg, label %.lr.ph314, label %._crit_edge

.lr.ph314:                                        ; preds = %bb.x
  %i.ca = getelementptr [8 x i8], ptr %4, i64 %.0149318 ; 9 uses
  %i.cb = icmp sgt i64 %.sroa.speculated221.fr, 0
  br i1 %i.cb, label %.lr.ph314.split.us.preheader, label %.lr.ph314.split

.lr.ph314.split.us.preheader:                     ; preds = %.lr.ph314
  %i.cc = shl i64 %.sroa.speculated221.fr, 3      ; 2 uses
  %scevgep = getelementptr i8, ptr %i.ca, i64 %i.cc
  %i.cd = add nsw i64 %.sroa.speculated221.fr, -1 ; 3 uses
  %i.ce = getelementptr i8, ptr %4, i64 %i.by
  %i.cf = getelementptr i8, ptr %4, i64 %i.by
  %i.cg = getelementptr i8, ptr %i.cf, i64 %i.cc
  %min.iters.check388 = icmp ult i64 %.sroa.speculated221.fr, 4
  %n.vec390 = and i64 %.sroa.speculated221.fr, 9223372036854775804 ; 3 uses
  %cmp.n401 = icmp eq i64 %.sroa.speculated221.fr, %n.vec390
  %xtraiter = and i64 %.sroa.speculated221.fr, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check388.1 = icmp ult i64 %.sroa.speculated221.fr, 4
  %n.vec390.1 = and i64 %.sroa.speculated221.fr, 9223372036854775804 ; 3 uses
  %cmp.n401.1 = icmp eq i64 %.sroa.speculated221.fr, %n.vec390.1
  %xtraiter.1 = and i64 %.sroa.speculated221.fr, 1
  %lcmp.mod.1.not = icmp eq i64 %xtraiter.1, 0
  %min.iters.check388.2 = icmp ult i64 %.sroa.speculated221.fr, 4
  %n.vec390.2 = and i64 %.sroa.speculated221.fr, 9223372036854775804 ; 3 uses
  %cmp.n401.2 = icmp eq i64 %.sroa.speculated221.fr, %n.vec390.2
  %xtraiter.2 = and i64 %.sroa.speculated221.fr, 1
  %lcmp.mod.2.not = icmp eq i64 %xtraiter.2, 0
  %min.iters.check = icmp ult i64 %.sroa.speculated221.fr, 4
  %n.vec = and i64 %.sroa.speculated221.fr, 9223372036854775804 ; 3 uses
  %cmp.n = icmp eq i64 %.sroa.speculated221.fr, %n.vec
  br label %.lr.ph314.split.us

.lr.ph314.split.us:                               ; preds = %.lr.ph314.split.us.preheader, %bb.ab
  %indvar = phi i64 [ 0, %.lr.ph314.split.us.preheader ], [ %indvar.next, %bb.ab ] ; 2 uses
  %indvars.iv336 = phi i64 [ %spec.select, %.lr.ph314.split.us.preheader ], [ %indvars.iv.next337, %bb.ab ] ; 3 uses
  %.0148313.us = phi i64 [ %i.bf, %.lr.ph314.split.us.preheader ], [ %i.im, %bb.ab ] ; 7 uses
  %smin = call i64 @llvm.smin.i64(i64 %indvars.iv336, i64 4) ; 2 uses
  %i.ch = mul nsw i64 %indvar, -4                 ; 2 uses
  %i.ci = add i64 %i.bh, %i.ch
  %i.cj = add i64 %smin, %i.ci                    ; 2 uses
  %i.ck = shl i64 %i.cj, 3
  %i.cl = add i64 %i.ck, -8
  %i.cm = mul i64 %6, %i.cl
  %scevgep380 = getelementptr i8, ptr %scevgep, i64 %i.cm ; 3 uses
  %i.cn = mul i64 %i.ap, %i.cj
  %i.co = add i64 %i.bi, %i.ch
  %i.cp = add i64 %smin, %i.co
  %i.cq = mul i64 %i.ar, %i.cp
  %i.cr = call i64 @llvm.smax.i64(i64 %indvars.iv336, i64 1)
  %i.cs = call i64 @llvm.umin.i64(i64 %i.cr, i64 4)
  %i.ct = sub nsw i64 %.sroa.speculated231, %.0148313.us ; 3 uses
  %.sroa.speculated.us = call i64 @llvm.smin.i64(i64 %i.ct, i64 4) ; 5 uses
  %i.cu = add i64 %.0148313.us, %i.aw             ; 3 uses
  %i.cv = sub nsw i64 %i.ct, %.sroa.speculated.us ; 2 uses
  %i.cw = icmp sgt i64 %i.cv, 0
  br i1 %i.cw, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %.lr.ph314.split.us
  %i.cx = add nsw i64 %.sroa.speculated.us, %.0148313.us ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.cy = mul nsw i64 %i.cu, %6
  %i.cz = getelementptr [8 x i8], ptr %i.ca, i64 %i.cy
  store ptr %i.cz, ptr %14, align 8
  store i64 %6, ptr %i.ak, align 8
  %i.da = mul nsw i64 %.0148313.us, %.sroa.speculated231
  %i.db = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.da
  invoke void @_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %i.r, ptr noundef nonnull %i.db, i64 noundef %.sroa.speculated221.fr, i64 noundef %i.cv, i64 noundef %.sroa.speculated.us, double noundef -1.000000e+00, i64 noundef %.sroa.speculated231, i64 noundef %.sroa.speculated231, i64 noundef %i.cx, i64 noundef %i.cx)
          to label %bb.z unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph314.split.us
  %i.dc = icmp sgt i64 %i.ct, 0
  br i1 %i.dc, label %.lr.ph305.split.us.us.split.us.preheader, label %._crit_edge306.split.us.us

.lr.ph305.split.us.us.split.us.preheader:         ; preds = %bb.aa
  %i.dd = add i64 %.sroa.speculated.us, %i.cu
  %i.de = getelementptr i8, ptr %i.ce, i64 %i.cn
  %i.df = getelementptr i8, ptr %i.cg, i64 %i.cq
  br label %.lr.ph305.split.us.us.split.us

.lr.ph305.split.us.us.split.us:                   ; preds = %.lr.ph305.split.us.us.split.us.preheader, %._crit_edge302.us.us.us
  %.0147303.us.us.us = phi i64 [ %i.ij, %._crit_edge302.us.us.us ], [ 0, %.lr.ph305.split.us.us.split.us.preheader ] ; 6 uses
  %i.dg = mul i64 %i.aq, %.0147303.us.us.us       ; 2 uses
  %scevgep383 = getelementptr i8, ptr %i.de, i64 %i.dg ; 3 uses
  %scevgep386 = getelementptr i8, ptr %i.df, i64 %i.dg ; 3 uses
  %i.dh = sub i64 %i.dd, %.0147303.us.us.us       ; 5 uses
  %i.di = add i64 %i.dh, -1                       ; 4 uses
  %i.dj = mul i64 %i.di, %6
  %i.dk = getelementptr [8 x i8], ptr %i.ca, i64 %i.dj ; 17 uses
  %.not326 = icmp eq i64 %.0147303.us.us.us, 0
  br i1 %.not326, label %.lr.ph301.us.us.us, label %.lr.ph297.us.us.us

.lr.ph297.us.us.us:                               ; preds = %.lr.ph305.split.us.us.split.us
  %i.dl = getelementptr [8 x i8], ptr %2, i64 %i.di ; 3 uses
  %i.dm = mul nsw i64 %i.dh, %3
  %i.dn = getelementptr [8 x i8], ptr %i.dl, i64 %i.dm
  %i.do = load double, ptr %i.dn, align 8, !tbaa !21 ; 4 uses
  %i.dp = mul nsw i64 %i.dh, %6
  %i.dq = getelementptr [8 x i8], ptr %i.ca, i64 %i.dp ; 4 uses
  br i1 %min.iters.check388, label %scalar.ph387.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph297.us.us.us
  %bound0 = icmp ult ptr %i.dk, %scevgep380
  %bound1 = icmp ult ptr %scevgep383, %scevgep386
  %found.conflict = and i1 %bound0, %bound1
  %i.dr = or i1 %found.conflict, %stride.check
  br i1 %i.dr, label %scalar.ph387.preheader, label %vector.ph389

vector.ph389:                                     ; preds = %vector.memcheck
  %broadcast.splatinsert391 = insertelement <2 x double> poison, double %i.do, i64 0
  %broadcast.splat392 = shufflevector <2 x double> %broadcast.splatinsert391, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body393

vector.body393:                                   ; preds = %vector.body393, %vector.ph389
  %index394 = phi i64 [ 0, %vector.ph389 ], [ %index.next399, %vector.body393 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %index394 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %wide.load395 = load <2 x double>, ptr %i.ds, align 8, !tbaa !21, !alias.scope !985
  %wide.load396 = load <2 x double>, ptr %i.dt, align 8, !tbaa !21, !alias.scope !985
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index394 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %wide.load397 = load <2 x double>, ptr %i.du, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %wide.load398 = load <2 x double>, ptr %i.dv, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %i.dw = fneg <2 x double> %wide.load395
  %i.dx = fneg <2 x double> %wide.load396
  %i.dy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dw, <2 x double> %broadcast.splat392, <2 x double> %wide.load397)
  %i.dz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %broadcast.splat392, <2 x double> %wide.load398)
  store <2 x double> %i.dy, ptr %i.du, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  store <2 x double> %i.dz, ptr %i.dv, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %index.next399 = add nuw i64 %index394, 4       ; 2 uses
  %i.ea = icmp eq i64 %index.next399, %n.vec390
  br i1 %i.ea, label %middle.block400, label %vector.body393, !llvm.loop !978

middle.block400:                                  ; preds = %vector.body393
  br i1 %cmp.n401, label %._crit_edge.us.us.us, label %scalar.ph387.preheader

scalar.ph387.preheader:                           ; preds = %vector.memcheck, %.lr.ph297.us.us.us, %middle.block400
  %.0145293.us.us.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph297.us.us.us ], [ %n.vec390, %middle.block400 ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph387.prol.loopexit, label %scalar.ph387.prol

scalar.ph387.prol:                                ; preds = %scalar.ph387.preheader
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.0145293.us.us.us.ph
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !21
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us.ph ; 2 uses
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !21
  %i.ef = fneg double %i.ec
  %i.eg = call double @llvm.fmuladd.f64(double %i.ef, double %i.do, double %i.ee)
  store double %i.eg, ptr %i.ed, align 8, !tbaa !21
  %i.eh = or disjoint i64 %.0145293.us.us.us.ph, 1
  br label %scalar.ph387.prol.loopexit

scalar.ph387.prol.loopexit:                       ; preds = %scalar.ph387.prol, %scalar.ph387.preheader
  %.0145293.us.us.us.unr = phi i64 [ %.0145293.us.us.us.ph, %scalar.ph387.preheader ], [ %i.eh, %scalar.ph387.prol ]
  %i.ei = icmp eq i64 %i.cd, %.0145293.us.us.us.ph
  br i1 %i.ei, label %._crit_edge.us.us.us, label %scalar.ph387

scalar.ph387:                                     ; preds = %scalar.ph387.prol.loopexit, %scalar.ph387
  %.0145293.us.us.us = phi i64 [ %i.ew, %scalar.ph387 ], [ %.0145293.us.us.us.unr, %scalar.ph387.prol.loopexit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.0145293.us.us.us
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !21
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us ; 2 uses
  %i.em = load double, ptr %i.el, align 8, !tbaa !21
  %i.en = fneg double %i.ek
  %i.eo = call double @llvm.fmuladd.f64(double %i.en, double %i.do, double %i.em)
  store double %i.eo, ptr %i.el, align 8, !tbaa !21
  %i.ep = add nuw nsw i64 %.0145293.us.us.us, 1   ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ep
  %i.er = load double, ptr %i.eq, align 8, !tbaa !21
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.ep ; 2 uses
  %i.et = load double, ptr %i.es, align 8, !tbaa !21
  %i.eu = fneg double %i.er
  %i.ev = call double @llvm.fmuladd.f64(double %i.eu, double %i.do, double %i.et)
  store double %i.ev, ptr %i.es, align 8, !tbaa !21
  %i.ew = add nuw nsw i64 %.0145293.us.us.us, 2   ; 2 uses
  %exitcond341.not.1 = icmp eq i64 %i.ew, %.sroa.speculated221.fr
  br i1 %exitcond341.not.1, label %._crit_edge.us.us.us, label %scalar.ph387, !llvm.loop !979

._crit_edge.us.us.us:                             ; preds = %scalar.ph387.prol.loopexit, %scalar.ph387, %middle.block400
  %exitcond342.not = icmp eq i64 %.0147303.us.us.us, 1
  br i1 %exitcond342.not, label %.lr.ph301.us.us.us, label %.lr.ph294.us.us.us.1

.lr.ph294.us.us.us.1:                             ; preds = %._crit_edge.us.us.us
  %i.ex = add nuw nsw i64 %i.dh, 1                ; 2 uses
  %i.ey = mul nsw i64 %i.ex, %3
  %i.ez = getelementptr [8 x i8], ptr %i.dl, i64 %i.ey
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !21 ; 4 uses
  %i.fb = mul nsw i64 %i.ex, %6
  %i.fc = getelementptr [8 x i8], ptr %i.ca, i64 %i.fb ; 4 uses
  br i1 %min.iters.check388.1, label %scalar.ph387.preheader.1, label %vector.memcheck.1

vector.memcheck.1:                                ; preds = %.lr.ph294.us.us.us.1
  %bound0.1 = icmp ult ptr %i.dk, %scevgep380
  %bound1.1 = icmp ult ptr %scevgep383, %scevgep386
  %found.conflict.1 = and i1 %bound0.1, %bound1.1
  %i.fd = or i1 %found.conflict.1, %stride.check.1
  br i1 %i.fd, label %scalar.ph387.preheader.1, label %vector.ph389.1

vector.ph389.1:                                   ; preds = %vector.memcheck.1
  %broadcast.splatinsert391.1 = insertelement <2 x double> poison, double %i.fa, i64 0
  %broadcast.splat392.1 = shufflevector <2 x double> %broadcast.splatinsert391.1, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body393.1

vector.body393.1:                                 ; preds = %vector.body393.1, %vector.ph389.1
  %index394.1 = phi i64 [ 0, %vector.ph389.1 ], [ %index.next399.1, %vector.body393.1 ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %index394.1 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %wide.load395.1 = load <2 x double>, ptr %i.fe, align 8, !tbaa !21, !alias.scope !985
  %wide.load396.1 = load <2 x double>, ptr %i.ff, align 8, !tbaa !21, !alias.scope !985
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index394.1 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %wide.load397.1 = load <2 x double>, ptr %i.fg, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %wide.load398.1 = load <2 x double>, ptr %i.fh, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %i.fi = fneg <2 x double> %wide.load395.1
  %i.fj = fneg <2 x double> %wide.load396.1
  %i.fk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fi, <2 x double> %broadcast.splat392.1, <2 x double> %wide.load397.1)
  %i.fl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fj, <2 x double> %broadcast.splat392.1, <2 x double> %wide.load398.1)
  store <2 x double> %i.fk, ptr %i.fg, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  store <2 x double> %i.fl, ptr %i.fh, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %index.next399.1 = add nuw i64 %index394.1, 4   ; 2 uses
  %i.fm = icmp eq i64 %index.next399.1, %n.vec390.1
  br i1 %i.fm, label %middle.block400.1, label %vector.body393.1, !llvm.loop !978

middle.block400.1:                                ; preds = %vector.body393.1
  br i1 %cmp.n401.1, label %._crit_edge.us.us.us.1, label %scalar.ph387.preheader.1

scalar.ph387.preheader.1:                         ; preds = %middle.block400.1, %vector.memcheck.1, %.lr.ph294.us.us.us.1
  %.0145293.us.us.us.ph.1 = phi i64 [ 0, %vector.memcheck.1 ], [ 0, %.lr.ph294.us.us.us.1 ], [ %n.vec390.1, %middle.block400.1 ] ; 5 uses
  br i1 %lcmp.mod.1.not, label %scalar.ph387.prol.loopexit.1, label %scalar.ph387.prol.1

scalar.ph387.prol.1:                              ; preds = %scalar.ph387.preheader.1
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.0145293.us.us.us.ph.1
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !21
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us.ph.1 ; 2 uses
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !21
  %i.fr = fneg double %i.fo
  %i.fs = call double @llvm.fmuladd.f64(double %i.fr, double %i.fa, double %i.fq)
  store double %i.fs, ptr %i.fp, align 8, !tbaa !21
  %i.ft = or disjoint i64 %.0145293.us.us.us.ph.1, 1
  br label %scalar.ph387.prol.loopexit.1

scalar.ph387.prol.loopexit.1:                     ; preds = %scalar.ph387.prol.1, %scalar.ph387.preheader.1
  %.0145293.us.us.us.unr.1 = phi i64 [ %.0145293.us.us.us.ph.1, %scalar.ph387.preheader.1 ], [ %i.ft, %scalar.ph387.prol.1 ]
  %i.fu = icmp eq i64 %i.cd, %.0145293.us.us.us.ph.1
  br i1 %i.fu, label %._crit_edge.us.us.us.1, label %scalar.ph387.1

scalar.ph387.1:                                   ; preds = %scalar.ph387.prol.loopexit.1, %scalar.ph387.1
  %.0145293.us.us.us.1 = phi i64 [ %i.gi, %scalar.ph387.1 ], [ %.0145293.us.us.us.unr.1, %scalar.ph387.prol.loopexit.1 ] ; 4 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.0145293.us.us.us.1
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !21
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us.1 ; 2 uses
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !21
  %i.fz = fneg double %i.fw
  %i.ga = call double @llvm.fmuladd.f64(double %i.fz, double %i.fa, double %i.fy)
  store double %i.ga, ptr %i.fx, align 8, !tbaa !21
  %i.gb = add nuw nsw i64 %.0145293.us.us.us.1, 1 ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.gb
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !21
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gb ; 2 uses
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !21
  %i.gg = fneg double %i.gd
  %i.gh = call double @llvm.fmuladd.f64(double %i.gg, double %i.fa, double %i.gf)
  store double %i.gh, ptr %i.ge, align 8, !tbaa !21
  %i.gi = add nuw nsw i64 %.0145293.us.us.us.1, 2 ; 2 uses
  %exitcond341.not.1.1 = icmp eq i64 %i.gi, %.sroa.speculated221.fr
  br i1 %exitcond341.not.1.1, label %._crit_edge.us.us.us.1, label %scalar.ph387.1, !llvm.loop !979

._crit_edge.us.us.us.1:                           ; preds = %scalar.ph387.prol.loopexit.1, %scalar.ph387.1, %middle.block400.1
  %exitcond342.not.1 = icmp eq i64 %.0147303.us.us.us, 2
  br i1 %exitcond342.not.1, label %.lr.ph301.us.us.us, label %.lr.ph294.us.us.us.2

.lr.ph294.us.us.us.2:                             ; preds = %._crit_edge.us.us.us.1
  %i.gj = add nuw nsw i64 %i.dh, 2                ; 2 uses
  %i.gk = mul nsw i64 %i.gj, %3
  %i.gl = getelementptr [8 x i8], ptr %i.dl, i64 %i.gk
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !21 ; 4 uses
  %i.gn = mul nsw i64 %i.gj, %6
  %i.go = getelementptr [8 x i8], ptr %i.ca, i64 %i.gn ; 4 uses
  br i1 %min.iters.check388.2, label %scalar.ph387.preheader.2, label %vector.memcheck.2

vector.memcheck.2:                                ; preds = %.lr.ph294.us.us.us.2
  %bound0.2 = icmp ult ptr %i.dk, %scevgep380
  %bound1.2 = icmp ult ptr %scevgep383, %scevgep386
  %found.conflict.2 = and i1 %bound0.2, %bound1.2
  %i.gp = or i1 %found.conflict.2, %stride.check.2
  br i1 %i.gp, label %scalar.ph387.preheader.2, label %vector.ph389.2

vector.ph389.2:                                   ; preds = %vector.memcheck.2
  %broadcast.splatinsert391.2 = insertelement <2 x double> poison, double %i.gm, i64 0
  %broadcast.splat392.2 = shufflevector <2 x double> %broadcast.splatinsert391.2, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body393.2

vector.body393.2:                                 ; preds = %vector.body393.2, %vector.ph389.2
  %index394.2 = phi i64 [ 0, %vector.ph389.2 ], [ %index.next399.2, %vector.body393.2 ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %index394.2 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %wide.load395.2 = load <2 x double>, ptr %i.gq, align 8, !tbaa !21, !alias.scope !985
  %wide.load396.2 = load <2 x double>, ptr %i.gr, align 8, !tbaa !21, !alias.scope !985
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index394.2 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 2 uses
  %wide.load397.2 = load <2 x double>, ptr %i.gs, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %wide.load398.2 = load <2 x double>, ptr %i.gt, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %i.gu = fneg <2 x double> %wide.load395.2
  %i.gv = fneg <2 x double> %wide.load396.2
  %i.gw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %broadcast.splat392.2, <2 x double> %wide.load397.2)
  %i.gx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gv, <2 x double> %broadcast.splat392.2, <2 x double> %wide.load398.2)
  store <2 x double> %i.gw, ptr %i.gs, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  store <2 x double> %i.gx, ptr %i.gt, align 8, !tbaa !21, !alias.scope !986, !noalias !985
  %index.next399.2 = add nuw i64 %index394.2, 4   ; 2 uses
  %i.gy = icmp eq i64 %index.next399.2, %n.vec390.2
  br i1 %i.gy, label %middle.block400.2, label %vector.body393.2, !llvm.loop !978

middle.block400.2:                                ; preds = %vector.body393.2
  br i1 %cmp.n401.2, label %.lr.ph301.us.us.us, label %scalar.ph387.preheader.2

scalar.ph387.preheader.2:                         ; preds = %middle.block400.2, %vector.memcheck.2, %.lr.ph294.us.us.us.2
  %.0145293.us.us.us.ph.2 = phi i64 [ 0, %vector.memcheck.2 ], [ 0, %.lr.ph294.us.us.us.2 ], [ %n.vec390.2, %middle.block400.2 ] ; 5 uses
  br i1 %lcmp.mod.2.not, label %scalar.ph387.prol.loopexit.2, label %scalar.ph387.prol.2

scalar.ph387.prol.2:                              ; preds = %scalar.ph387.preheader.2
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0145293.us.us.us.ph.2
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !21
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us.ph.2 ; 2 uses
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !21
  %i.hd = fneg double %i.ha
  %i.he = call double @llvm.fmuladd.f64(double %i.hd, double %i.gm, double %i.hc)
  store double %i.he, ptr %i.hb, align 8, !tbaa !21
  %i.hf = or disjoint i64 %.0145293.us.us.us.ph.2, 1
  br label %scalar.ph387.prol.loopexit.2

scalar.ph387.prol.loopexit.2:                     ; preds = %scalar.ph387.prol.2, %scalar.ph387.preheader.2
  %.0145293.us.us.us.unr.2 = phi i64 [ %.0145293.us.us.us.ph.2, %scalar.ph387.preheader.2 ], [ %i.hf, %scalar.ph387.prol.2 ]
  %i.hg = icmp eq i64 %i.cd, %.0145293.us.us.us.ph.2
  br i1 %i.hg, label %.lr.ph301.us.us.us, label %scalar.ph387.2

scalar.ph387.2:                                   ; preds = %scalar.ph387.prol.loopexit.2, %scalar.ph387.2
  %.0145293.us.us.us.2 = phi i64 [ %i.hu, %scalar.ph387.2 ], [ %.0145293.us.us.us.unr.2, %scalar.ph387.prol.loopexit.2 ] ; 4 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0145293.us.us.us.2
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !21
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0145293.us.us.us.2 ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !21
  %i.hl = fneg double %i.hi
  %i.hm = call double @llvm.fmuladd.f64(double %i.hl, double %i.gm, double %i.hk)
  store double %i.hm, ptr %i.hj, align 8, !tbaa !21
  %i.hn = add nuw nsw i64 %.0145293.us.us.us.2, 1 ; 2 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.hn
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !21
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.hn ; 2 uses
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !21
  %i.hs = fneg double %i.hp
  %i.ht = call double @llvm.fmuladd.f64(double %i.hs, double %i.gm, double %i.hr)
  store double %i.ht, ptr %i.hq, align 8, !tbaa !21
  %i.hu = add nuw nsw i64 %.0145293.us.us.us.2, 2 ; 2 uses
  %exitcond341.not.1.2 = icmp eq i64 %i.hu, %.sroa.speculated221.fr
  br i1 %exitcond341.not.1.2, label %.lr.ph301.us.us.us, label %scalar.ph387.2, !llvm.loop !979

.lr.ph301.us.us.us:                               ; preds = %._crit_edge.us.us.us, %._crit_edge.us.us.us.1, %scalar.ph387.prol.loopexit.2, %scalar.ph387.2, %middle.block400.2, %.lr.ph305.split.us.us.split.us
  %i.hv = mul nsw i64 %i.di, %3
  %i.hw = getelementptr [8 x i8], ptr %2, i64 %i.di
  %i.hx = getelementptr [8 x i8], ptr %i.hw, i64 %i.hv
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !21
  %i.hz = fdiv double 1.000000e+00, %i.hy         ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph301.us.us.us
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.hz, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ia, align 8, !tbaa !21
  %wide.load372 = load <2 x double>, ptr %i.ib, align 8, !tbaa !21
  %i.ic = fmul <2 x double> %broadcast.splat, %wide.load
  %i.id = fmul <2 x double> %broadcast.splat, %wide.load372
  store <2 x double> %i.ic, ptr %i.ia, align 8, !tbaa !21
  store <2 x double> %i.id, ptr %i.ib, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ie = icmp eq i64 %index.next, %n.vec
  br i1 %i.ie, label %middle.block, label %vector.body, !llvm.loop !980

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge302.us.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph301.us.us.us, %middle.block
  %.0299.us.us.us.ph = phi i64 [ 0, %.lr.ph301.us.us.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0299.us.us.us = phi i64 [ %i.ii, %scalar.ph ], [ %.0299.us.us.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0299.us.us.us ; 2 uses
  %i.ig = load double, ptr %i.if, align 8, !tbaa !21
  %i.ih = fmul double %i.hz, %i.ig
  store double %i.ih, ptr %i.if, align 8, !tbaa !21
  %i.ii = add nuw nsw i64 %.0299.us.us.us, 1      ; 2 uses
  %exitcond343.not = icmp eq i64 %i.ii, %.sroa.speculated221.fr
  br i1 %exitcond343.not, label %._crit_edge302.us.us.us, label %scalar.ph, !llvm.loop !981

._crit_edge302.us.us.us:                          ; preds = %scalar.ph, %middle.block
  %i.ij = add nuw nsw i64 %.0147303.us.us.us, 1   ; 2 uses
  %exitcond346.not = icmp eq i64 %i.ij, %i.cs
  br i1 %exitcond346.not, label %._crit_edge306.split.us.us, label %.lr.ph305.split.us.us.split.us, !llvm.loop !982

._crit_edge306.split.us.us:                       ; preds = %._crit_edge302.us.us.us, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.ik = mul nsw i64 %i.cu, %6
  %i.il = getelementptr [8 x i8], ptr %i.ca, i64 %i.ik
  store ptr %i.il, ptr %15, align 8
  store i64 %6, ptr %i.al, align 8
  invoke void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi2EDv2_dLi0ELb0ELb1EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 noundef %.sroa.speculated.us, i64 noundef %.sroa.speculated221.fr, i64 noundef %.sroa.speculated231, i64 noundef %.0148313.us)
          to label %bb.ab unwind label %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %._crit_edge306.split.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.im = add nsw i64 %.0148313.us, -4
  %i.in = icmp sgt i64 %.0148313.us, 3
  %indvars.iv.next337 = add i64 %indvars.iv336, 4
  %indvar.next = add i64 %indvar, 1
  br i1 %i.in, label %.lr.ph314.split.us, label %._crit_edge, !llvm.loop !983

._crit_edge:                                      ; preds = %bb.ae, %bb.ab, %bb.x
  br i1 %i.az, label %bb.af, label %bb.ai

.lr.ph314.split:                                  ; preds = %.lr.ph314, %bb.ae
  %.0148313 = phi i64 [ %i.iz, %bb.ae ], [ %i.bf, %.lr.ph314 ] ; 7 uses
  %i.io = sub nsw i64 %.sroa.speculated231, %.0148313 ; 2 uses
  %.sroa.speculated = call i64 @llvm.smin.i64(i64 %i.io, i64 4) ; 4 uses
  %i.ip = add nuw nsw i64 %.0148313, %i.aw        ; 2 uses
  %i.iq = sub nsw i64 %i.io, %.sroa.speculated    ; 2 uses
  %i.ir = icmp sgt i64 %i.iq, 0
  br i1 %i.ir, label %bb.ac, label %._crit_edge306.split

bb.ac:                                            ; preds = %.lr.ph314.split
  %i.is = add nsw i64 %.sroa.speculated, %.0148313 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.it = mul nsw i64 %i.ip, %6
  %i.iu = getelementptr [8 x i8], ptr %i.ca, i64 %i.it
  store ptr %i.iu, ptr %14, align 8
  store i64 %6, ptr %i.ak, align 8
  %i.iv = mul nsw i64 %.0148313, %.sroa.speculated231
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.iv
  invoke void @_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %i.r, ptr noundef nonnull %i.iw, i64 noundef %.sroa.speculated221.fr, i64 noundef %i.iq, i64 noundef %.sroa.speculated, double noundef -1.000000e+00, i64 noundef %.sroa.speculated231, i64 noundef %.sroa.speculated231, i64 noundef %i.is, i64 noundef %i.is)
          to label %bb.ad unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %._crit_edge306.split

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.ac
  %lpad.loopexit.split-lp403 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.aj

._crit_edge306.split:                             ; preds = %.lr.ph314.split, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.ix = mul nsw i64 %i.ip, %6
  %i.iy = getelementptr [8 x i8], ptr %i.ca, i64 %i.ix
  store ptr %i.iy, ptr %15, align 8
  store i64 %6, ptr %i.al, align 8
  invoke void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi2EDv2_dLi0ELb0ELb1EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 noundef %.sroa.speculated, i64 noundef %.sroa.speculated221.fr, i64 noundef %.sroa.speculated231, i64 noundef %.0148313)
          to label %bb.ae unwind label %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %._crit_edge306.split
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.iz = add nsw i64 %.0148313, -4
  %i.ja = icmp sgt i64 %.0148313, 3
  br i1 %i.ja, label %.lr.ph314.split, label %._crit_edge, !llvm.loop !983

.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge306.split.us.us, %._crit_edge306.split
  %lpad.loopexit.split-lp405 = landingpad { ptr, i32 }
end_hunk_1
