Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/tiny_api?download=true
inline.NumInlined: 10097
inline.NumDeleted: 4377
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 138
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_ZN5Eigen8internal20generic_product_implINS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEEKNS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEENS_10DenseShapeESJ_Li7EE13scaleAndAddToINS8_IS5_Lin1ELi1ELb1EEEEEvRT_RKS7_RSI_RKd:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_9TransposeIS3_EES3_Li0EEENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKS7_RKS9_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIS1_EES1_Li0EEEEERKT_.exit unwind label %bb.e

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.e ], [ %i.af, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %10, align 8, !tbaa !41
  call void @free(ptr noundef %i.s) #26
  br label %common.resume

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIS1_EES1_Li0EEEEERKT_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS2_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS8_S8_Li0EEEEELin1ELi1ELb1EEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(57) %2, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.f unwind label %.body

bb.f:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIS1_EES1_Li0EEEEERKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.t = load double, ptr %3, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.y = load ptr, ptr %10, align 8, !tbaa !41
  store ptr %i.y, ptr %4, align 8, !tbaa !187
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.v, ptr %i.z, align 8, !tbaa !188
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.aa = load ptr, ptr %11, align 8, !tbaa !59
  store ptr %i.aa, ptr %5, align 8, !tbaa !184
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.ab, align 8, !tbaa !185
  %i.ac = load ptr, ptr %0, align 8, !tbaa !126
  invoke void @_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld(i64 noundef %i.v, i64 noundef %i.x, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %i.ac, i64 noundef 1, double noundef %i.t)
          to label %bb.g unwind label %.body

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ad = load ptr, ptr %11, align 8, !tbaa !59
  call void @free(ptr noundef %i.ad) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.ae = load ptr, ptr %10, align 8, !tbaa !41
  call void @free(ptr noundef %i.ae) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNSD_6traitsIT_E6ScalarENSD_17scalar_product_opIdSS_EEE10ReturnTypeERKNS0_ISQ_EE.exit
  ret void

.body:                                            ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIS1_EES1_Li0EEEEERKT_.exit, %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %11, align 8, !tbaa !59
  call void @free(ptr noundef %i.ag) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.ah = load ptr, ptr %10, align 8, !tbaa !41
  call void @free(ptr noundef %i.ah) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal20generic_product_implIKNS_5BlockIKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES6_Li0EEELi1ELin1ELb0EEENS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS6_KNS3_IS6_S6_Li0EEEEENS_10DenseShapeESJ_Li7EE13scaleAndAddToINS2_IS6_Li1ELin1ELb0EEEEEvRT_RSB_RKSI_RKd(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(25) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Transpose.556", align 8 ; 4 uses
  %5 = alloca %"class.Eigen::Transpose.331", align 8 ; 4 uses
  %6 = alloca %"class.Eigen::Transpose.720", align 8 ; 4 uses
  %7 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %8 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %9 = alloca %"struct.Eigen::internal::scalar_sum_op", align 1 ; 3 uses
  %10 = alloca %"class.Eigen::CwiseBinaryOp.1697", align 8 ; 9 uses
  %11 = alloca %"class.Eigen::Matrix.676", align 8 ; 9 uses
  %12 = alloca %"class.Eigen::Matrix", align 8    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243, !nonnull !89, !align !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !40
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load double, ptr %3, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !92, !noalias !1374
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !242, !noalias !1375, !nonnull !89, !align !90
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !39, !noalias !1375 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i64 0, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 72
  store i64 %i.h, ptr %.sroa.516.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 112
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 %i.m, ptr %.sroa.6.0..sroa_idx, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNSF_6traitsIT_E6ScalarENSF_17scalar_product_opIdSS_EEE10ReturnTypeERKNS0_ISQ_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.o = call noundef double @_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS1_INS2_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEE5reduxINS2_13scalar_sum_opIddEEEEdRKT_(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNSF_6traitsIT_E6ScalarENSF_17scalar_product_opIdSS_EEE10ReturnTypeERKNS0_ISQ_EE.exit

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNSF_6traitsIT_E6ScalarENSF_17scalar_product_opIdSS_EEE10ReturnTypeERKNS0_ISQ_EE.exit: ; preds = %bb.b, %bb.c
  %.0.i.i.i = phi double [ %i.o, %bb.c ], [ 0.000000e+00, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.p = load ptr, ptr %0, align 8, !tbaa !135    ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !43
  %i.r = call double @llvm.fmuladd.f64(double %i.f, double %.0.i.i.i, double %i.q)
  store double %i.r, ptr %i.p, align 8, !tbaa !43
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  invoke void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEENS_5BlockIKNS_7ProductINS_9TransposeINS2_IdLin1ELin1ELi0ELin1ELin1EEEEES7_Li0EEELi1ELin1ELb0EEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN5Eigen6MatrixIdLi1ELin1ELi1ELi1ELin1EEC2INS_5BlockIKNS_7ProductINS_9TransposeINS0_IdLin1ELin1ELi0ELin1ELin1EEEEES6_Li0EEELi1ELin1ELb0EEEEERKT_.exit unwind label %bb.e

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.w, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %11, align 8, !tbaa !207
  call void @free(ptr noundef %i.t) #26
  br label %common.resume

_ZN5Eigen6MatrixIdLi1ELin1ELi1ELi1ELin1EEC2INS_5BlockIKNS_7ProductINS_9TransposeINS0_IdLin1ELin1ELi0ELin1ELin1EEEEES6_Li0EEELi1ELin1ELb0EEEEERKT_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN5Eigen8internal30assignment_from_xpr_op_productINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_NS_7ProductIS3_S3_Li0EEENS0_9assign_opIddEENS0_13sub_assign_opIddEEE3runINS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS3_KS5_EES7_EEvRS3_RKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(25) %2, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.f unwind label %.body

bb.f:                                             ; preds = %_ZN5Eigen6MatrixIdLi1ELin1ELi1ELi1ELin1EEC2INS_5BlockIKNS_7ProductINS_9TransposeINS0_IdLin1ELin1ELi0ELin1ELin1EEEEES6_Li0EEELi1ELin1ELb0EEEEERKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %12, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr %11, ptr %6, align 8
  invoke void @_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS4_IKNS5_IdLi1ELin1ELi1ELi1ELin1EEEEENS4_INS_5BlockIS6_Li1ELin1ELb0EEEEEEEvRKT_RKT0_RT1_RKNSL_6ScalarE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %.body

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.u = load ptr, ptr %12, align 8, !tbaa !41
  call void @free(ptr noundef %i.u) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.v = load ptr, ptr %11, align 8, !tbaa !207
  call void @free(ptr noundef %i.v) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS5_KNS2_IS5_S5_Li0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNSF_6traitsIT_E6ScalarENSF_17scalar_product_opIdSS_EEE10ReturnTypeERKNS0_ISQ_EE.exit
  ret void

.body:                                            ; preds = %_ZN5Eigen6MatrixIdLi1ELin1ELi1ELi1ELin1EEC2INS_5BlockIKNS_7ProductINS_9TransposeINS0_IdLin1ELin1ELi0ELin1ELin1EEEEES6_Li0EEELi1ELin1ELb0EEEEERKT_.exit, %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %12, align 8, !tbaa !41
  call void @free(ptr noundef %i.x) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.y = load ptr, ptr %11, align 8, !tbaa !207
  call void @free(ptr noundef %i.y) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS1_INS2_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEE5reduxINS2_13scalar_sum_opIddEEEEdRKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::internal::redux_evaluator.1669", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @_ZN5Eigen8internal17product_evaluatorINS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi8ENS_10DenseShapeES8_ddEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(145) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load <2 x i64>, ptr %i.c, align 8, !tbaa !92
  store <2 x i64> %i.d, ptr %i.b, align 8, !tbaa !92
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZN5Eigen8internal15unary_evaluatorINS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS7_S7_Li0EEEEELin1ELi1ELb1EEENS0_10IndexBasedEdEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(89) %i.f)
          to label %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEC2ERKSS_.exit unwind label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  call void @free(ptr noundef %i.i) #26
  resume { ptr, i32 } %i.g

_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEC2ERKSS_.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load i64, ptr %i.l, align 8, !tbaa !92   ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !92
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 176
  store i64 %i.m, ptr %i.n, align 8, !tbaa !92
  %i.o = load i64, ptr %i.b, align 8, !tbaa !92
  %i.p = load i64, ptr %i.j, align 8, !tbaa !92   ; 4 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !150  ; 4 uses
  %i.t = mul nsw i64 %i.s, %i.p
  %i.u = getelementptr [8 x i8], ptr %i.q, i64 %i.o ; 4 uses
  %i.v = getelementptr [8 x i8], ptr %i.u, i64 %i.t
  %i.w = load double, ptr %i.v, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.y = load i64, ptr %i.x, align 8, !tbaa !92
  %i.z = add i64 %i.y, %i.m                       ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !160 ; 4 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.z
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !160 ; 4 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.z
  %i.ag = load double, ptr %i.ac, align 8, !tbaa !43
  %i.ah = load double, ptr %i.af, align 8, !tbaa !43
  %i.ai = fsub double %i.ag, %i.ah
  %i.aj = fmul double %i.w, %i.ai                 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !92 ; 3 uses
  %i.am = icmp sgt i64 %i.al, 1
  br i1 %i.am, label %.lr.ph.i.preheader, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit

.lr.ph.i.preheader:                               ; preds = %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEC2ERKSS_.exit
  %i.an = add nsw i64 %i.al, -1                   ; 3 uses
  %xtraiter = and i64 %i.an, 1
  %i.ao = icmp eq i64 %i.al, 2
  br i1 %i.ao, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.an, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.010.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.bo, %.lr.ph.i ] ; 4 uses
  %.089.i = phi double [ %i.aj, %.lr.ph.i.preheader.new ], [ %i.bn, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ap = add nsw i64 %.010.i, %i.p
  %i.aq = mul nsw i64 %i.ap, %i.s
  %i.ar = getelementptr [8 x i8], ptr %i.u, i64 %i.aq
  %i.as = load double, ptr %i.ar, align 8, !tbaa !43
  %i.at = add i64 %.010.i, %i.z                   ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.at
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.at
  %i.aw = load double, ptr %i.au, align 8, !tbaa !43
  %i.ax = load double, ptr %i.av, align 8, !tbaa !43
  %i.ay = fsub double %i.aw, %i.ax
  %i.az = fmul double %i.as, %i.ay
  %i.ba = fadd double %.089.i, %i.az
  %i.bb = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %i.bc = add nsw i64 %i.bb, %i.p
  %i.bd = mul nsw i64 %i.bc, %i.s
  %i.be = getelementptr [8 x i8], ptr %i.u, i64 %i.bd
  %i.bf = load double, ptr %i.be, align 8, !tbaa !43
  %i.bg = add i64 %i.bb, %i.z                     ; 2 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bg
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.bg
  %i.bj = load double, ptr %i.bh, align 8, !tbaa !43
  %i.bk = load double, ptr %i.bi, align 8, !tbaa !43
  %i.bl = fsub double %i.bj, %i.bk
  %i.bm = fmul double %i.bf, %i.bl
  %i.bn = fadd double %i.ba, %i.bm                ; 3 uses
  %i.bo = add nuw nsw i64 %.010.i, 2              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !1376

_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.010.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.bo, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.089.i.epil.init = phi double [ %i.aj, %.lr.ph.i.preheader ], [ %i.bn, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ]
  %lcmp.mod4 = trunc i64 %i.an to i1
  call void @llvm.assume(i1 %lcmp.mod4)
  %i.bp = add nsw i64 %.010.i.epil.init, %i.p
  %i.bq = mul nsw i64 %i.bp, %i.s
  %i.br = getelementptr [8 x i8], ptr %i.u, i64 %i.bq
  %i.bs = load double, ptr %i.br, align 8, !tbaa !43
  %i.bt = add i64 %.010.i.epil.init, %i.z         ; 2 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bt
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.bt
  %i.bw = load double, ptr %i.bu, align 8, !tbaa !43
  %i.bx = load double, ptr %i.bv, align 8, !tbaa !43
  %i.by = fsub double %i.bw, %i.bx
  %i.bz = fmul double %i.bs, %i.by
  %i.ca = fadd double %.089.i.epil.init, %i.bz
  br label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit

_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEC2ERKSS_.exit
  %.08.lcssa.i = phi double [ %i.aj, %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEEEEKNS6_IKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEC2ERKSS_.exit ], [ %i.bn, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEEEEKNS9_IKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ], [ %i.ca, %.lr.ph.i.epil.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !41
  call void @free(ptr noundef %i.cc) #26
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !41
  call void @free(ptr noundef %i.ce) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret double %.08.lcssa.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal15unary_evaluatorINS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS7_S7_Li0EEEEELin1ELi1ELb1EEENS0_10IndexBasedEdEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(57) %1) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %1, align 8, !tbaa !247, !nonnull !89, !align !90 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  store ptr %i.c, ptr %i.a, align 8, !tbaa !149
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.f, align 8, !tbaa !150
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !149
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 -1, ptr %i.i, align 8, !tbaa !150
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !242, !nonnull !89, !align !90
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !39   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !243, !nonnull !89, !align !90
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !40   ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !24
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = sdiv i64 9223372036854775807, %i.q
  %i.t = icmp sgt i64 %i.m, %i.s
  br i1 %i.t, label %bb.c, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.u, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.c
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.v = mul nsw i64 %i.q, %i.m
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.v, i64 noundef %i.m, i64 noundef %i.q)
          to label %bb.d unwind label %.body.i.i.i.i.i.i.i

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load i64, ptr %i.x, align 8, !tbaa !39
  store ptr %i.w, ptr %i.g, align 8, !tbaa !149
  store i64 %i.y, ptr %i.i, align 8, !tbaa !150
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !242, !nonnull !89, !align !90
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !243, !nonnull !89, !align !90
  invoke void @_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_NS_10DenseShapeES4_Li8EE6evalToIS3_EEvRT_RKS3_SA_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_ZN5Eigen8internal9evaluatorIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS6_S6_Li0EEEEEEC2ERSC_.exit unwind label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.d, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i, %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.ac) #26
  resume { ptr, i32 } %i.ab

_ZN5Eigen8internal9evaluatorIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS6_S6_Li0EEEEEEC2ERSC_.exit: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !92
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !92
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !92 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS2_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS8_S8_Li0EEEEELin1ELi1ELb1EEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq i64 %i.d, %i.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !59    ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %.pre) #26
  %i.e = icmp sgt i64 %i.b, 0
  br i1 %i.e, label %bb.c, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ugt i64 %i.b, 2305843009213693951
  br i1 %i.f, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i: ; preds = %bb.c
  %i.g = shl nuw i64 %i.b, 3
  %i.h = call noalias ptr @malloc(i64 noundef %i.g) #30 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll.exit.i

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i, %bb.c
  %i.j = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.j, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.cont unwind label %bb.e

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll.exit.i: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i, %bb.b
  %.sink.i.i.i = phi ptr [ %i.h, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i ], [ null, %bb.b ] ; 2 uses
  store ptr %.sink.i.i.i, ptr %0, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll.exit.i
  %i.k = phi ptr [ %.pre, %bb.a ], [ %.sink.i.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll.exit.i ] ; 6 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 2 uses
  %i.m = sdiv i64 %i.b, 2
  %i.n = shl nsw i64 %i.m, 1                      ; 7 uses
  %i.o = icmp sgt i64 %i.b, 1
  br i1 %i.o, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %i.s = icmp slt i64 %i.n, %i.b
  br i1 %i.s, label %.lr.ph.i.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEENS3_INS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductISB_SB_Li0EEEEELin1ELi1ELb1EEEEENS0_9assign_opIddEELi0EEELi3ELi0EE3runERSM_.exit

.lr.ph.i.i:                                       ; preds = %._crit_edge.i
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.u = load i64, ptr %i.t, align 8, !tbaa !92   ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !160  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !160  ; 5 uses
  %i.z = sub i64 %i.b, %i.n                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.z, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i
  %i.aa = ptrtoaddr ptr %i.y to i64
  %i.ab = ptrtoaddr ptr %i.w to i64
  %i.ac = shl i64 %i.u, 3                         ; 2 uses
  %i.ad = add i64 %i.ac, %i.ab
  %i.ae = sub i64 %i.ad, %i.l
  %diff.check = icmp ugt i64 %i.ae, -32
  %i.af = add i64 %i.ac, %i.aa
  %i.ag = sub i64 %i.af, %i.l
  %diff.check19 = icmp ugt i64 %i.ag, -32
  %conflict.rdx = or i1 %diff.check, %diff.check19
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, -4                       ; 3 uses
  %i.ah = add i64 %i.n, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ai = add i64 %i.n, %index                    ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ai ; 2 uses
  %i.ak = add nsw i64 %i.ai, %i.u                 ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %wide.load = load <2 x double>, ptr %i.al, align 8, !tbaa !43
  %wide.load20 = load <2 x double>, ptr %i.an, align 8, !tbaa !43
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load21 = load <2 x double>, ptr %i.am, align 8, !tbaa !43
  %wide.load22 = load <2 x double>, ptr %i.ao, align 8, !tbaa !43
  %i.ap = fsub <2 x double> %wide.load, %wide.load21
  %i.aq = fsub <2 x double> %wide.load20, %wide.load22
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <2 x double> %i.ap, ptr %i.aj, align 8, !tbaa !43
  store <2 x double> %i.aq, ptr %i.ar, align 8, !tbaa !43
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !1398

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEENS3_INS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductISB_SB_Li0EEEEELin1ELi1ELb1EEEEENS0_9assign_opIddEELi0EEELi3ELi0EE3runERSM_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %.05.i.i.ph = phi i64 [ %i.n, %vector.memcheck ], [ %i.n, %.lr.ph.i.i ], [ %i.ah, %middle.block ] ; 6 uses
  %i.at = sub i64 %i.b, %.05.i.i.ph
  %.neg = add i64 %.05.i.i.ph, 1
  %xtraiter = and i64 %i.at, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.au = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.05.i.i.ph
  %i.av = add nsw i64 %.05.i.i.ph, %i.u           ; 2 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.av
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.av
  %i.ay = load double, ptr %i.aw, align 8, !tbaa !43
  %i.az = load double, ptr %i.ax, align 8, !tbaa !43
  %i.ba = fsub double %i.ay, %i.az
  store double %i.ba, ptr %i.au, align 8, !tbaa !43
  %i.bb = add nsw i64 %.05.i.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.05.i.i.unr = phi i64 [ %.05.i.i.ph, %scalar.ph.preheader ], [ %i.bb, %scalar.ph.prol ]
  %i.bc = icmp eq i64 %i.b, %.neg
  br i1 %i.bc, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEENS3_INS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductISB_SB_Li0EEEEELin1ELi1ELb1EEEEENS0_9assign_opIddEELi0EEELi3ELi0EE3runERSM_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.05.i.i = phi i64 [ %i.bs, %scalar.ph ], [ %.05.i.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.05.i.i
  %i.be = add nsw i64 %.05.i.i, %i.u              ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.be
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.be
  %i.bh = load double, ptr %i.bf, align 8, !tbaa !43
  %i.bi = load double, ptr %i.bg, align 8, !tbaa !43
  %i.bj = fsub double %i.bh, %i.bi
  store double %i.bj, ptr %i.bd, align 8, !tbaa !43
  %i.bk = add nsw i64 %.05.i.i, 1                 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bk
  %i.bm = add nsw i64 %i.bk, %i.u                 ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.bm
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.bm
  %i.bp = load double, ptr %i.bn, align 8, !tbaa !43
  %i.bq = load double, ptr %i.bo, align 8, !tbaa !43
  %i.br = fsub double %i.bp, %i.bq
  store double %i.br, ptr %i.bl, align 8, !tbaa !43
  %i.bs = add nsw i64 %.05.i.i, 2                 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.bs, %i.b
  br i1 %exitcond.not.i.i.1, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEENS3_INS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductISB_SB_Li0EEEEELin1ELi1ELb1EEEEENS0_9assign_opIddEELi0EEELi3ELi0EE3runERSM_.exit, label %scalar.ph, !llvm.loop !1399

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.011.i = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.011.i
  %i.bu = load i64, ptr %i.p, align 8, !tbaa !92
  %i.bv = add nsw i64 %i.bu, %.011.i              ; 2 uses
  %i.bw = load ptr, ptr %i.q, align 8, !tbaa !160
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.bv
  %i.by = load <2 x double>, ptr %i.bx, align 1, !tbaa !24
  %i.bz = load ptr, ptr %i.r, align 8, !tbaa !160
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.bv
  %i.cb = load <2 x double>, ptr %i.ca, align 1, !tbaa !24
  %i.cc = fsub <2 x double> %i.by, %i.cb
  store <2 x double> %i.cc, ptr %i.bt, align 16, !tbaa !24
  %i.cd = add nuw nsw i64 %.011.i, 2              ; 2 uses
  %i.ce = icmp slt i64 %i.cd, %i.n
  br i1 %i.ce, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1400

_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEENS3_INS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductISB_SB_Li0EEEEELin1ELi1ELb1EEEEENS0_9assign_opIddEELi0EEELi3ELi0EE3runERSM_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge.i
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !41
  call void @free(ptr noundef %i.cg) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.e:                                             ; preds = %.invoke
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !41
  call void @free(ptr noundef %i.cj) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %i.ch
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZNK5Eigen9DenseBaseINS_13CwiseBinaryOpINS_8internal22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS1_INS2_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEE5reduxINS2_13scalar_sum_opIddEEEEdRKT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::internal::redux_evaluator.1704", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @_ZN5Eigen8internal17product_evaluatorINS_7ProductINS_9TransposeINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES5_Li0EEELi8ENS_10DenseShapeES8_ddEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(145) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load <2 x i64>, ptr %i.c, align 8, !tbaa !92
  store <2 x i64> %i.d, ptr %i.b, align 8, !tbaa !92
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i64, ptr %i.f, align 8, !tbaa !92   ; 2 uses
  store i64 %i.g, ptr %i.e, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  store i64 %i.g, ptr %i.h, align 8, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_ZN5Eigen8internal15unary_evaluatorINS_5BlockIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_7ProductIS7_S7_Li0EEEEELin1ELi1ELb1EEENS0_10IndexBasedEdEC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(57) %i.j)
          to label %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEEC2ERKSS_.exit unwind label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41
  call void @free(ptr noundef %i.m) #26
  resume { ptr, i32 } %i.k

_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEEC2ERKSS_.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.o = load i64, ptr %i.h, align 8, !tbaa !92
  %i.p = load i64, ptr %i.b, align 8, !tbaa !92
  %i.q = load i64, ptr %i.n, align 8, !tbaa !92
  %i.r = add i64 %i.q, %i.o                       ; 4 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !150  ; 4 uses
  %i.v = mul nsw i64 %i.u, %i.r
  %i.w = getelementptr [8 x i8], ptr %i.s, i64 %i.p ; 4 uses
  %i.x = getelementptr [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load double, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !92  ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !160 ; 4 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !160 ; 4 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.aa
  %i.ah = load double, ptr %i.ad, align 8, !tbaa !43
  %i.ai = load double, ptr %i.ag, align 8, !tbaa !43
  %i.aj = fsub double %i.ah, %i.ai
  %i.ak = fmul double %i.y, %i.aj                 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.am = load i64, ptr %i.al, align 8, !tbaa !92 ; 3 uses
  %i.an = icmp sgt i64 %i.am, 1
  br i1 %i.an, label %.lr.ph.i.preheader, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit

.lr.ph.i.preheader:                               ; preds = %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEEC2ERKSS_.exit
  %i.ao = add nsw i64 %i.am, -1                   ; 3 uses
  %xtraiter = and i64 %i.ao, 1
  %i.ap = icmp eq i64 %i.am, 2
  br i1 %i.ap, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.ao, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.010.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.bp, %.lr.ph.i ] ; 4 uses
  %.089.i = phi double [ %i.ak, %.lr.ph.i.preheader.new ], [ %i.bo, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.aq = add i64 %.010.i, %i.r
  %i.ar = mul nsw i64 %i.aq, %i.u
  %i.as = getelementptr [8 x i8], ptr %i.w, i64 %i.ar
  %i.at = load double, ptr %i.as, align 8, !tbaa !43
  %i.au = add nsw i64 %.010.i, %i.aa              ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.au
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.au
  %i.ax = load double, ptr %i.av, align 8, !tbaa !43
  %i.ay = load double, ptr %i.aw, align 8, !tbaa !43
  %i.az = fsub double %i.ax, %i.ay
  %i.ba = fmul double %i.at, %i.az
  %i.bb = fadd double %.089.i, %i.ba
  %i.bc = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %i.bd = add i64 %i.bc, %i.r
  %i.be = mul nsw i64 %i.bd, %i.u
  %i.bf = getelementptr [8 x i8], ptr %i.w, i64 %i.be
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !43
  %i.bh = add nsw i64 %i.bc, %i.aa                ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.bh
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.bh
  %i.bk = load double, ptr %i.bi, align 8, !tbaa !43
  %i.bl = load double, ptr %i.bj, align 8, !tbaa !43
  %i.bm = fsub double %i.bk, %i.bl
  %i.bn = fmul double %i.bg, %i.bm
  %i.bo = fadd double %i.bb, %i.bn                ; 3 uses
  %i.bp = add nuw nsw i64 %.010.i, 2              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !1401

_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.010.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.bp, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.089.i.epil.init = phi double [ %i.ak, %.lr.ph.i.preheader ], [ %i.bo, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ]
  %lcmp.mod4 = trunc i64 %i.ao to i1
  call void @llvm.assume(i1 %lcmp.mod4)
  %i.bq = add i64 %.010.i.epil.init, %i.r
  %i.br = mul nsw i64 %i.bq, %i.u
  %i.bs = getelementptr [8 x i8], ptr %i.w, i64 %i.br
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !43
  %i.bu = add nsw i64 %.010.i.epil.init, %i.aa    ; 2 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.bu
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.bu
  %i.bx = load double, ptr %i.bv, align 8, !tbaa !43
  %i.by = load double, ptr %i.bw, align 8, !tbaa !43
  %i.bz = fsub double %i.bx, %i.by
  %i.ca = fmul double %i.bt, %i.bz
  %i.cb = fadd double %.089.i.epil.init, %i.ca
  br label %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit

_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit: ; preds = %.lr.ph.i.epil.preheader, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa, %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEEC2ERKSS_.exit
  %.08.lcssa.i = phi double [ %i.ak, %_ZN5Eigen8internal15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS6_IKNS_7ProductINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEES9_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS6_IKNS2_INS0_20scalar_difference_opIddEEKS9_KNS7_IS9_S9_Li0EEEEELin1ELi1ELb1EEEEEEC2ERKSS_.exit ], [ %i.bo, %_ZN5Eigen8internal10redux_implINS0_13scalar_sum_opIddEENS0_15redux_evaluatorINS_13CwiseBinaryOpINS0_22scalar_conj_product_opIddEEKNS_9TransposeIKNS_5BlockIKNS9_IKNS_7ProductINS8_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEESC_Li0EEELi1ELin1ELb0EEELi1ELin1ELb1EEEEEKNS9_IKNS5_INS0_20scalar_difference_opIddEEKSC_KNSA_ISC_SC_Li0EEEEELin1ELi1ELb1EEEEEEELi1ELi0EE3runISV_EEdRKSW_RKS3_RKT_.exit.loopexit.unr-lcssa ], [ %i.cb, %.lr.ph.i.epil.preheader ]
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !41
  call void @free(ptr noundef %i.cd) #26
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !41
  call void @free(ptr noundef %i.cf) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret double %.08.lcssa.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x double> @llvm.x86.sse2.max.pd(<2 x double>, <2 x double>) #22

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_9TransposeIKNS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKS3_KNS_7ProductIS3_S3_Li0EEEEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::evaluator.1719", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !247, !nonnull !89, !align !90 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  store ptr %i.c, ptr %i.a, align 8, !tbaa !149
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !150
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !149
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i64 -1, ptr %i.i, align 8, !tbaa !150
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 6 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !242, !nonnull !89, !align !90 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !39   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !243, !nonnull !89, !align !90 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !40   ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !24
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = sdiv i64 9223372036854775807, %i.q
  %i.t = icmp sgt i64 %i.m, %i.s
  br i1 %i.t, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.u = mul nsw i64 %i.q, %i.m                   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.not.i13 = icmp eq i64 %i.u, 0
  br i1 %.not.i13, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.x = icmp sgt i64 %i.u, 0
  br i1 %i.x, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.y = icmp samesign ugt i64 %i.u, 2305843009213693951
  br i1 %i.y, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.d
  %i.z = shl nuw i64 %i.u, 3
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #30 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.invoke, label %.sink.split.i

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d, %bb.b
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ac, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.cont unwind label %.body.i.i.i.i.i.i.i.i.i

.cont:                                            ; preds = %.invoke
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.c
  %.sink.i = phi ptr [ %i.aa, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.c ] ; 2 uses
  store ptr %.sink.i, ptr %i.j, align 8, !tbaa !41
  br label %bb.e
end_hunk_1
