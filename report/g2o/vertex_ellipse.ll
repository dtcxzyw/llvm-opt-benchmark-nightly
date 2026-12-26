Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/vertex_ellipse?download=true
inline.NumInlined: 7129
inline.NumDeleted: 3733
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN5Eigen8internal27computeFromTridiagonal_implINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS2_IfLi2ELi1ELi0ELi2ELi1EEENS2_IfLi1ELi1ELi0ELi1ELi1EEEEENS_15ComputationInfoERT0_RT1_lbRT_:bb.a
  store float %i.dc, ptr %0, align 4, !tbaa !12
  store float %i.da, ptr %i.db, align 4, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.split.us.split, %bb.o, %.preheader.split.split, %bb.p, %.critedge.thread
  %. = phi i32 [ 2, %.critedge.thread ], [ 0, %bb.p ], [ 0, %.preheader.split.split ], [ 0, %bb.o ], [ 0, %.preheader.split.us.split ]
  ret i32 %.
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal26tridiagonalization_inplaceINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEENS2_IfLi1ELi1ELi0ELi1ELi1EEEEEvRT_RT0_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:
  %i.a = alloca float, align 4                    ; 4 uses
  %2 = alloca %"class.Eigen::Block.129", align 8  ; 11 uses
  %3 = alloca %"class.Eigen::Block.185", align 8  ; 8 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %4 = alloca %"class.Eigen::VectorBlock.200", align 8 ; 8 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca float, align 4                    ; 6 uses
  %5 = alloca %"class.Eigen::VectorBlock", align 8 ; 12 uses
  %6 = alloca %"class.Eigen::Product", align 8    ; 21 uses
  %7 = alloca %"class.Eigen::VectorBlock.184", align 8 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.6208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.8210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.7196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.8197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.sroa.9198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 76
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 80
  %.sroa.8174.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  %.sroa.10176.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 104
  %.sroa.12178.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 120
  %.sroa.13179.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 128
  %.sroa.15181.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 144
  %.sroa.16182.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 152
  %.sroa.18184.24..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.w = ptrtoint ptr %1 to i64
  %i.x = lshr exact i64 %i.w, 2
  %i.y = sub nsw i64 0, %i.x
  %i.z = and i64 %i.y, 3                          ; 2 uses
  %i.aa = icmp ne i64 %i.z, 0                     ; 2 uses
  %i.ab = zext i1 %i.aa to i64                    ; 2 uses
  %.not = icmp eq i64 %i.z, 0                     ; 2 uses
  %i.ac = select i1 %i.aa, i64 4, i64 0           ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.e, ptr %5, align 8, !tbaa !54, !alias.scope !182
  store i64 1, ptr %i.f, align 8, !tbaa !55, !alias.scope !182
  store ptr %0, ptr %i.g, align 8
  store ptr %0, ptr %.sroa.5207.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6208.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 2, ptr %.sroa.8210.0..sroa_idx, align 8
  store i64 1, ptr %i.h, align 8, !tbaa !55, !alias.scope !182
  store i64 2, ptr %i.i, align 8, !tbaa !190, !alias.scope !182
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.j, ptr %4, align 8, !tbaa !59
  store i64 0, ptr %i.k, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.l, ptr noundef nonnull align 8 dereferenceable(96) %5, i64 96, i1 false)
  store i64 1, ptr %i.m, align 8, !tbaa !55
  store i64 2, ptr %i.n, align 8, !tbaa !195
  call void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RfSC_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ae = load float, ptr %i.d, align 4, !tbaa !12
  store ptr %i.o, ptr %6, align 8
  store i64 1, ptr %.sroa.4193.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5194.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.6195.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.7196.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.8197.0..sroa_idx, align 8
  store i64 2, ptr %.sroa.9198.0..sroa_idx, align 8
  store i64 1, ptr %i.p, align 8, !alias.scope !196
  store float %i.ae, ptr %i.q, align 4, !tbaa !61, !alias.scope !196
  store ptr %i.e, ptr %i.r, align 8
  store i64 1, ptr %.sroa.8174.24..sroa_idx, align 8
  store ptr %0, ptr %.sroa.10176.24..sroa_idx, align 8
  store ptr %0, ptr %.sroa.12178.24..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13179.24..sroa_idx, i8 0, i64 16, i1 false)
  store i64 2, ptr %.sroa.15181.24..sroa_idx, align 8
  store i64 1, ptr %.sroa.16182.24..sroa_idx, align 8
  store i64 2, ptr %.sroa.18184.24..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %1, ptr %7, align 8, !tbaa !63, !alias.scope !197
  store i64 1, ptr %i.s, align 8, !tbaa !55, !alias.scope !197
  store ptr %1, ptr %i.t, align 8, !tbaa !39, !alias.scope !197
  store i64 0, ptr %i.u, align 8, !tbaa !55, !alias.scope !197
  store i64 1, ptr %i.v, align 8, !tbaa !200, !alias.scope !197
  br i1 %.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi1ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi1ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %1, i8 0, i64 %i.ac, i1 false), !tbaa !12
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIfNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIfSF_EEE10ReturnTypeERKNS0_ISD_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i: ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.af = xor i64 %i.ac, 4
  %scevgep1.i.i.i.i.i = getelementptr i8, ptr %1, i64 %i.ac
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i.i.i.i.i, i8 0, i64 %i.af, i1 false), !tbaa !12
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIfNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIfSF_EEE10ReturnTypeERKNS0_ISD_EE.exit

_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIfNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIfSF_EEE10ReturnTypeERKNS0_ISD_EE.exit: ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi1ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !12
  call void @_ZN5Eigen8internal24selfadjoint_product_implINS_5BlockINS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELin1ELin1ELb0EEELi17ELb0ENS_13CwiseBinaryOpINS0_17scalar_product_opIffEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS3_IfLin1ELi1ELi0ELi2ELi1EEEEEKNS2_INS2_IS4_Li2ELi1ELb1EEELin1ELi1ELb0EEEEELi0ELb1EE3runINS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEvRT_RKS5_RKSJ_RKf(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(121) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.ag = load float, ptr %i.d, align 4, !tbaa !12
  %i.ah = fmul float %i.ag, -5.000000e-01
  %i.ai = load float, ptr %1, align 4, !tbaa !12  ; 2 uses
  %i.aj = load float, ptr %i.e, align 4, !tbaa !12 ; 2 uses
  %i.ak = fmul float %i.ai, %i.aj
  %i.al = fmul float %i.ah, %i.ak                 ; 2 uses
  br i1 %.not, label %.lr.ph.i17.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIfNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIfSF_EEE10ReturnTypeERKNS0_ISD_EE.exit
  %i.am = fmul float %i.al, %i.aj
  %i.an = fadd float %i.am, %i.ai
  store float %i.an, ptr %1, align 4, !tbaa !12
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIffEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEE3dotINS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEENS_20ScalarBinaryOpTraitsIfNS_8internal6traitsIT_E6ScalarENSB_17scalar_product_opIfSF_EEE10ReturnTypeERKNS0_ISD_EE.exit
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ab ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ab
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !12
  %i.ar = fmul float %i.al, %i.aq
  %i.as = load float, ptr %i.ao, align 4, !tbaa !12
  %i.at = fadd float %i.ar, %i.as
  store float %i.at, ptr %i.ao, align 4, !tbaa !12
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIffEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit

_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEpLINS_13CwiseBinaryOpINS_8internal17scalar_product_opIffEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIfEEKNS2_IfLin1ELi1ELi0ELi2ELi1EEEEEKNS1_INS1_INS2_IfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEEEEERS4_RKNS0_IT_EE.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.1273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store float -1.000000e+00, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %i.e, ptr %2, align 8
  store i64 1, ptr %.sroa.467.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.569.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.771.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.872.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 2, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  store i64 2, ptr %.sroa.1273.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %1, ptr %3, align 8
  store i64 1, ptr %.sroa.455.0..sroa_idx, align 8
  store ptr %1, ptr %.sroa.557.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.658.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.760.0..sroa_idx, align 8
  call void @_ZN5Eigen8internal33selfadjoint_rank2_update_selectorIflNS_5BlockINS2_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEENS2_INS3_IfLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEELi1EE3runEPflRKS6_RKS8_RKf(ptr noundef nonnull %i.o, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.au = load float, ptr %i.c, align 4, !tbaa !12
  store float %i.au, ptr %i.e, align 4, !tbaa !12
  %i.av = load float, ptr %i.d, align 4, !tbaa !12
  store float %i.av, ptr %1, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RfSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !55   ; 10 uses
  %i.c = add nsw i64 %i.b, -1                     ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !54     ; 5 uses
  %i.e = ptrtoaddr ptr %i.d to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 28 uses
  %i.g = icmp eq i64 %i.b, 1
  br i1 %i.g, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread, label %bb.b

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread: ; preds = %bb.a
  %4 = load float, ptr %i.d, align 4, !tbaa !12
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = sdiv i64 %i.c, 8
  %i.i = shl nsw i64 %i.h, 3                      ; 3 uses
  %i.j = sdiv i64 %i.c, 4
  %i.k = shl nsw i64 %i.j, 2                      ; 5 uses
  %.off.i.i.i.i = add i64 %i.b, 2
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load <4 x float>, ptr %i.f, align 1, !tbaa !13 ; 2 uses
  %i.m = fmul <4 x float> %i.l, %i.l              ; 3 uses
  %i.n = icmp sgt i64 %i.b, 8
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.p = load <4 x float>, ptr %i.o, align 1, !tbaa !13 ; 2 uses
  %i.q = fmul <4 x float> %i.p, %i.p              ; 2 uses
  %i.r = icmp samesign ugt i64 %i.b, 16
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.075.lcssa.i.i.i.i = phi <4 x float> [ %i.q, %bb.d ], [ %i.ac, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <4 x float> [ %i.m, %bb.d ], [ %i.x, %.lr.ph.i.i.i.i ]
  %i.s = fadd <4 x float> %.075.lcssa.i.i.i.i, %.072.lcssa.i.i.i.i ; 2 uses
  %i.t = icmp sgt i64 %i.k, %i.i
  br i1 %i.t, label %bb.e, label %bb.f

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.d ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.07278.i.i.i.i = phi <4 x float> [ %i.x, %.lr.ph.i.i.i.i ], [ %i.m, %bb.d ]
  %.07577.i.i.i.i = phi <4 x float> [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.q, %bb.d ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.05480.i.i.i.i
  %i.v = load <4 x float>, ptr %i.u, align 1, !tbaa !13 ; 2 uses
  %i.w = fmul <4 x float> %i.v, %i.v
  %i.x = fadd <4 x float> %.07278.i.i.i.i, %i.w   ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.054.in79.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load <4 x float>, ptr %i.z, align 1, !tbaa !13 ; 2 uses
  %i.ab = fmul <4 x float> %i.aa, %i.aa
  %i.ac = fadd <4 x float> %.07577.i.i.i.i, %i.ab ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 8 ; 2 uses
  %i.ad = icmp slt i64 %.054.i.i.i.i, %i.i
  br i1 %i.ad, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !201

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.i
  %i.af = load <4 x float>, ptr %i.ae, align 1, !tbaa !13 ; 2 uses
  %i.ag = fmul <4 x float> %i.af, %i.af
  %i.ah = fadd <4 x float> %i.s, %i.ag
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i, %bb.c
  %.274.i.i.i.i = phi <4 x float> [ %i.m, %bb.c ], [ %i.ah, %bb.e ], [ %i.s, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ai = shufflevector <4 x float> %.274.i.i.i.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.aj = fadd <4 x float> %.274.i.i.i.i, %i.ai   ; 2 uses
  %shift = shufflevector <4 x float> %i.aj, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.aj, %shift
  %i.ak = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %i.al = icmp slt i64 %i.k, %i.c
  br i1 %i.al, label %.lr.ph85.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.am = add i64 %i.b, 3
  %i.an = add i64 %i.b, -2
  %i.ao = sub i64 %i.an, %i.k
  %xtraiter = and i64 %i.am, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.prol
  %.05283.i.i.i.i.prol = phi i64 [ %i.at, %.lr.ph85.i.i.i.i.prol ], [ %i.k, %.lr.ph85.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.prol = phi float [ %i.as, %.lr.ph85.i.i.i.i.prol ], [ %i.ak, %.lr.ph85.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.preheader ]
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.05283.i.i.i.i.prol
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !12 ; 2 uses
  %i.ar = fmul float %i.aq, %i.aq
  %i.as = fadd float %.182.i.i.i.i.prol, %i.ar    ; 3 uses
  %i.at = add nsw i64 %.05283.i.i.i.i.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol, !llvm.loop !202

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa70.unr = phi float [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.as, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.k, %.lr.ph85.i.i.i.i.preheader ], [ %i.at, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi float [ %i.ak, %.lr.ph85.i.i.i.i.preheader ], [ %i.as, %.lr.ph85.i.i.i.i.prol ]
  %i.au = icmp ult i64 %i.ao, 3
  br i1 %i.au, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.bo, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i = phi float [ %i.bn, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %i.av = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.aw = load float, ptr %i.av, align 4, !tbaa !12 ; 2 uses
  %i.ax = fmul float %i.aw, %i.aw
  %i.ay = fadd float %.182.i.i.i.i, %i.ax
  %i.az = getelementptr [4 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.ba = getelementptr i8, ptr %i.az, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !12 ; 2 uses
  %i.bc = fmul float %i.bb, %i.bb
  %i.bd = fadd float %i.ay, %i.bc
  %i.be = getelementptr [4 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !12 ; 2 uses
  %i.bh = fmul float %i.bg, %i.bg
  %i.bi = fadd float %i.bd, %i.bh
  %i.bj = getelementptr [4 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 12
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !12 ; 2 uses
  %i.bm = fmul float %i.bl, %i.bl
  %i.bn = fadd float %i.bi, %i.bm                 ; 2 uses
  %i.bo = add nsw i64 %.05283.i.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.bo, %i.c
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !203

bb.g:                                             ; preds = %bb.b
  %i.bp = load float, ptr %i.f, align 4, !tbaa !12 ; 2 uses
  %i.bq = fmul float %i.bp, %i.bp                 ; 3 uses
  %i.br = icmp sgt i64 %i.b, 2
  br i1 %i.br, label %.lr.ph90.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

.lr.ph90.i.i.i.i.preheader:                       ; preds = %bb.g
  %i.bs = add nsw i64 %i.b, -2                    ; 2 uses
  %i.bt = add nsw i64 %i.b, -3
  %xtraiter73 = and i64 %i.bs, 3                  ; 3 uses
  %i.bu = icmp ult i64 %i.bt, 3
  br i1 %i.bu, label %.lr.ph90.i.i.i.i.epil.preheader, label %.lr.ph90.i.i.i.i.preheader.new

.lr.ph90.i.i.i.i.preheader.new:                   ; preds = %.lr.ph90.i.i.i.i.preheader
  %unroll_iter = and i64 %i.bs, -4
  br label %.lr.ph90.i.i.i.i

.lr.ph90.i.i.i.i:                                 ; preds = %.lr.ph90.i.i.i.i, %.lr.ph90.i.i.i.i.preheader.new
  %.088.i.i.i.i = phi i64 [ 1, %.lr.ph90.i.i.i.i.preheader.new ], [ %i.co, %.lr.ph90.i.i.i.i ] ; 5 uses
  %.287.i.i.i.i = phi float [ %i.bq, %.lr.ph90.i.i.i.i.preheader.new ], [ %i.cn, %.lr.ph90.i.i.i.i ]
  %niter = phi i64 [ 0, %.lr.ph90.i.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph90.i.i.i.i ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.088.i.i.i.i
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !12 ; 2 uses
  %i.bx = fmul float %i.bw, %i.bw
  %i.by = fadd float %.287.i.i.i.i, %i.bx
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.088.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !12 ; 2 uses
  %i.cc = fmul float %i.cb, %i.cb
  %i.cd = fadd float %i.by, %i.cc
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.088.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !12 ; 2 uses
  %i.ch = fmul float %i.cg, %i.cg
  %i.ci = fadd float %i.cd, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.088.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !12 ; 2 uses
  %i.cm = fmul float %i.cl, %i.cl
  %i.cn = fadd float %i.ci, %i.cm                 ; 3 uses
  %i.co = add nuw nsw i64 %.088.i.i.i.i, 4        ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa, label %.lr.ph90.i.i.i.i, !llvm.loop !204

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph90.i.i.i.i
  %lcmp.mod74.not = icmp eq i64 %xtraiter73, 0
  br i1 %lcmp.mod74.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph90.i.i.i.i.epil.preheader

.lr.ph90.i.i.i.i.epil.preheader:                  ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa, %.lr.ph90.i.i.i.i.preheader
  %.088.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph90.i.i.i.i.preheader ], [ %i.co, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa ]
  %.287.i.i.i.i.epil.init = phi float [ %i.bq, %.lr.ph90.i.i.i.i.preheader ], [ %i.cn, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod76 = icmp ne i64 %xtraiter73, 0
  tail call void @llvm.assume(i1 %lcmp.mod76)
  br label %.lr.ph90.i.i.i.i.epil

.lr.ph90.i.i.i.i.epil:                            ; preds = %.lr.ph90.i.i.i.i.epil, %.lr.ph90.i.i.i.i.epil.preheader
  %.088.i.i.i.i.epil = phi i64 [ %i.ct, %.lr.ph90.i.i.i.i.epil ], [ %.088.i.i.i.i.epil.init, %.lr.ph90.i.i.i.i.epil.preheader ] ; 2 uses
  %.287.i.i.i.i.epil = phi float [ %i.cs, %.lr.ph90.i.i.i.i.epil ], [ %.287.i.i.i.i.epil.init, %.lr.ph90.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph90.i.i.i.i.epil ], [ 0, %.lr.ph90.i.i.i.i.epil.preheader ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.088.i.i.i.i.epil
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !12 ; 2 uses
  %i.cr = fmul float %i.cq, %i.cq
  %i.cs = fadd float %.287.i.i.i.i.epil, %i.cr    ; 2 uses
  %i.ct = add nuw nsw i64 %.088.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter73
  br i1 %epil.iter.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph90.i.i.i.i.epil, !llvm.loop !205

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa, %.lr.ph90.i.i.i.i.epil, %bb.g, %bb.f
  %i.cu = phi float [ %i.ak, %bb.f ], [ %i.cs, %.lr.ph90.i.i.i.i.epil ], [ %i.bq, %bb.g ], [ %i.cn, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.loopexit.unr-lcssa ], [ %.lcssa70.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.bn, %.lr.ph85.i.i.i.i ] ; 2 uses
  %i.cv = load float, ptr %i.d, align 4, !tbaa !12 ; 6 uses
  %i.cw = fcmp ugt float %i.cu, f0x00800000
  br i1 %i.cw, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread
  %i.cx = phi float [ %4, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread ], [ %i.cv, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit ]
  store float 0.000000e+00, ptr %2, align 4, !tbaa !12
  store float %i.cx, ptr %3, align 4, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cz = load ptr, ptr %1, align 8, !tbaa !59    ; 4 uses
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !55 ; 4 uses
  %i.db = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dc = and i64 %i.db, 3
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.dd = lshr exact i64 %i.db, 2
  %i.de = sub nsw i64 0, %i.dd
  %i.df = and i64 %i.de, 3
  %i.dg = tail call i64 @llvm.smin.i64(i64 %i.df, i64 %i.da)
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dg, %bb.i ], [ %i.da, %bb.h ] ; 8 uses
  %i.dh = sub i64 %i.da, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.di = sdiv i64 %i.dh, 4                       ; 2 uses
  %i.dj = shl nsw i64 %i.di, 2                    ; 2 uses
  %i.dk = add i64 %i.dj, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.dl = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dm = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.cz, i8 0, i64 %i.dm, i1 false), !tbaa !12
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dn = icmp sgt i64 %i.dh, 3
  br i1 %i.dn, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.do = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %scevgep.i = getelementptr i8, ptr %i.cz, i64 %i.do
  %i.dp = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.dk, i64 %i.dp)
  %i.dq = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.dr = add i64 %smax.i, %i.dq
  %i.ds = shl i64 %i.dr, 2
  %i.dt = and i64 %i.ds, -16
  %i.du = add i64 %i.dt, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.du, i1 false), !tbaa !13
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIfEENS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dv = icmp slt i64 %i.dk, %i.da
  br i1 %i.dv, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dw = shl i64 %i.di, 4
  %i.dx = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.dy = getelementptr i8, ptr %i.cz, i64 %i.dw
  %scevgep1.i = getelementptr i8, ptr %i.dy, i64 %i.dx
  %i.dz = sub i64 %i.dh, %i.dj
  %i.ea = shl nuw i64 %i.dz, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep1.i, i8 0, i64 %i.ea, i1 false), !tbaa !12
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.critedge:                                        ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit
  %i.eb = fmul float %i.cv, %i.cv
  %i.ec = fadd float %i.cu, %i.eb
  %i.ed = tail call noundef float @sqrtf(float noundef %i.ec) #26 ; 2 uses
  %i.ee = fcmp ult float %i.cv, 0.000000e+00
  %i.ef = fneg float %i.ed
  %spec.select = select i1 %i.ee, float %i.ed, float %i.ef ; 2 uses
  store float %spec.select, ptr %3, align 4, !tbaa !12
  %i.eg = fsub float %i.cv, %spec.select          ; 13 uses
  %i.eh = load ptr, ptr %1, align 8, !tbaa !59    ; 14 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !55 ; 8 uses
  %i.ek = ptrtoint ptr %i.eh to i64               ; 4 uses
  %i.el = and i64 %i.ek, 3
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.el, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.critedge
  %i.em = lshr exact i64 %i.ek, 2
  %i.en = sub nsw i64 0, %i.em
  %i.eo = and i64 %i.en, 3
  %i.ep = tail call i64 @llvm.smin.i64(i64 %i.eo, i64 %i.ej)
  br label %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %.critedge
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ep, %bb.j ], [ %i.ej, %.critedge ] ; 11 uses
  %i.eq = sub nsw i64 %i.ej, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.er = sdiv i64 %i.eq, 4
  %i.es = shl nsw i64 %i.er, 2                    ; 2 uses
  %i.et = add nsw i64 %i.es, %.0.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.eu = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eu, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIffEEKNS6_IKSA_Lin1ELi1ELb0EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %_ZN5Eigen8internal13first_alignedILi16EflEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.ev = sub i64 %i.ek, %i.e
  %i.ew = add i64 %i.ev, -5
  %diff.check = icmp ult i64 %i.ew, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.eg, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %index ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %wide.load = load <4 x float>, ptr %i.ey, align 4, !tbaa !12
  %wide.load47 = load <4 x float>, ptr %i.ez, align 4, !tbaa !12
  %i.fa = fdiv <4 x float> %wide.load, %broadcast.splat
  %i.fb = fdiv <4 x float> %wide.load47, %broadcast.splat
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store <4 x float> %i.fa, ptr %i.ex, align 4, !tbaa !12
  store <4 x float> %i.fb, ptr %i.fc, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !206

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIffEEKNS6_IKSA_Lin1ELi1ELb0EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68:         ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter77 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod78.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod78.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.fi, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68 ] ; 3 uses
  %prol.iter79 = phi i64 [ %prol.iter79.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68 ]
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !12
  %i.fh = fdiv float %i.fg, %i.eg
  store float %i.fh, ptr %i.fe, align 4, !tbaa !12
  %i.fi = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter79.next = add i64 %prol.iter79, 1     ; 2 uses
  %prol.iter79.cmp.not = icmp eq i64 %prol.iter79.next, %xtraiter77
  br i1 %prol.iter79.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !207

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68
  %.05.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader68 ], [ %i.fi, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.fj = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.fk = icmp ugt i64 %i.fj, -4
  br i1 %i.fk, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIfLi2ELi2ELi0ELi2ELi2EEELi2ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIffEEKNS6_IKSA_Lin1ELi1ELb0EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIfEEKNS7_IfLin1ELi1ELi0ELi2ELi1EEEEEEEEENS0_9assign_opIffEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ge, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !12
  %i.fo = fdiv float %i.fn, %i.eg
  store float %i.fo, ptr %i.fl, align 4, !tbaa !12
  %i.fp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.fp
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.fp
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !12
  %i.ft = fdiv float %i.fs, %i.eg
end_hunk_0
