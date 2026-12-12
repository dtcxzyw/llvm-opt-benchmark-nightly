Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/voxel_grid?download=true
inline.NumInlined: 6385
inline.NumDeleted: 3756
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN3igl10voxel_gridIdN5Eigen6MatrixIdLin1ELi3ELi1ELin1ELi3EEENS2_IiLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10AlignedBoxIT_Li3EEEiiRNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE:bb.a
  %.sroa.8.1.i.i34 = select i1 %i.fb, double %i.eq, double %.sroa.8.0.i.i32 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.sroa.0.1.i.i33
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !36
  %i.fe = sitofp i32 %i.fd to double
  %i.ff = fadd double %i.fe, -1.000000e+00        ; 2 uses
  %i.fg = insertelement <2 x double> poison, double %.sroa.8.1.i.i34, i64 0
  %i.fh = shufflevector <2 x double> %i.fg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fi = fmul <2 x double> %i.et, %i.fh
  %i.fj = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.fk = shufflevector <2 x double> %i.fj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fl = fdiv <2 x double> %i.fi, %i.fk          ; 3 uses
  %i.fm = fmul double %i.eg, %.sroa.8.1.i.i34
  %i.fn = fdiv double %i.fm, %i.ff                ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fp = load ptr, ptr %3, align 8, !tbaa !50    ; 3 uses
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !51 ; 6 uses
  %i.fr = icmp sgt i64 %i.fq, 0
  br i1 %i.fr, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen12VectorwiseOpINS_12ArrayWrapperINS_6MatrixIdLin1ELi3ELi1ELin1ELi3EEEEELi1EEmLINS_5ArrayIdLi1ELi3ELi1ELi1ELi3EEEEERS4_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.g
  %xtraiter = and i64 %i.fq, 1
  %i.fs = icmp eq i64 %i.fq, 1
  br i1 %i.fs, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.preheader.new:               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.fq, 9223372036854775806
  br label %.lr.ph.i.i.i.i.i.i.i
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl10voxel_gridIN5Eigen6MatrixIfLin1ELi3ELi1ELin1ELi3EEENS2_IfLin1ELin1ELi0ELin1ELin1EEENS2_IiLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10MatrixBaseIT_EENS7_6ScalarEiiRNS1_15PlainObjectBaseIT0_EERNSC_IT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, float noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 1 %4, ptr noundef nonnull align 1 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
.lr.ph.i17.i.i.i.i.i.i.i:
  %6 = alloca %"class.Eigen::AlignedBox.60", align 16 ; 6 uses
  %7 = alloca %"class.Eigen::Matrix.71", align 16 ; 5 uses
  %8 = alloca %"class.Eigen::Matrix.71", align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %6, align 16, !tbaa !55
  %.07.i.i.i.i.ptr.1.i.i.i.i.i.i.i.i1.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store <2 x float> splat (float f0xFF7FFFFF), ptr %.07.i.i.i.i.ptr.1.i.i.i.i.i.i.i.i1.i.i, align 16, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %.pre.i.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !58, !noalias !59 ; 5 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre27.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !60, !noalias !59 ; 6 uses
  %i.a = icmp sgt i64 %.pre27.i.i.i.i.i.i, 1
  br i1 %i.a, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol
  %.05.i19.i.i.i.i.i.i.i.prol = phi i64 [ %i.f, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i ]
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i.i.i, i64 %.05.i19.i.i.i.i.i.i.i.prol
  %i.c = load float, ptr %i.b, align 4, !tbaa !55
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.05.i19.i.i.i.i.i.i.i.prol
  %i.e = fsub float %i.c, %1
  store float %i.e, ptr %i.d, align 4, !tbaa !55
  %i.f = add nuw nsw i64 %.05.i19.i.i.i.i.i.i.i.prol, 1
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, 3
  br i1 %prol.iter.cmp.not, label %.loopexit60, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol, !llvm.loop !122

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i.preheader: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i
  %i.g = add nsw i64 %.pre27.i.i.i.i.i.i, -1      ; 3 uses
  %xtraiter106 = and i64 %i.g, 1
  %i.h = icmp eq i64 %.pre27.i.i.i.i.i.i, 2
  %unroll_iter110 = and i64 %i.g, -2
  %lcmp.mod107.not = icmp eq i64 %xtraiter106, 0
  %lcmp.mod109 = trunc i64 %i.g to i1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i
  %.05.us.i22.i.i.i.i.i.i.i = phi i64 [ %i.ab, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i.i.i, i64 %.05.us.i22.i.i.i.i.i.i.i ; 4 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !55 ; 2 uses
  br i1 %i.h, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i
  %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i = phi i64 [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i ] ; 3 uses
  %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i = phi float [ %i.t, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i ] ; 2 uses
  %niter111 = phi i64 [ %niter111.next.1, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i, 12
  %i.k = getelementptr i8, ptr %i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i
  %i.l = load float, ptr %i.k, align 4, !tbaa !55 ; 2 uses
  %i.m = fcmp olt float %i.l, %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i
  %i.n = select i1 %i.m, float %i.l, float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i ; 2 uses
  %i.o = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i, 12
  %i.p = getelementptr i8, ptr %i.i, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 12
  %i.r = load float, ptr %i.q, align 4, !tbaa !55 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.n
  %i.t = select i1 %i.s, float %i.r, float %i.n   ; 3 uses
  %i.u = add nuw nsw i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter111.next.1 = add nuw i64 %niter111, 2     ; 2 uses
  %niter111.ncmp.1 = icmp eq i64 %niter111.next.1, %unroll_iter110
  br i1 %niter111.ncmp.1, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i, !llvm.loop !123

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i
  br i1 %lcmp.mod107.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i.epil.preheader: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i
  %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i ], [ %i.u, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ]
  %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i.epil.init = phi float [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i ], [ %i.t, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod109)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i.epil = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i.epil.init, 12
  %i.v = getelementptr i8, ptr %i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i.epil
  %i.w = load float, ptr %i.v, align 4, !tbaa !55 ; 2 uses
  %i.x = fcmp olt float %i.w, %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i.epil.init
  %i.y = select i1 %i.x, float %i.w, float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i.epil.init
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i.epil.preheader
  %.lcssa97 = phi float [ %i.t, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ], [ %i.y, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i.epil.preheader ]
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.05.us.i22.i.i.i.i.i.i.i
  %i.aa = fsub float %.lcssa97, %1
  store float %i.aa, ptr %i.z, align 4, !tbaa !55
  %i.ab = add nuw nsw i64 %.05.us.i22.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond7.not.i29.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 3
  br i1 %exitcond7.not.i29.i.i.i.i.i.i.i, label %.loopexit60, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i, !llvm.loop !124

.loopexit60:                                      ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i.prol, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_minCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.ac = icmp sgt i64 %.pre27.i.i.i.i.i.i, 1
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23.preheader, label %vector.body

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23.preheader: ; preds = %.loopexit60
  %i.ad = add nsw i64 %.pre27.i.i.i.i.i.i, -1     ; 3 uses
  %xtraiter119 = and i64 %i.ad, 1
  %i.ae = icmp eq i64 %.pre27.i.i.i.i.i.i, 2
  %unroll_iter123 = and i64 %i.ad, -2
  %lcmp.mod120.not = icmp eq i64 %xtraiter119, 0
  %lcmp.mod122 = trunc i64 %i.ad to i1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23

vector.body:                                      ; preds = %.loopexit60
  %broadcast.splatinsert = insertelement <2 x float> poison, float %1, i64 0
  %broadcast.splat = shufflevector <2 x float> %broadcast.splatinsert, <2 x float> poison, <2 x i32> zeroinitializer
  %wide.load = load <2 x float>, ptr %.pre.i.i.i.i.i.i, align 4, !tbaa !55
  %i.af = fadd <2 x float> %broadcast.splat, %wide.load
  store <2 x float> %i.af, ptr %8, align 16, !tbaa !55
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23.preheader, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i
  %.05.us.i22.i.i.i.i.i.i.i24 = phi i64 [ %i.az, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i.i.i, i64 %.05.us.i22.i.i.i.i.i.i.i24 ; 4 uses
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !55 ; 2 uses
  br i1 %i.ae, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25

.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25:  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25
  %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26 = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25 ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23 ] ; 3 uses
  %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27 = phi float [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25 ], [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23 ] ; 2 uses
  %niter124 = phi i64 [ %niter124.next.1, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23 ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i28 = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26, 12
  %i.ai = getelementptr i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i28
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !55 ; 2 uses
  %i.ak = fcmp olt float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27, %i.aj
  %i.al = select i1 %i.ak, float %i.aj, float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27 ; 2 uses
  %i.am = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26, 12
  %i.an = getelementptr i8, ptr %i.ag, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 12
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !55 ; 2 uses
  %i.aq = fcmp olt float %i.al, %i.ap
  %i.ar = select i1 %i.aq, float %i.ap, float %i.al ; 3 uses
  %i.as = add nuw nsw i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26, 2 ; 2 uses
  %niter124.next.1 = add nuw i64 %niter124, 2     ; 2 uses
  %niter124.ncmp.1 = icmp eq i64 %niter124.next.1, %unroll_iter123
  br i1 %niter124.ncmp.1, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25, !llvm.loop !125

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25
  br i1 %lcmp.mod120.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25.epil.preheader: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23
  %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23 ], [ %i.as, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ]
  %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27.epil.init = phi float [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23 ], [ %i.ar, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod122)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i28.epil = mul i64 %.01725.i.i.i.i.i.i.i.i.i.us.i24.i.i.i.i.i.i.i26.epil.init, 12
  %i.at = getelementptr i8, ptr %i.ag, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.us.i26.i.i.i.i.i.i.i28.epil
  %i.au = load float, ptr %i.at, align 4, !tbaa !55 ; 2 uses
  %i.av = fcmp olt float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27.epil.init, %i.au
  %i.aw = select i1 %i.av, float %i.au, float %.02324.i.i.i.i.i.i.i.i.i.us.i25.i.i.i.i.i.i.i27.epil.init
  br label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25.epil.preheader
  %.lcssa = phi float [ %i.ar, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i.unr-lcssa ], [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i23.i.i.i.i.i.i.i25.epil.preheader ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.05.us.i22.i.i.i.i.i.i.i24
  %i.ay = fadd float %1, %.lcssa
  store float %i.ay, ptr %i.ax, align 4, !tbaa !55
  %i.az = add nuw nsw i64 %.05.us.i22.i.i.i.i.i.i.i24, 1 ; 2 uses
  %exitcond7.not.i29.i.i.i.i.i.i.i30 = icmp eq i64 %i.az, 3
  br i1 %exitcond7.not.i29.i.i.i.i.i.i.i30, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.us.i21.i.i.i.i.i.i.i23, !llvm.loop !126

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i: ; preds = %vector.body, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i
  %.05.i19.i.i.i.i.i.i.i21 = phi i64 [ %i.be, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i ], [ 2, %vector.body ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i.i.i.i, i64 %.05.i19.i.i.i.i.i.i.i21
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !55
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.05.i19.i.i.i.i.i.i.i21
  %i.bd = fadd float %1, %i.bb
  store float %i.bd, ptr %i.bc, align 4, !tbaa !55
  %i.be = add nuw nsw i64 %.05.i19.i.i.i.i.i.i.i21, 1 ; 2 uses
  %exitcond.not.i20.i.i.i.i.i.i.i22 = icmp eq i64 %i.be, 3
  br i1 %exitcond.not.i20.i.i.i.i.i.i.i22, label %.loopexit, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i, !llvm.loop !127

.loopexit:                                        ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.i18.i.i.i.i.i.i.i, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS2_INS_13CwiseBinaryOpINS0_13scalar_sum_opIffEEKNS_12ArrayWrapperIKNS_16PartialReduxExprIKNS3_IfLin1ELi3ELi1ELin1ELi3EEENS0_15member_maxCoeffIffEELi0EEEEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEEEEEENS0_9assign_opIffEELi0EE11assignCoeffEl.exit.loopexit.us.i28.i.i.i.i.i.i.i
  %i.bf = load <3 x float>, ptr %7, align 16, !tbaa !55 ; 3 uses
  %i.bg = shufflevector <3 x float> %i.bf, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.bh = fcmp olt <4 x float> %i.bg, <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF> ; 2 uses
  %i.bi = fcmp ogt <4 x float> %i.bg, <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>
  %i.bj = shufflevector <4 x i1> %i.bh, <4 x i1> %i.bi, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.bk = select <4 x i1> %i.bj, <4 x float> %i.bg, <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF> ; 2 uses
  %i.bl = load <3 x float>, ptr %8, align 16, !tbaa !55 ; 3 uses
  %i.bm = shufflevector <3 x float> %i.bl, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %9 = insertelement <4 x i1> %i.bh, i1 true, i64 3
  %10 = shufflevector <3 x float> %i.bf, <3 x float> %i.bl, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %11 = select <4 x i1> %9, <4 x float> %10, <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float poison>
  %12 = shufflevector <4 x float> %i.bm, <4 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.bn = fcmp olt <4 x float> %12, %11
  %i.bo = select <4 x i1> %i.bn, <4 x float> %i.bm, <4 x float> %i.bk
  store <4 x float> %i.bo, ptr %6, align 16, !tbaa !55
  %i.bp = shufflevector <3 x float> %i.bf, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bq = fcmp ogt <2 x float> %i.bp, splat (float f0xFF7FFFFF)
  %i.br = select <2 x i1> %i.bq, <2 x float> %i.bp, <2 x float> splat (float f0xFF7FFFFF) ; 2 uses
  %i.bs = shufflevector <3 x float> %i.bl, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bt = fcmp olt <2 x float> %i.br, %i.bs
  %i.bu = select <2 x i1> %i.bt, <2 x float> %i.bs, <2 x float> %i.br
  store <2 x float> %i.bu, ptr %.07.i.i.i.i.ptr.1.i.i.i.i.i.i.i.i1.i.i, align 16, !tbaa !55
  call void @_ZN3igl10voxel_gridIfN5Eigen6MatrixIfLin1ELin1ELi0ELin1ELin1EEENS2_IiLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10AlignedBoxIT_Li3EEEiiRNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE(ptr noundef nonnull align 4 dereferenceable(24) %6, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 1 %4, ptr noundef nonnull align 1 %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl10voxel_gridIfN5Eigen6MatrixIfLin1ELin1ELi0ELin1ELin1EEENS2_IiLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10AlignedBoxIT_Li3EEEiiRNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE(ptr noundef nonnull align 4 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.Eigen::internal::evaluator.1363", align 8 ; 8 uses
  %6 = alloca %"struct.Eigen::internal::evaluator.1051", align 8 ; 4 uses
  %7 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.1405", align 8 ; 7 uses
  %8 = alloca %"struct.Eigen::internal::assign_op.1025", align 1 ; 3 uses
  %9 = alloca %"class.Eigen::Array.289", align 8  ; 5 uses
  %10 = alloca %"class.Eigen::Matrix.71", align 4 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.b = load <2 x float>, ptr %i.a, align 4, !tbaa !55
  %i.c = load <2 x float>, ptr %0, align 4, !tbaa !55
  %i.d = fsub <2 x float> %i.b, %i.c              ; 2 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 3 uses
  %i.f = extractelement <2 x float> %i.d, i64 1   ; 3 uses
  %i.g = fcmp ogt float %i.f, %i.e                ; 3 uses
  %.sroa.0.0.i.i = zext i1 %i.g to i64
  %.sroa.8.0.i.i = select i1 %i.g, float %i.f, float %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load float, ptr %i.h, align 4, !tbaa !55
  %i.k = load float, ptr %i.i, align 4, !tbaa !55
  %i.l = fsub float %i.j, %i.k                    ; 2 uses
  %i.m = fcmp ule float %i.l, %.sroa.8.0.i.i      ; 3 uses
  %.sroa.0.1.i.i = select i1 %i.m, i64 %.sroa.0.0.i.i, i64 2 ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.0.1.i.i
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.0.1.i.i
  %i.p = load float, ptr %i.n, align 4, !tbaa !55
  %i.q = load float, ptr %i.o, align 4, !tbaa !55
  %i.r = fsub float %i.p, %i.q                    ; 3 uses
  %i.s = shl nsw i32 %2, 1                        ; 3 uses
  %i.t = sub nsw i32 %1, %i.s
  %i.u = sitofp i32 %i.t to float                 ; 4 uses
  %i.v = fptosi float %i.u to i32
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.sroa.0.1.i.i
  store i32 %i.v, ptr %i.w, align 4, !tbaa !36
  %.not = icmp eq i64 %.sroa.0.1.i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i.preheader, %._crit_edge.i.i.i.i.i.i.i
  %.0810.i.i.i.i.i.i.i = phi i64 [ %i.af, %._crit_edge.i.i.i.i.i.i.i ], [ 0, %.preheader.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.x = mul nuw nsw i64 %.0810.i.i.i.i.i.i.i, %i.er
  %invariant.gep.i.i.i.i.i.i.i = getelementptr [4 x i8], ptr %i.eq, i64 %i.x ; 2 uses
  %i.y = getelementptr [4 x i8], ptr %9, i64 %.0810.i.i.i.i.i.i.i
  %i.z = load float, ptr %i.y, align 4, !tbaa !55 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i.i
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.z, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i.i.i.i, i64 %index ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 16     ; 2 uses
  %wide.load = load <4 x float>, ptr %i.aa, align 4, !tbaa !55
  %wide.load164 = load <4 x float>, ptr %i.ab, align 4, !tbaa !55
  %i.ac = fmul <4 x float> %broadcast.splat, %wide.load
  %i.ad = fmul <4 x float> %broadcast.splat, %wide.load164
  store <4 x float> %i.ac, ptr %i.aa, align 4, !tbaa !55
  store <4 x float> %i.ad, ptr %i.ab, align 4, !tbaa !55
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i.i.i.i.i.i.i, %middle.block
  %.09.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %scalar.ph, %middle.block
  %i.af = add nuw nsw i64 %.0810.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i = icmp eq i64 %i.af, %i.et
  br i1 %exitcond12.not.i.i.i.i.i.i.i, label %_ZN5Eigen12VectorwiseOpINS_12ArrayWrapperINS_6MatrixIfLin1ELin1ELi0ELin1ELin1EEEEELi1EEmLINS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.preheader.i.i.i.i.i.i.i, !llvm.loop !10

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i.i.i.i.i.i.i = phi i64 [ %i.ai, %scalar.ph ], [ %.09.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %gep.i.i.i.i.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i.i.i.i, i64 %.09.i.i.i.i.i.i.i ; 2 uses
  %i.ag = load float, ptr %gep.i.i.i.i.i.i.i, align 4, !tbaa !55
  %i.ah = fmul float %i.z, %i.ag
  store float %i.ah, ptr %gep.i.i.i.i.i.i.i, align 4, !tbaa !55
  %i.ai = add nuw nsw i64 %.09.i.i.i.i.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.ai, %i.er
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %scalar.ph, !llvm.loop !129

_ZN5Eigen12VectorwiseOpINS_12ArrayWrapperINS_6MatrixIfLin1ELin1ELi0ELin1ELin1EEEEELi1EEmLINS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEERS4_RKNS_9DenseBaseIT_EE.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  %i.aj = sitofp i64 %i.er to float
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7, !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7, !noalias !138
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %i.ak, align 8, !tbaa !62, !noalias !138
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.a, ptr %i.al, align 8, !tbaa !62, !noalias !138
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 40
  store float 2.000000e+00, ptr %i.am, align 8, !tbaa !64, !noalias !138
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %3, ptr %i.an, align 8, !tbaa !66, !noalias !138
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 72
  store float %i.aj, ptr %i.ao, align 8, !tbaa !64, !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7, !noalias !138
  store ptr %10, ptr %6, align 8, !tbaa !62, !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7, !noalias !138
  store ptr %6, ptr %7, align 8, !tbaa !68, !noalias !138
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %5, ptr %i.ap, align 8, !tbaa !70, !noalias !138
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %8, ptr %i.aq, align 8, !tbaa !72, !noalias !138
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %10, ptr %i.ar, align 8, !tbaa !74, !noalias !138
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIfLi1ELi3ELi1ELi1ELi3EEEEENS3_INS_13CwiseBinaryOpINS0_20scalar_difference_opIffEEKNS_9TransposeIKNS7_INS0_18scalar_quotient_opIffEEKNS7_INS0_13scalar_sum_opIffEEKNS4_IfLi3ELi1ELi0ELi3ELi1EEESG_EEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEESG_EEEEEEKNS7_ISC_KNS_16PartialReduxExprINS4_IfLin1ELin1ELi0ELin1ELin1EEENS0_10member_sumIffEELi0EEEKNSJ_ISL_KNS4_IfLi1ELin1ELi1ELi1ELin1EEEEEEEEEEENS0_9assign_opIffEELi0EEELi1ELi0EE3runERS18_(ptr noundef nonnull align 8 dereferenceable(32) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7, !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7, !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7, !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7, !noalias !138
  %i.as = load ptr, ptr %3, align 8, !tbaa !76    ; 3 uses
  %i.at = load i64, ptr %i.ep, align 8, !tbaa !77 ; 10 uses
  %i.au = load i64, ptr %i.es, align 8, !tbaa !78 ; 4 uses
  %i.av = icmp sgt i64 %i.au, 0
  %i.aw = icmp sgt i64 %i.at, 0
  %or.cond.i.i.i.i.i.i35 = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond.i.i.i.i.i.i35, label %.preheader.i.i.i.i.i.i.i36.preheader, label %_ZN5Eigen12VectorwiseOpINS_6MatrixIfLin1ELin1ELi0ELin1ELin1EEELi1EEpLINS1_IfLi1ELi3ELi1ELi1ELi3EEEEERS2_RKNS_9DenseBaseIT_EE.exit

.preheader.i.i.i.i.i.i.i36.preheader:             ; preds = %_ZN5Eigen12VectorwiseOpINS_12ArrayWrapperINS_6MatrixIfLin1ELin1ELi0ELin1ELin1EEEEELi1EEmLINS_5ArrayIfLi1ELi3ELi1ELi1ELi3EEEEERS4_RKNS_9DenseBaseIT_EE.exit
  %i.ax = shl i64 %i.au, 2
  %scevgep = getelementptr i8, ptr %10, i64 %i.ax
  %i.ay = mul i64 %i.au, %i.at
  %i.az = shl i64 %i.ay, 2
  %scevgep166 = getelementptr i8, ptr %i.as, i64 %i.az
  %min.iters.check168 = icmp ult i64 %i.at, 8
  %bound0 = icmp ult ptr %i.as, %scevgep
  %bound1 = icmp ult ptr %10, %scevgep166
  %found.conflict = and i1 %bound0, %bound1
  %.mask = and i64 %i.at, 2305843009213693952
  %stride.check = icmp ne i64 %.mask, 0
  %i.ba = or i1 %found.conflict, %stride.check
  %n.vec170 = and i64 %i.at, 6917529027641081848  ; 3 uses
  %cmp.n179 = icmp eq i64 %i.at, %n.vec170
  %xtraiter = and i64 %i.at, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i.i.i.i.i.i.i36

.preheader.i.i.i.i.i.i.i36:                       ; preds = %.preheader.i.i.i.i.i.i.i36.preheader, %._crit_edge.i.i.i.i.i.i.i42
  %.0810.i.i.i.i.i.i.i37 = phi i64 [ %i.bp, %._crit_edge.i.i.i.i.i.i.i42 ], [ 0, %.preheader.i.i.i.i.i.i.i36.preheader ] ; 3 uses
  %i.bb = mul nuw nsw i64 %.0810.i.i.i.i.i.i.i37, %i.at
  %invariant.gep.i.i.i.i.i.i.i38 = getelementptr [4 x i8], ptr %i.as, i64 %i.bb ; 6 uses
  %i.bc = getelementptr [4 x i8], ptr %10, i64 %.0810.i.i.i.i.i.i.i37 ; 6 uses
  %brmerge = select i1 %min.iters.check168, i1 true, i1 %i.ba
  br i1 %brmerge, label %scalar.ph167.preheader, label %vector.ph169

vector.ph169:                                     ; preds = %.preheader.i.i.i.i.i.i.i36
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !55, !alias.scope !139
  %broadcast.splatinsert175 = insertelement <4 x float> poison, float %i.bd, i64 0
  %broadcast.splat176 = shufflevector <4 x float> %broadcast.splatinsert175, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next177, %vector.body171 ] ; 2 uses
  %i.be = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i.i.i.i38, i64 %index172 ; 3 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 16     ; 2 uses
  %wide.load173 = load <4 x float>, ptr %i.be, align 4, !tbaa !55, !alias.scope !140, !noalias !139
  %wide.load174 = load <4 x float>, ptr %i.bf, align 4, !tbaa !55, !alias.scope !140, !noalias !139
  %i.bg = fadd <4 x float> %broadcast.splat176, %wide.load173
  %i.bh = fadd <4 x float> %broadcast.splat176, %wide.load174
  store <4 x float> %i.bg, ptr %i.be, align 4, !tbaa !55, !alias.scope !140, !noalias !139
  store <4 x float> %i.bh, ptr %i.bf, align 4, !tbaa !55, !alias.scope !140, !noalias !139
  %index.next177 = add nuw i64 %index172, 8       ; 2 uses
  %i.bi = icmp eq i64 %index.next177, %n.vec170
  br i1 %i.bi, label %middle.block178, label %vector.body171, !llvm.loop !135

middle.block178:                                  ; preds = %vector.body171
  br i1 %cmp.n179, label %._crit_edge.i.i.i.i.i.i.i42, label %scalar.ph167.preheader

scalar.ph167.preheader:                           ; preds = %.preheader.i.i.i.i.i.i.i36, %middle.block178
  %.09.i.i.i.i.i.i.i39.ph = phi i64 [ %n.vec170, %middle.block178 ], [ 0, %.preheader.i.i.i.i.i.i.i36 ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph167.prol.loopexit, label %scalar.ph167.prol

scalar.ph167.prol:                                ; preds = %scalar.ph167.preheader, %scalar.ph167.prol
  %.09.i.i.i.i.i.i.i39.prol = phi i64 [ %i.bm, %scalar.ph167.prol ], [ %.09.i.i.i.i.i.i.i39.ph, %scalar.ph167.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph167.prol ], [ 0, %scalar.ph167.preheader ]
  %gep.i.i.i.i.i.i.i40.prol = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i.i.i.i38, i64 %.09.i.i.i.i.i.i.i39.prol ; 2 uses
end_hunk_0
