Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rigid_alignment?download=true
inline.NumInlined: 13524
inline.NumDeleted: 6907
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 129
loop-unroll.NumUnrolled: 144
begin_hunk_0
%"struct.Eigen::internal::mapbase_evaluator.1976" = type { ptr, [8 x i8], %"class.Eigen::internal::variable_if_dynamic" }
%"class.Eigen::internal::generic_dense_assignment_kernel.2158" = type { ptr, ptr, ptr, ptr }
%"struct.Eigen::internal::evaluator.2924" = type { %"struct.Eigen::internal::binary_evaluator.2925" }
%"struct.Eigen::internal::binary_evaluator.2925" = type { %"struct.Eigen::internal::binary_evaluator<Eigen::CwiseBinaryOp<Eigen::internal::scalar_sum_op<double>, const Eigen::Product<Eigen::Matrix<double, -1, -1>, Eigen::Matrix<double, 3, 3>>, const Eigen::Replicate<Eigen::Matrix<double, 1, 3>, -1, 1>>>::Data" }
%"struct.Eigen::internal::binary_evaluator<Eigen::CwiseBinaryOp<Eigen::internal::scalar_sum_op<double>, const Eigen::Product<Eigen::Matrix<double, -1, -1>, Eigen::Matrix<double, 3, 3>>, const Eigen::Replicate<Eigen::Matrix<double, 1, 3>, -1, 1>>>::Data" = type { [8 x i8], %"struct.Eigen::internal::evaluator.2928", %"struct.Eigen::internal::evaluator.2935" }
%"struct.Eigen::internal::evaluator.2928" = type { %"struct.Eigen::internal::evaluator.2929" }
%"struct.Eigen::internal::evaluator.2929" = type { %"struct.Eigen::internal::product_evaluator.2930" }
%"struct.Eigen::internal::product_evaluator.2930" = type { %"struct.Eigen::internal::evaluator.2931", %"class.Eigen::Matrix.279" }
%"struct.Eigen::internal::evaluator.2931" = type { %"struct.Eigen::internal::evaluator.2932" }
%"struct.Eigen::internal::evaluator.2932" = type { %"class.Eigen::internal::plainobjectbase_evaluator_data.407" }
%"class.Eigen::internal::plainobjectbase_evaluator_data.407" = type { ptr, i64 }
%"struct.Eigen::internal::evaluator.2935" = type { %"struct.Eigen::internal::evaluator.base.2941", [6 x i8] }
%"struct.Eigen::internal::evaluator.base.2941" = type { %"struct.Eigen::internal::unary_evaluator.base.2940" }
%"struct.Eigen::internal::unary_evaluator.base.2940" = type <{ ptr, %"struct.Eigen::internal::evaluator.2575", [2 x i8] }>
%"struct.Eigen::internal::evaluator.2951" = type { %"struct.Eigen::internal::product_evaluator.2952" }
%"struct.Eigen::internal::product_evaluator.2952" = type { ptr, ptr, %"struct.Eigen::internal::evaluator.403", %"struct.Eigen::internal::evaluator.315", i64 }
%"struct.Eigen::internal::evaluator.403" = type { %"struct.Eigen::internal::evaluator.404" }
%"struct.Eigen::internal::evaluator.404" = type { %"class.Eigen::internal::plainobjectbase_evaluator_data.407" }
%"struct.Eigen::internal::evaluator.315" = type { %"struct.Eigen::internal::evaluator.316" }
%"struct.Eigen::internal::evaluator.316" = type { %"class.Eigen::internal::plainobjectbase_evaluator_data" }
%"class.Eigen::internal::plainobjectbase_evaluator_data" = type { ptr }
%"class.Eigen::internal::generic_dense_assignment_kernel.2955" = type { ptr, ptr, ptr, ptr }

$_ZN3igl15rigid_alignmentIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_S3_NS2_IdLi3ELi3ELi0ELi3ELi3EEENS2_IdLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERNS1_15PlainObjectBaseIT2_EERNSJ_IT3_EE = comdat any

$_ZN5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2IS2_EERNS_9EigenBaseIT_EE = comdat any

$_ZN5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiED2Ev = comdat any

$_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEED2Ev = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_ = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS4_IKNS5_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS4_ISC_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEELi4ELi0EE3runERSM_ = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiED2Ev = comdat any

$_ZN5Eigen8internal17set_from_tripletsIN9__gnu_cxx17__normal_iteratorIPNS_7TripletIdiEESt6vectorIS5_SaIS5_EEEENS_12SparseMatrixIdLi0EiEENS0_13scalar_sum_opIddEEEEvRKT_SH_RT0_T1_ = comdat any

$_ZN5Eigen12SparseMatrixIdLi1EiE18collapseDuplicatesINS_8internal13scalar_sum_opIddEEEEvT_ = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiEaSINS0_IdLi1EiEEEERS1_RKNS_16SparseMatrixBaseIT_EE = comdat any

$_ZN5Eigen12SparseMatrixIdLi1EiED2Ev = comdat any

$_ZN5Eigen12SparseMatrixIdLi1EiE19reserveInnerVectorsINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKT_ = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld = comdat any

$_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES1_Li0EEEEERKT_ = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS5_INS6_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS6_18scalar_constant_opIdEEKS2_EEKNS_7ProductINS_9TransposeIS2_EES2_Li0EEEEEKNSH_INS5_ISA_KNSB_ISD_KNS1_IdLin1ELin1ELi1ELin1ELin1EEEEEKSJ_EES2_Li0EEEEEEERKNS_9DenseBaseIT_EE = comdat any

$_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS2_IdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeIS3_EEEES3_Li0EEENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKSJ_RKSL_ = comdat any

$_ZN5Eigen8internal20generic_product_implINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINS8_IdLin1ELin1ELi0ELin1ELin1EEEEEEESE_NS_10DenseShapeESI_Li8EE13scaleAndAddToISE_EEvRT_RKSH_RKSE_RKd = comdat any

$_ZN5Eigen8internal42call_restricted_packet_assignment_no_aliasINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS3_EEKNS_7ProductINS_9TransposeISA_EES3_Li1EEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_ = comdat any

$_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINSA_IdLin1ELin1ELi0ELin1ELin1EEEEEEENS_5BlockIKSG_Lin1ELi1ELb1EEENSK_ISG_Lin1ELi1ELb1EEEEEvRKT_RKT0_RT1_RKNSU_6ScalarE = comdat any

$_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi1EEELi1ELb0EdNS2_IdlLi0EEELb0ELi0EE3runEllRKS3_RKS4_Pdld = comdat any

$_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_9TransposeIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS4_IKNS_5BlockIKNS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS5_IdLin1ELin1ELi1ELin1ELin1EEEEEKNS4_IS6_EEEELi1ELin1ELb1EEEEENS4_INS9_IS6_Li1ELin1ELb0EEEEEEEvRKT_RKT0_RT1_RKNSZ_6ScalarE = comdat any

$_ZN5Eigen8internal37evaluateProductBlockingSizesHeuristicIddLi1ElEEvRT2_S3_S3_S2_ = comdat any

$_ZN5Eigen8internal10CacheSizesC2Ev = comdat any

$_ZN5Eigen8internal15queryCacheSizesERiS1_S1_ = comdat any

$_ZN5Eigen8internal27queryCacheSizes_intel_codesERiS1_S1_ = comdat any

$_ZN5Eigen8internal29general_matrix_matrix_productIldLi1ELb0EdLi0ELb0ELi0ELi1EE3runElllPKdlS4_lPdlldRNS0_15level3_blockingIddEEPNS0_16GemmParallelInfoIlEE = comdat any

$_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_22const_blas_data_mapperIdlLi1EEELi4ELi2EDv2_dLi1ELb0ELb0EEclEPdRKS3_llll = comdat any

$_ZN5Eigen8internal13gemm_pack_rhsIdlNS0_22const_blas_data_mapperIdlLi0EEELi4ELi0ELb0ELb0EEclEPdRKS3_llll = comdat any

$_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll = comdat any

$_ZN5Eigen8internal22lhs_process_one_packetILi4ELl2ELl1EdddDv2_dS2_S2_S2_NS0_11gebp_traitsIddLb0ELb0ELi1ELi0EEENS0_16BlasLinearMapperIdlLi0ELi1EEENS0_16blas_data_mapperIdlLi0ELi0ELi1EEEEclERKS8_PKdSD_dllllllilllll = comdat any

$_ZN5Eigen8internal42call_restricted_packet_assignment_no_aliasINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS3_EEKNS_7ProductINS_9TransposeISA_EES3_Li1EEEEENS0_13add_assign_opIddEEEEvRT_RKT0_RKT1_ = comdat any

$_ZN5Eigen8internal30assignment_from_xpr_op_productINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS3_EEKNS_7ProductINS_9TransposeINS2_IdLin1ELin1ELi0ELin1ELin1EEEEES3_Li0EEEEENSD_INS4_IS6_KNS7_IS9_KNS2_IdLin1ELin1ELi1ELin1ELin1EEEEEKSG_EES3_Li0EEENS0_9assign_opIddEENS0_13add_assign_opIddEEE3runINS4_INS0_13scalar_sum_opIddEEKSJ_KSQ_EESS_EEvRS3_RKT_RKT0_ = comdat any

$_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEEKNS_9TransposeINSA_IdLin1ELin1ELi0ELin1ELin1EEEEEEENSA_IdLin1ELi1ELi0ELin1ELi1EEESK_EEvRKT_RKT0_RT1_RKNSR_6ScalarE = comdat any

$_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2IS2_EERNS_9EigenBaseIT_EE = comdat any

$_ZN5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv = comdat any

$_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv = comdat any

$_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS_11VectorBlockINS1_IS3_Lin1ELi1ELb1EEELin1EEEEEvRKT_RKdPd = comdat any

$_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl = comdat any

$_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RdSC_ = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES6_EEEENS0_13mul_assign_opIddEELi0EEELi4ELi0EE3runERSG_ = comdat any

$_ZN5Eigen8internal19gemv_dense_selectorILi2ELi1ELb1EE3runINS_9TransposeIKNS_5BlockINS5_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEEEENS4_IKNS4_IKNS5_INS5_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEEEENS4_INS_3MapINS6_IdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEEEEvRKT_RKT0_RT1_RKNSU_6ScalarE = comdat any

$_ZN5Eigen8internal26outer_product_selector_runINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS2_INS2_IS4_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS3_IdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS0_20generic_product_implISK_SP_NS_10DenseShapeESR_Li5EE3subEEEvRT_RKT0_RKT1_RKT2_RKNS0_10false_typeE = comdat any

$_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS_9TransposeIKNS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEEEEEEvRKT_RKdPd = comdat any

$_ZN5Eigen8internal25generic_product_impl_baseINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_9TransposeIKNS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEEEENS0_20generic_product_implIS6_SB_NS_10DenseShapeESD_Li7EEEE6evalToINS_3MapINS3_IdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEEvRT_RKS6_RKSB_ = comdat any

$_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld = comdat any

$_ZN5Eigen8internal26outer_product_selector_runINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS_3MapISD_Li0ENS_6StrideILi0ELi0EEEEEEENS_9TransposeIKNSN_IKNS2_INS2_IS4_Li1ELin1ELb0EEELi1ELin1ELb0EEEEEEENS0_20generic_product_implISM_ST_NS_10DenseShapeESV_Li5EE3subEEEvRT_RKT0_RKT1_RKT2_RKNS0_10false_typeE = comdat any

$_ZNK5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11_solve_implINS1_IdLin1ELi1ELi0ELin1ELi1EEES5_EEvRKT_RT0_ = comdat any

$_ZNK5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE29applyZAdjointOnTheLeftInPlaceINS1_IdLin1ELi1ELi0ELin1ELi1EEEEEvRT_ = comdat any

$_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS1_IKNS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEEvRKT_RKdPd = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEEEENS3_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS5_IdLin1ELin1ELi0ELin1ELi1EEEEEEENS0_13mul_assign_opIddEELi0EEELi4ELi0EE3runERSH_ = comdat any

$_ZN5Eigen8internal26call_dense_assignment_loopINS_5BlockINS2_INS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_7ProductINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS4_EEKNS2_IKNS3_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS_3MapINS3_IdLi1ELin1ELi1ELi1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1EEENS0_13sub_assign_opIddEEEEvRT_RKT0_RKT1_ = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS4_INS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELin1ELb0EEELin1ELin1ELb0EEEEENS3_INS_7ProductINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKS6_EEKNS4_IKNS5_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb0EEEEENS_3MapINS5_IdLi1ELin1ELi1ELi1ELi1EEELi0ENS_6StrideILi0ELi0EEEEELi1EEEEENS0_13sub_assign_opIddEELi0EEELi4ELi0EE3runERSY_ = comdat any

$_ZN5Eigen8internal26triangular_solver_selectorIKNS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEENS2_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELi1ELi2ELi0ELi1EE3runERS7_RS9_ = comdat any

$_ZN5Eigen8internal23triangular_solve_vectorIddlLi1ELi2ELb0ELi0EE3runElPKdlPd = comdat any

$_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdS3_Lb0ELi0EE3runEllRKS3_S6_Pdld = comdat any

$_ZN5Eigen8internal26permutation_matrix_productINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi1ELb0ENS_10DenseShapeEE3runIS3_NS_17PermutationMatrixILin1ELin1EiEEEEvRT_RKT0_RKS3_ = comdat any

$_ZN5Eigen8internal16stable_norm_implINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENT_10RealScalarERKS6_PNS0_9enable_ifIXsrS6_21IsVectorAtCompileTimeEvE4typeE = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE12_set_noaliasINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_7ProductINS1_IdLin1ELin1ELi0ELin1ELin1EEENS1_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEKNS_9ReplicateINS1_IdLi1ELi3ELi1ELi1ELi3EEELin1ELi1EEEEEEERS2_RKNS_9DenseBaseIT_EE = comdat any

$_ZN5Eigen8internal17product_evaluatorINS_7ProductINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS3_IdLi3ELi3ELi0ELi3ELi3EEELi0EEELi3ENS_10DenseShapeES7_ddEC2ERKS6_ = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll = comdat any

$_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEEENS3_INS_7ProductINS4_IdLin1ELin1ELi0ELin1ELin1EEENS4_IdLi3ELi3ELi0ELi3ELi3EEELi1EEEEENS0_9assign_opIddEELi0EEELi4ELi0EE3runERSE_ = comdat any

$_ZZN5Eigen8internal20manage_caching_sizesENS_6ActionEPlS2_S2_E12m_cacheSizes = comdat any

$_ZGVZN5Eigen8internal20manage_caching_sizesENS_6ActionEPlS2_S2_E12m_cacheSizes = comdat any

@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZZN5Eigen8internal20manage_caching_sizesENS_6ActionEPlS2_S2_E12m_cacheSizes = linkonce_odr dso_local global %"struct.Eigen::internal::CacheSizes" zeroinitializer, comdat, align 8
@_ZGVZN5Eigen8internal20manage_caching_sizesENS_6ActionEPlS2_S2_E12m_cacheSizes = linkonce_odr dso_local global i64 0, comdat, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl15rigid_alignmentIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_S3_NS2_IdLi3ELi3ELi0ELi3ELi3EEENS2_IdLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERNS1_15PlainObjectBaseIT2_EERNSJ_IT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.Eigen::internal::evaluator.2858", align 8 ; 4 uses
  %.sroa.7.i.i.i.i = alloca [4 x double], align 16 ; 9 uses
  %6 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %7 = alloca %"struct.Eigen::internal::scalar_sum_op", align 1 ; 3 uses
  %8 = alloca %"struct.Eigen::internal::evaluator.380", align 8 ; 7 uses
  %9 = alloca %"struct.Eigen::internal::evaluator.389", align 8 ; 5 uses
  %10 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.394", align 8 ; 7 uses
  %11 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %12 = alloca %"class.Eigen::Block.369", align 8 ; 9 uses
  %13 = alloca %"class.Eigen::Matrix", align 8    ; 20 uses
  %14 = alloca %"class.Eigen::Matrix", align 8    ; 13 uses
  %15 = alloca %"class.Eigen::Matrix.13", align 8 ; 20 uses
  %16 = alloca %"class.Eigen::Matrix.13", align 8 ; 29 uses
  %17 = alloca %"class.Eigen::Matrix", align 8    ; 14 uses
  %18 = alloca %"class.Eigen::SparseMatrix", align 8 ; 13 uses
  %19 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 5 uses
  %20 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 5 uses
  %21 = alloca %"class.Eigen::Matrix.13", align 8 ; 14 uses
  %22 = alloca %"class.Eigen::Matrix", align 8    ; 7 uses
  %23 = alloca %"class.Eigen::Product.77", align 8 ; 6 uses
  %24 = alloca %"class.Eigen::Matrix.13", align 8 ; 7 uses
  %25 = alloca %"class.Eigen::CwiseBinaryOp.84", align 8 ; 13 uses
  %26 = alloca %"class.Eigen::Matrix", align 8    ; 10 uses
  %27 = alloca %"class.Eigen::CwiseBinaryOp.135", align 8 ; 13 uses
  %28 = alloca %"class.Eigen::CompleteOrthogonalDecomposition", align 8 ; 22 uses
  %29 = alloca %"class.Eigen::Matrix", align 8    ; 12 uses
  %.sroa.01266 = alloca [9 x double], align 16    ; 19 uses
  %30 = alloca %"class.Eigen::VectorBlock", align 8 ; 9 uses
  %.sroa.0 = alloca [9 x double], align 16        ; 19 uses
  %.sroa.5595 = alloca [4 x double], align 16     ; 7 uses
  %31 = alloca %"class.Eigen::Matrix.279", align 8 ; 9 uses
  %32 = alloca %"class.Eigen::CwiseBinaryOp.288", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16   ; 5 uses
  %i.c = trunc i64 %i.b to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %sext = shl i64 %i.b, 32
  %i.d = ashr exact i64 %sext, 32                 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !17
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %13, i64 noundef %i.d, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 19 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.f, %i.d
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %13, i64 noundef %i.d, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.c

.noexc.i.i:                                       ; preds = %bb.b
  %.pr.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !19
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  %i.g = phi i64 [ %i.d, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i ], [ %.pr.i.i.i.i.i.i, %.noexc.i.i ] ; 2 uses
  %i.h = icmp slt i64 %i.g, 1
  br i1 %i.h, label %.loopexit1059, label %.loopexit1059.loopexit

.loopexit1059.loopexit:                           ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  %i.i = load ptr, ptr %13, align 8, !tbaa !20
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.g, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !22
  br label %.loopexit1059

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.c ], [ %.pn124.pn.pn.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %13, align 8, !tbaa !20
  call void @free(ptr noundef %i.k) #24
  br label %common.resume

.loopexit1059:                                    ; preds = %.loopexit1059.loopexit, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false), !tbaa !17
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %14, i64 noundef %i.d, i64 noundef 1)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i133 unwind label %bb.f

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i133: ; preds = %.loopexit1059
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 7 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %.not.i.i.i.i.i.i.i134 = icmp eq i64 %i.m, %i.d
  br i1 %.not.i.i.i.i.i.i.i134, label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i137, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i133
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %14, i64 noundef %i.d, i64 noundef 1)
          to label %.noexc.i.i135 unwind label %bb.f

.noexc.i.i135:                                    ; preds = %bb.d
  %.pr.i.i.i.i.i.i136 = load i64, ptr %i.l, align 8, !tbaa !19
  br label %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i137

_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i137: ; preds = %.noexc.i.i135, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i133
  %i.n = phi i64 [ %i.d, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE10resizeLikeINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES2_EEEEvRKNS_9EigenBaseIT_EE.exit.i.i133 ], [ %.pr.i.i.i.i.i.i136, %.noexc.i.i135 ] ; 2 uses
  %i.o = icmp slt i64 %i.n, 1
  br i1 %i.o, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142, label %bb.e

bb.e:                                             ; preds = %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i137
  %i.p = load ptr, ptr %14, align 8, !tbaa !20    ; 4 uses
  %.idx.i.i.i.i.i.i.i.i138 = shl nuw nsw i64 %i.n, 3 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i.i.i.i138
  %i.r = add nsw i64 %.idx.i.i.i.i.i.i.i.i138, -8 ; 2 uses
  %i.s = lshr exact i64 %i.r, 3
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.r, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i139.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.e
  %n.vec = and i64 %i.t, 4611686018427387900      ; 3 uses
  %i.u = shl i64 %n.vec, 3
  %i.v = getelementptr i8, ptr %i.p, i64 %i.u
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.w = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.w ; 2 uses
  %i.x = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %next.gep, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.x, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !224

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142, label %.lr.ph.i.i.i.i.i.i.i.i.i.i139.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i139.preheader:          ; preds = %bb.e, %middle.block
  %.07.i.i.i.i.i.i.i.i.i.i140.ph = phi ptr [ %i.p, %bb.e ], [ %i.v, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i139

.lr.ph.i.i.i.i.i.i.i.i.i.i139:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i139.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i139
  %.07.i.i.i.i.i.i.i.i.i.i140 = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.i.i139 ], [ %.07.i.i.i.i.i.i.i.i.i.i140.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i139.preheader ] ; 2 uses
  store double 1.000000e+00, ptr %.07.i.i.i.i.i.i.i.i.i.i140, align 8, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i140, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i141 = icmp eq ptr %i.z, %i.q
  br i1 %.not.i.i.i.i.i.i.i.i.i.i141, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142, label %.lr.ph.i.i.i.i.i.i.i.i.i.i139, !llvm.loop !225

bb.f:                                             ; preds = %bb.d, %.loopexit1059
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i139, %middle.block, %_ZN5Eigen8internal17resize_if_allowedINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES3_EEddEEvRT_RKT0_RKNS0_9assign_opIT1_T2_EE.exit.i.i.i.i.i.i137
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142
  store double 1.000000e+00, ptr %3, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !22
  store double 1.000000e+00, ptr %i.ac, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !22
  store double 1.000000e+00, ptr %i.ae, align 8, !tbaa !22
  %.07.i.i.i.i.ptr.2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %sext1040 = mul i64 %i.b, 12884901888           ; 4 uses
  %i.af = ashr exact i64 %sext1040, 32            ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 21 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 20 uses
  %.not.i558 = icmp eq i64 %sext1040, 0
  %i.ai = icmp sgt i64 %i.af, 0
  %i.aj = mul nuw nsw i64 %i.af, 48
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 11 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ba = icmp sgt i32 %i.c, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 3 uses
  %i.bf = ashr exact i64 %sext1040, 30
  %i.bg = add nsw i64 %i.bf, 4
  %i.bh = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.bn = ptrtoint ptr %16 to i64                 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %25, i64 16
  %.sroa.5728.8..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %25, i64 40
  %.sroa.10731.32..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %25, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %25, i64 88
  %i.bt = getelementptr inbounds nuw i8, ptr %25, i64 96
  %i.bu = getelementptr inbounds nuw i8, ptr %25, i64 112
  %i.bv = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %27, i64 40
  %.sroa.9706.32..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 48
  %i.by = getelementptr inbounds nuw i8, ptr %27, i64 72
  %.sroa.5692.8..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.bz = getelementptr inbounds nuw i8, ptr %27, i64 88
  %i.ca = getelementptr inbounds nuw i8, ptr %27, i64 96
  %i.cb = getelementptr inbounds nuw i8, ptr %27, i64 112
  %i.cc = getelementptr inbounds nuw i8, ptr %28, i64 136
  %i.cd = getelementptr inbounds nuw i8, ptr %28, i64 121
  %i.ce = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %28, i64 128
  %i.ch = getelementptr inbounds nuw i8, ptr %28, i64 144
  %i.ci = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %30, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %30, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %32, i64 16
  %.sroa.4.0..sroa_idx.i550 = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %28, i64 176
  %i.cw = getelementptr inbounds nuw i8, ptr %28, i64 160
  %i.cx = getelementptr inbounds nuw i8, ptr %28, i64 104
  %i.cy = getelementptr inbounds nuw i8, ptr %28, i64 88
  %i.cz = getelementptr inbounds nuw i8, ptr %28, i64 72
  %i.da = getelementptr inbounds nuw i8, ptr %28, i64 56
  %i.db = getelementptr inbounds nuw i8, ptr %28, i64 40
  %i.dc = getelementptr inbounds nuw i8, ptr %28, i64 24
  %i.dd = and i64 %i.b, 4294967295                ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !22
  %wide.trip.count = and i64 %i.b, 2147483647
  %i.de = shl nuw nsw i64 %i.dd, 1
  %i.df = ashr exact i64 %sext1040, 30
  %i.dg = add nsw i64 %i.df, 4
  %.sroa.01266.48..sroa_idx2466 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 48
  %.sroa.01266.8..sroa_idx2462 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 8
  %.sroa.01266.32..sroa_idx2464 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 32
  %.sroa.01266.56..sroa_idx2467 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 56
  %.sroa.01266.16..sroa_idx2463 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 16
  %.sroa.01266.40..sroa_idx2465 = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 40
  %.sroa.01266.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 64
  %.sroa.7.i.i.i.i.16.i.i.i.i.16.i.i.i.i.16.i.i.i.16.i.i.i.16.i.i.16.i.i.16.i.16.i.16..sroa_idx2470 = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i, i64 16
  %.sroa.01266.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 24
  %.sroa.01266.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 8
  %.sroa.01266.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 48
  %.sroa.01266.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 16
  %.sroa.01266.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 32
  %.sroa.01266.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 40
  %.sroa.01266.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01266, i64 56
  %.sroa.7.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i, i64 8
  %.sroa.7.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..sroa_idx2469 = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i, i64 8
  %.sroa.7.i.i.i.i.24.i.i.i.i.24.i.i.i.i.24.i.i.i.24.i.i.i.24.i.i.24.i.i.24.i.24.i.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i, i64 24
  %.sroa.0.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 16
  %.sroa.7.i.i.i.i.16.i.i.i.i.16.i.i.i.i.16.i.i.i.16.i.i.i.16.i.i.16.i.i.16.i.16.i.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i, i64 16
  %.sroa.0.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 32
  %.sroa.0.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 48
  %.sroa.0.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  %.sroa.0.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 40
  %.sroa.0.8..sroa_idx2457 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  %.sroa.0.32..sroa_idx2459.a = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 32
  %.sroa.0.40..sroa_idx2461.a = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 40
  %.sroa.0.32..sroa_idx2458 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 32
  %.sroa.0.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 64
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  %.sroa.5595.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5595, i64 8
  %.sroa.5595.24..sroa_idx2456 = getelementptr inbounds nuw i8, ptr %.sroa.5595, i64 24
  %.sroa.0.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 56
  %.sroa.5595.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5595, i64 16
  %.sroa.0.40..sroa_idx2460 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 40
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i

bb.h:                                             ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit
  %i.dh = load ptr, ptr %15, align 8, !tbaa !26
  call void @free(ptr noundef %i.dh) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.di = load ptr, ptr %14, align 8, !tbaa !20
  call void @free(ptr noundef %i.di) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.dj = load ptr, ptr %13, align 8, !tbaa !20
  call void @free(ptr noundef %i.dj) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  ret void

bb.i:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIdEES1_EEEERKNS_9EigenBaseIT_EE.exit142
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit
  %.0361138 = phi i32 [ 0, %bb.g ], [ %i.daa, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit ]
  %.010381137 = phi double [ 1.000000e-05, %bb.g ], [ %.1, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !17
  br i1 %.not.i558, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  br i1 %i.ai, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, label %.sink.split.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.j
  %i.dl = call noalias ptr @malloc(i64 noundef %i.aj) #25 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.k, label %.sink.split.i

bb.k:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.dn = call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dn, align 8, !tbaa !28
  invoke void @__cxa_throw(ptr nonnull %i.dn, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
          to label %.noexc560 unwind label %bb.l

.noexc560:                                        ; preds = %bb.k
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.j
  %.sink.i = phi ptr [ %i.dl, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.j ] ; 2 uses
  store ptr %.sink.i, ptr %16, align 8, !tbaa !26
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %.body143

bb.m:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i, %.sink.split.i
  %i.dp = phi ptr [ null, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i ], [ %.sink.i, %.sink.split.i ] ; 11 uses
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !16
  store i64 6, ptr %i.ah, align 8, !tbaa !29
  %i.dq = load i64, ptr %i.e, align 8, !tbaa !19, !noalias !461 ; 16 uses
  %i.dr = load ptr, ptr %13, align 8, !tbaa !20, !noalias !461 ; 11 uses
  %i.ds = ptrtoaddr ptr %i.dr to i64              ; 2 uses
  %i.dt = ptrtoint ptr %i.dp to i64               ; 4 uses
  %i.du = and i64 %i.dt, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.m
  %i.dv = icmp sgt i64 %i.dq, 0
  br i1 %i.dv, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %._crit_edge.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %.preheader.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check2214 = icmp ult i64 %i.dq, 4
  %i.dw = sub i64 %i.ds, %i.dt
  %diff.check2216 = icmp ugt i64 %i.dw, -32
  %or.cond = select i1 %min.iters.check2214, i1 true, i1 %diff.check2216
  br i1 %or.cond, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285, label %vector.ph2217

vector.ph2217:                                    ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec2218 = and i64 %i.dq, 9223372036854775804 ; 3 uses
  br label %vector.body2219

vector.body2219:                                  ; preds = %vector.body2219, %vector.ph2217
  %index2220 = phi i64 [ 0, %vector.ph2217 ], [ %index.next2223, %vector.body2219 ] ; 3 uses
  %i.dx = getelementptr [8 x i8], ptr %i.dp, i64 %index2220 ; 2 uses
  %i.dy = getelementptr [8 x i8], ptr %i.dr, i64 %index2220 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 16
  %wide.load2221 = load <2 x double>, ptr %i.dy, align 8, !tbaa !22, !noalias !461
  %wide.load2222 = load <2 x double>, ptr %i.dz, align 8, !tbaa !22, !noalias !461
  %i.ea = getelementptr i8, ptr %i.dx, i64 16
  store <2 x double> %wide.load2221, ptr %i.dx, align 8, !tbaa !22, !noalias !461
  store <2 x double> %wide.load2222, ptr %i.ea, align 8, !tbaa !22, !noalias !461
  %index.next2223 = add nuw i64 %index2220, 4     ; 2 uses
  %i.eb = icmp eq i64 %index.next2223, %n.vec2218
  br i1 %i.eb, label %middle.block2224, label %vector.body2219, !llvm.loop !228

middle.block2224:                                 ; preds = %vector.body2219
  %cmp.n2225 = icmp eq i64 %i.dq, %n.vec2218
  br i1 %cmp.n2225, label %._crit_edge.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block2224
  %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec2218, %middle.block2224 ] ; 3 uses
  %xtraiter = and i64 %i.dq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ef, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285 ]
  %i.ec = getelementptr [8 x i8], ptr %i.dp, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ed = getelementptr [8 x i8], ptr %i.dr, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !22, !noalias !461
  store double %i.ee, ptr %i.ec, align 8, !tbaa !22, !noalias !461
  %i.ef = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !229

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285
  %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader2285 ], [ %i.ef, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.eg = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %i.dq
  %i.eh = icmp ugt i64 %i.eg, -4
  br i1 %i.eh, label %._crit_edge.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ex, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ei = getelementptr [8 x i8], ptr %i.dp, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ej = getelementptr [8 x i8], ptr %i.dr, i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !22, !noalias !461
  store double %i.ek, ptr %i.ei, align 8, !tbaa !22, !noalias !461
  %i.el = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.em = getelementptr [8 x i8], ptr %i.dp, i64 %i.el
  %i.en = getelementptr [8 x i8], ptr %i.dr, i64 %i.el
  %i.eo = load double, ptr %i.en, align 8, !tbaa !22, !noalias !461
  store double %i.eo, ptr %i.em, align 8, !tbaa !22, !noalias !461
  %i.ep = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.eq = getelementptr [8 x i8], ptr %i.dp, i64 %i.ep
  %i.er = getelementptr [8 x i8], ptr %i.dr, i64 %i.ep
  %i.es = load double, ptr %i.er, align 8, !tbaa !22, !noalias !461
  store double %i.es, ptr %i.eq, align 8, !tbaa !22, !noalias !461
  %i.et = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.eu = getelementptr [8 x i8], ptr %i.dp, i64 %i.et
  %i.ev = getelementptr [8 x i8], ptr %i.dr, i64 %i.et
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !22, !noalias !461
  store double %i.ew, ptr %i.eu, align 8, !tbaa !22, !noalias !461
  %i.ex = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ex, %i.dq
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %._crit_edge.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !230

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.m
  %i.ey = lshr exact i64 %i.dt, 3
  %i.ez = and i64 %i.ey, 1
  %i.fa = call i64 @llvm.smin.i64(i64 %i.ez, i64 %i.dq) ; 5 uses
  %i.fb = sub i64 %i.dq, %i.fa                    ; 2 uses
  %i.fc = and i64 %i.fb, -2                       ; 2 uses
  %i.fd = add nsw i64 %i.fc, %i.fa                ; 5 uses
  %i.fe = icmp sgt i64 %i.fa, 0
  br i1 %i.fe, label %.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ff = load double, ptr %i.dr, align 8, !tbaa !22, !noalias !461
  store double %i.ff, ptr %i.dp, align 8, !tbaa !22, !noalias !461
  br label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN3igl15rigid_alignmentIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_S3_NS2_IdLi3ELi3ELi0ELi3ELi3EEENS2_IdLi1ELi3ELi1ELi1ELi3EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERNS1_15PlainObjectBaseIT2_EERNSJ_IT3_EE:bb.a
  %lcmp.mod2448.not = icmp eq i64 %xtraiter2447, 0
  br i1 %lcmp.mod2448.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol:         ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.preheader2246, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.prol = phi i64 [ %i.cew, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.preheader2246 ] ; 4 uses
  %prol.iter2449 = phi i64 [ %prol.iter2449.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.preheader2246 ]
  %i.ceq = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.prol
  %i.cer = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.prol
  %i.ces = load double, ptr %i.cer, align 8, !tbaa !22
  %i.cet = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.prol
  %i.ceu = load double, ptr %i.cet, align 8, !tbaa !22
  %i.cev = fsub double %i.ces, %i.ceu
  store double %i.cev, ptr %i.ceq, align 8, !tbaa !22
  %i.cew = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.prol, 1 ; 2 uses
  %prol.iter2449.next = add i64 %prol.iter2449, 1 ; 2 uses
  %prol.iter2449.cmp.not = icmp eq i64 %prol.iter2449.next, %xtraiter2447
  br i1 %prol.iter2449.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol, !llvm.loop !416

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.preheader2246
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.preheader2246 ], [ %i.cew, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol ]
  %i.cex = sub i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.ph, %i.cbc
  %i.cey = icmp ugt i64 %i.cex, -4
  br i1 %i.cey, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471
  %.05.i18.i.i.i.i.i.i.i.i.i.i.i472 = phi i64 [ %i.cga, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471 ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.i472.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit ] ; 7 uses
  %i.cez = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472
  %i.cfa = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472
  %i.cfb = load double, ptr %i.cfa, align 8, !tbaa !22
  %i.cfc = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472
  %i.cfd = load double, ptr %i.cfc, align 8, !tbaa !22
  %i.cfe = fsub double %i.cfb, %i.cfd
  store double %i.cfe, ptr %i.cez, align 8, !tbaa !22
  %i.cff = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472, 1 ; 3 uses
  %i.cfg = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %i.cff
  %i.cfh = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %i.cff
  %i.cfi = load double, ptr %i.cfh, align 8, !tbaa !22
  %i.cfj = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %i.cff
  %i.cfk = load double, ptr %i.cfj, align 8, !tbaa !22
  %i.cfl = fsub double %i.cfi, %i.cfk
  store double %i.cfl, ptr %i.cfg, align 8, !tbaa !22
  %i.cfm = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472, 2 ; 3 uses
  %i.cfn = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %i.cfm
  %i.cfo = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %i.cfm
  %i.cfp = load double, ptr %i.cfo, align 8, !tbaa !22
  %i.cfq = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %i.cfm
  %i.cfr = load double, ptr %i.cfq, align 8, !tbaa !22
  %i.cfs = fsub double %i.cfp, %i.cfr
  store double %i.cfs, ptr %i.cfn, align 8, !tbaa !22
  %i.cft = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472, 3 ; 3 uses
  %i.cfu = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %i.cft
  %i.cfv = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %i.cft
  %i.cfw = load double, ptr %i.cfv, align 8, !tbaa !22
  %i.cfx = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %i.cft
  %i.cfy = load double, ptr %i.cfx, align 8, !tbaa !22
  %i.cfz = fsub double %i.cfw, %i.cfy
  store double %i.cfz, ptr %i.cfu, align 8, !tbaa !22
  %i.cga = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.i472, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i473.3 = icmp eq i64 %i.cga, %i.cbc
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.i473.3, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471, !llvm.loop !417

.lr.ph.i.i.i.i.i.i.i.i.i.i.i474:                  ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS6_IKNS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS6_ISE_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i469, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i474
  %.021.i.i.i.i.i.i.i.i.i.i.i475 = phi i64 [ %i.cgh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i474 ], [ %.0.i.i.i.i.i.i.i.i.i.i.i.i468, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS5_INS_13CwiseBinaryOpINS0_20scalar_difference_opIddEEKNS6_IKNS7_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS6_ISE_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i469 ] ; 4 uses
  %i.cgb = getelementptr inbounds [8 x i8], ptr %i.cbh, i64 %.021.i.i.i.i.i.i.i.i.i.i.i475
  %i.cgc = getelementptr inbounds [8 x i8], ptr %i.caz, i64 %.021.i.i.i.i.i.i.i.i.i.i.i475
  %i.cgd = load <2 x double>, ptr %i.cgc, align 1, !tbaa !17
  %i.cge = getelementptr inbounds [8 x i8], ptr %i.cbd, i64 %.021.i.i.i.i.i.i.i.i.i.i.i475
  %i.cgf = load <2 x double>, ptr %i.cge, align 1, !tbaa !17
  %i.cgg = fsub <2 x double> %i.cgd, %i.cgf
  store <2 x double> %i.cgg, ptr %i.cgb, align 16, !tbaa !17
  %i.cgh = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i.i475, 2 ; 2 uses
  %i.cgi = icmp slt i64 %i.cgh, %i.cbq
  br i1 %i.cgi, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i474, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i470, !llvm.loop !405

_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i471, %middle.block1582, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i470
  br i1 %i.ba, label %.preheader, label %._crit_edge

.preheader:                                       ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ], [ 0, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ] ; 12 uses
  %.sroa.13746.01133 = phi ptr [ %.sroa.13746.3.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ], [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ] ; 7 uses
  %.sroa.9744.01132 = phi ptr [ %.sroa.9744.2.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ], [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ] ; 5 uses
  %.sroa.0740.01131 = phi ptr [ %.sroa.0740.3.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ], [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ] ; 8 uses
  %i.cgj = load ptr, ptr %2, align 8, !tbaa !26   ; 2 uses
  %i.cgk = getelementptr [8 x i8], ptr %i.cgj, i64 %indvars.iv ; 2 uses
  %.not.i = icmp eq ptr %.sroa.9744.01132, %.sroa.13746.01133
  br i1 %.not.i, label %bb.bg, label %bb.bf

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479
  %.sroa.0740.0.lcssa = phi ptr [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ], [ %.sroa.0740.3.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ] ; 5 uses
  %.sroa.9744.0.lcssa = phi ptr [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ], [ %.sroa.9744.2.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ]
  %.sroa.13746.0.lcssa = phi ptr [ null, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEcmINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEKNS9_ISA_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit479 ], [ %.sroa.13746.3.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  store i8 0, ptr %18, align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, i8 0, i64 64, i1 false), !tbaa !17
  store i64 %i.d, ptr %i.bd, align 8, !tbaa !61
  %i.cgl = call noalias ptr @malloc(i64 noundef %i.bg) #25 ; 3 uses
  store ptr %i.cgl, ptr %i.be, align 8, !tbaa !62
  %.not6.i = icmp eq ptr %i.cgl, null
  br i1 %.not6.i, label %bb.bc, label %bb.bp

bb.bc:                                            ; preds = %._crit_edge
  %i.cgm = call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cgm, align 8, !tbaa !28
  invoke void @__cxa_throw(ptr nonnull %i.cgm, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
          to label %.noexc563 unwind label %bb.bd

.noexc563:                                        ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.bc
  %i.cgn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.bk) #24
  br label %.body480

bb.be:                                            ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEcmINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit443, %bb.ay
  %i.cgo = landingpad { ptr, i32 }
          cleanup
  br label %.body444

bb.bf:                                            ; preds = %.preheader
  %i.cgp = trunc nuw nsw i64 %indvars.iv to i32   ; 2 uses
  store i32 %i.cgp, ptr %.sroa.9744.01132, align 8, !tbaa !498
  %i.cgq = getelementptr inbounds nuw i8, ptr %.sroa.9744.01132, i64 4
  store i32 %i.cgp, ptr %i.cgq, align 4, !tbaa !499
  %i.cgr = getelementptr inbounds nuw i8, ptr %.sroa.9744.01132, i64 8
  %i.cgs = load double, ptr %i.cgk, align 8, !tbaa !22
  store double %i.cgs, ptr %i.cgr, align 8, !tbaa !500
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit

bb.bg:                                            ; preds = %.preheader
  %i.cgt = ptrtoint ptr %.sroa.13746.01133 to i64
  %i.cgu = ptrtoint ptr %.sroa.0740.01131 to i64
  %i.cgv = sub i64 %i.cgt, %i.cgu                 ; 4 uses
  %i.cgw = icmp eq i64 %i.cgv, 9223372036854775792
  br i1 %i.cgw, label %bb.bh, label %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.bh:                                            ; preds = %bb.bn, %bb.bk, %bb.bg
  %.sroa.13746.11129.lcssa = phi ptr [ %.sroa.13746.01133, %bb.bg ], [ %.sroa.13746.3, %bb.bk ], [ %.sroa.13746.3.1, %bb.bn ]
  %.sroa.0740.11127.lcssa = phi ptr [ %.sroa.0740.01131, %bb.bg ], [ %.sroa.0740.3, %bb.bk ], [ %.sroa.0740.3.1, %bb.bn ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #26
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.bh
  unreachable

_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bg
  %i.cgx = ashr exact i64 %i.cgv, 4               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cgx, i64 1)
  %i.cgy = add nsw i64 %.sroa.speculated.i.i.i, %i.cgx ; 2 uses
  %i.cgz = icmp ult i64 %i.cgy, %i.cgx
  %i.cha = call i64 @llvm.umin.i64(i64 %i.cgy, i64 576460752303423487)
  %i.chb = select i1 %i.cgz, i64 576460752303423487, i64 %i.cha ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.chb, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.chc = shl nuw nsw i64 %i.chb, 4
  %i.chd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.chc) #27
          to label %.noexc482 unwind label %.loopexit ; 5 uses

.noexc482:                                        ; preds = %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.che = getelementptr inbounds nuw i8, ptr %i.chd, i64 %i.cgv ; 3 uses
  %i.chf = trunc nuw nsw i64 %indvars.iv to i32   ; 2 uses
  store i32 %i.chf, ptr %i.che, align 8, !tbaa !498
  %i.chg = getelementptr inbounds nuw i8, ptr %i.che, i64 4
  store i32 %i.chf, ptr %i.chg, align 4, !tbaa !499
  %i.chh = getelementptr inbounds nuw i8, ptr %i.che, i64 8
  %i.chi = load double, ptr %i.cgk, align 8, !tbaa !22
  store double %i.chi, ptr %i.chh, align 8, !tbaa !500
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.0740.01131, %.sroa.13746.01133
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc482, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.chk, %.lr.ph.i.i.i.i.i ], [ %i.chd, %.noexc482 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.chj, %.lr.ph.i.i.i.i.i ], [ %.sroa.0740.01131, %.noexc482 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !501, !alias.scope !502
  %i.chj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.chk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.chj, %.sroa.13746.01133
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !421

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc482
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.chd, %.noexc482 ], [ %i.chk, %.lr.ph.i.i.i.i.i ]
  %.not.i35.i.i = icmp eq ptr %.sroa.0740.01131, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0740.01131, i64 noundef %i.cgv) #28
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.bi, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i
  %i.chl = getelementptr inbounds nuw [16 x i8], ptr %i.chd, i64 %i.chb
  %.pre = load ptr, ptr %2, align 8, !tbaa !26
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.bf
  %i.chm = phi ptr [ %.pre, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.cgj, %bb.bf ] ; 2 uses
  %.sroa.0740.3 = phi ptr [ %i.chd, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0740.01131, %bb.bf ] ; 8 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.9744.01132, %bb.bf ] ; 3 uses
  %.sroa.13746.3 = phi ptr [ %i.chl, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.13746.01133, %bb.bf ] ; 7 uses
  %.sroa.9744.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 16 ; 3 uses
  %i.chn = add nuw i64 %i.dd, %indvars.iv         ; 2 uses
  %i.cho = load i64, ptr %i.bb, align 8, !tbaa !16 ; 2 uses
  %i.chp = getelementptr [8 x i8], ptr %i.chm, i64 %indvars.iv
  %i.chq = getelementptr [8 x i8], ptr %i.chp, i64 %i.cho ; 2 uses
  %.not.i.1 = icmp eq ptr %.sroa.9744.2, %.sroa.13746.3
  br i1 %.not.i.1, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit
  %i.chr = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.chr, ptr %.sroa.9744.2, align 8, !tbaa !498
  %i.chs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 20
  %i.cht = trunc i64 %i.chn to i32
  store i32 %i.cht, ptr %i.chs, align 4, !tbaa !499
  %i.chu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 24
  %i.chv = load double, ptr %i.chq, align 8, !tbaa !22
  store double %i.chv, ptr %i.chu, align 8, !tbaa !500
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.1

bb.bk:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit
  %i.chw = ptrtoint ptr %.sroa.13746.3 to i64
  %i.chx = ptrtoint ptr %.sroa.0740.3 to i64
  %i.chy = sub i64 %i.chw, %i.chx                 ; 4 uses
  %i.chz = icmp eq i64 %i.chy, 9223372036854775792
  br i1 %i.chz, label %bb.bh, label %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1

_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %bb.bk
  %i.cia = ashr exact i64 %i.chy, 4               ; 3 uses
  %.sroa.speculated.i.i.i.1 = call i64 @llvm.umax.i64(i64 %i.cia, i64 1)
  %i.cib = add nsw i64 %.sroa.speculated.i.i.i.1, %i.cia ; 2 uses
  %i.cic = icmp ult i64 %i.cib, %i.cia
  %i.cid = call i64 @llvm.umin.i64(i64 %i.cib, i64 576460752303423487)
  %i.cie = select i1 %i.cic, i64 576460752303423487, i64 %i.cid ; 3 uses
  %.not.i.i.i.1 = icmp ne i64 %i.cie, 0
  call void @llvm.assume(i1 %.not.i.i.i.1)
  %i.cif = shl nuw nsw i64 %i.cie, 4
  %i.cig = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cif) #27
          to label %.noexc482.1 unwind label %.loopexit ; 5 uses

.noexc482.1:                                      ; preds = %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1
  %i.cih = getelementptr inbounds nuw i8, ptr %i.cig, i64 %i.chy ; 3 uses
  %i.cii = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cii, ptr %i.cih, align 8, !tbaa !498
  %i.cij = getelementptr inbounds nuw i8, ptr %i.cih, i64 4
  %i.cik = trunc i64 %i.chn to i32
  store i32 %i.cik, ptr %i.cij, align 4, !tbaa !499
  %i.cil = getelementptr inbounds nuw i8, ptr %i.cih, i64 8
  %i.cim = load double, ptr %i.chq, align 8, !tbaa !22
  store double %i.cim, ptr %i.cil, align 8, !tbaa !500
  %.not10.i.i.i.i.i.1 = icmp eq ptr %.sroa.0740.3, %.sroa.13746.3
  br i1 %.not10.i.i.i.i.i.1, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.1, label %.lr.ph.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.1:                               ; preds = %.noexc482.1, %.lr.ph.i.i.i.i.i.1
  %.012.i.i.i.i.i.1 = phi ptr [ %i.cio, %.lr.ph.i.i.i.i.i.1 ], [ %i.cig, %.noexc482.1 ] ; 2 uses
  %.0911.i.i.i.i.i.1 = phi ptr [ %i.cin, %.lr.ph.i.i.i.i.i.1 ], [ %.sroa.0740.3, %.noexc482.1 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.1, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.1, i64 16, i1 false), !tbaa.struct !501, !alias.scope !502
  %i.cin = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.1, i64 16 ; 2 uses
  %i.cio = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.1, i64 16 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq ptr %i.cin, %.sroa.13746.3
  br i1 %.not.i.i.i.i.i.1, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.1, label %.lr.ph.i.i.i.i.i.1, !llvm.loop !421

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.1: ; preds = %.lr.ph.i.i.i.i.i.1, %.noexc482.1
  %.0.lcssa.i.i.i.i.i.1 = phi ptr [ %i.cig, %.noexc482.1 ], [ %i.cio, %.lr.ph.i.i.i.i.i.1 ]
  %.not.i35.i.i.1 = icmp eq ptr %.sroa.0740.3, null
  br i1 %.not.i35.i.i.1, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.1
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0740.3, i64 noundef %i.chy) #28
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1: ; preds = %bb.bl, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.1
  %i.cip = getelementptr inbounds nuw [16 x i8], ptr %i.cig, i64 %i.cie
  %.pre1319 = load ptr, ptr %2, align 8, !tbaa !26
  %.pre1320 = load i64, ptr %i.bb, align 8, !tbaa !16
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.1

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.1: ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1, %bb.bj
  %i.ciq = phi i64 [ %.pre1320, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1 ], [ %i.cho, %bb.bj ]
  %i.cir = phi ptr [ %.pre1319, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1 ], [ %i.chm, %bb.bj ]
  %.sroa.0740.3.1 = phi ptr [ %i.cig, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1 ], [ %.sroa.0740.3, %bb.bj ] ; 8 uses
  %.0.lcssa.i.i.i.i.i.pn.1 = phi ptr [ %.0.lcssa.i.i.i.i.i.1, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1 ], [ %.sroa.9744.2, %bb.bj ] ; 3 uses
  %.sroa.13746.3.1 = phi ptr [ %i.cip, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.1 ], [ %.sroa.13746.3, %bb.bj ] ; 7 uses
  %.sroa.9744.2.1 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn.1, i64 16 ; 3 uses
  %i.cis = add nuw i64 %i.de, %indvars.iv         ; 2 uses
  %i.cit = getelementptr [8 x i8], ptr %i.cir, i64 %indvars.iv
  %.idx1413 = shl i64 %i.ciq, 4
  %i.ciu = getelementptr i8, ptr %i.cit, i64 %.idx1413 ; 2 uses
  %.not.i.2 = icmp eq ptr %.sroa.9744.2.1, %.sroa.13746.3.1
  br i1 %.not.i.2, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.1
  %i.civ = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.civ, ptr %.sroa.9744.2.1, align 8, !tbaa !498
  %i.ciw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn.1, i64 20
  %i.cix = trunc i64 %i.cis to i32
  store i32 %i.cix, ptr %i.ciw, align 4, !tbaa !499
  %i.ciy = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn.1, i64 24
  %i.ciz = load double, ptr %i.ciu, align 8, !tbaa !22
  store double %i.ciz, ptr %i.ciy, align 8, !tbaa !500
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2

bb.bn:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.1
  %i.cja = ptrtoint ptr %.sroa.13746.3.1 to i64
  %i.cjb = ptrtoint ptr %.sroa.0740.3.1 to i64
  %i.cjc = sub i64 %i.cja, %i.cjb                 ; 4 uses
  %i.cjd = icmp eq i64 %i.cjc, 9223372036854775792
  br i1 %i.cjd, label %bb.bh, label %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2

_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2: ; preds = %bb.bn
  %i.cje = ashr exact i64 %i.cjc, 4               ; 3 uses
  %.sroa.speculated.i.i.i.2 = call i64 @llvm.umax.i64(i64 %i.cje, i64 1)
  %i.cjf = add nsw i64 %.sroa.speculated.i.i.i.2, %i.cje ; 2 uses
  %i.cjg = icmp ult i64 %i.cjf, %i.cje
  %i.cjh = call i64 @llvm.umin.i64(i64 %i.cjf, i64 576460752303423487)
  %i.cji = select i1 %i.cjg, i64 576460752303423487, i64 %i.cjh ; 3 uses
  %.not.i.i.i.2 = icmp ne i64 %i.cji, 0
  call void @llvm.assume(i1 %.not.i.i.i.2)
  %i.cjj = shl nuw nsw i64 %i.cji, 4
  %i.cjk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cjj) #27
          to label %.noexc482.2 unwind label %.loopexit ; 5 uses

.noexc482.2:                                      ; preds = %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2
  %i.cjl = getelementptr inbounds nuw i8, ptr %i.cjk, i64 %i.cjc ; 3 uses
  %i.cjm = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.cjm, ptr %i.cjl, align 8, !tbaa !498
  %i.cjn = getelementptr inbounds nuw i8, ptr %i.cjl, i64 4
  %i.cjo = trunc i64 %i.cis to i32
  store i32 %i.cjo, ptr %i.cjn, align 4, !tbaa !499
  %i.cjp = getelementptr inbounds nuw i8, ptr %i.cjl, i64 8
  %i.cjq = load double, ptr %i.ciu, align 8, !tbaa !22
  store double %i.cjq, ptr %i.cjp, align 8, !tbaa !500
  %.not10.i.i.i.i.i.2 = icmp eq ptr %.sroa.0740.3.1, %.sroa.13746.3.1
  br i1 %.not10.i.i.i.i.i.2, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.2, label %.lr.ph.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.2:                               ; preds = %.noexc482.2, %.lr.ph.i.i.i.i.i.2
  %.012.i.i.i.i.i.2 = phi ptr [ %i.cjs, %.lr.ph.i.i.i.i.i.2 ], [ %i.cjk, %.noexc482.2 ] ; 2 uses
  %.0911.i.i.i.i.i.2 = phi ptr [ %i.cjr, %.lr.ph.i.i.i.i.i.2 ], [ %.sroa.0740.3.1, %.noexc482.2 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.2, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.2, i64 16, i1 false), !tbaa.struct !501, !alias.scope !502
  %i.cjr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.2, i64 16 ; 2 uses
  %i.cjs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.2, i64 16 ; 2 uses
  %.not.i.i.i.i.i.2 = icmp eq ptr %i.cjr, %.sroa.13746.3.1
  br i1 %.not.i.i.i.i.i.2, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.2, label %.lr.ph.i.i.i.i.i.2, !llvm.loop !421

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.2: ; preds = %.lr.ph.i.i.i.i.i.2, %.noexc482.2
  %.0.lcssa.i.i.i.i.i.2 = phi ptr [ %i.cjk, %.noexc482.2 ], [ %i.cjs, %.lr.ph.i.i.i.i.i.2 ]
  %.not.i35.i.i.2 = icmp eq ptr %.sroa.0740.3.1, null
  br i1 %.not.i35.i.i.2, label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.2
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0740.3.1, i64 noundef %i.cjc) #28
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2: ; preds = %bb.bo, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit34.i.i.2
  %i.cjt = getelementptr inbounds nuw [16 x i8], ptr %i.cjk, i64 %i.cji
  br label %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2

_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12emplace_backIJRiiRKdEEERS2_DpOT_.exit.2: ; preds = %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2, %bb.bm
  %.sroa.0740.3.2 = phi ptr [ %i.cjk, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2 ], [ %.sroa.0740.3.1, %bb.bm ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.pn.2 = phi ptr [ %.0.lcssa.i.i.i.i.i.2, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2 ], [ %.sroa.9744.2.1, %bb.bm ]
  %.sroa.13746.3.2 = phi ptr [ %i.cjt, %_ZNSt6vectorIN5Eigen7TripletIdiEESaIS2_EE17_M_realloc_insertIJRiiRKdEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.2 ], [ %.sroa.13746.3.1, %bb.bm ] ; 2 uses
  %.sroa.9744.2.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn.2, i64 16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !422

.loopexit:                                        ; preds = %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.sroa.13746.11129.lcssa1143 = phi ptr [ %.sroa.13746.01133, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.13746.3, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1 ], [ %.sroa.13746.3.1, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2 ]
  %.sroa.0740.11127.lcssa1141 = phi ptr [ %.sroa.0740.01131, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0740.3, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.1 ], [ %.sroa.0740.3.1, %_ZNKSt6vectorIN5Eigen7TripletIdiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.2 ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

.loopexit.split-lp:                               ; preds = %bb.bh
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.bp:                                            ; preds = %._crit_edge
  store i64 %i.af, ptr %i.bc, align 8, !tbaa !64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cgl, i8 0, i64 %i.dg, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  store ptr %.sroa.0740.0.lcssa, ptr %19, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  store ptr %.sroa.9744.0.lcssa, ptr %20, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  invoke void @_ZN5Eigen8internal17set_from_tripletsIN9__gnu_cxx17__normal_iteratorIPNS_7TripletIdiEESt6vectorIS5_SaIS5_EEEENS_12SparseMatrixIdLi0EiEENS0_13scalar_sum_opIddEEEEvRKT_SH_RT0_T1_(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(72) %18, ptr noundef nonnull align 1 dead_on_return %7)
          to label %bb.bq unwind label %bb.cc

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !17
  %i.cju = load i64, ptr %i.bd, align 8, !tbaa !61 ; 6 uses
  %i.cjv = load i64, ptr %i.ah, align 8, !tbaa !29 ; 9 uses
  %.not.i.i.i.i.i564 = icmp eq i64 %i.cju, 0      ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i64 %i.cjv, 0       ; 2 uses
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i564, i1 %.not11.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.loopexit1044, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %or.cond.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i564, %.not11.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.cjw = sdiv i64 9223372036854775807, %i.cjv
  %i.cjx = icmp sgt i64 %i.cju, %i.cjw
  br i1 %i.cjx, label %.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i: ; preds = %bb.bs, %bb.br
  %i.cjy = mul nsw i64 %i.cjv, %i.cju             ; 5 uses
  %.not.i578 = icmp eq i64 %i.cjy, 0
  br i1 %.not.i578, label %.thread, label %bb.bt

.thread:                                          ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i
  store i64 %i.cju, ptr %i.bi, align 8, !tbaa !16
  store i64 %i.cjv, ptr %i.bj, align 8, !tbaa !29
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERS2_RKNS_9DenseBaseIT_EE.exit.i.i

bb.bt:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i
  %i.cjz = icmp sgt i64 %i.cjy, 0
  br i1 %i.cjz, label %bb.bu, label %.thread1417

.thread1417:                                      ; preds = %bb.bt
  store i64 %i.cju, ptr %i.bi, align 8, !tbaa !16
  store i64 %i.cjv, ptr %i.bj, align 8, !tbaa !29
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERS2_RKNS_9DenseBaseIT_EE.exit.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.cka = icmp samesign ugt i64 %i.cjy, 2305843009213693951
  br i1 %i.cka, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i581

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i581: ; preds = %bb.bu
  %i.ckb = shl nuw i64 %i.cjy, 3
  %i.ckc = call noalias ptr @malloc(i64 noundef %i.ckb) #25 ; 3 uses
  %i.ckd = icmp eq ptr %i.ckc, null
  br i1 %i.ckd, label %.invoke, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i581, %bb.bu, %bb.bs
  %i.cke = call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cke, align 8, !tbaa !28
  invoke void @__cxa_throw(ptr nonnull %i.cke, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
          to label %.cont unwind label %bb.bv

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i581
  store ptr %i.ckc, ptr %21, align 8, !tbaa !26
  store i64 %i.cju, ptr %i.bi, align 8, !tbaa !16
  store i64 %i.cjv, ptr %i.bj, align 8, !tbaa !29
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cjy, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ckc, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !22
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERS2_RKNS_9DenseBaseIT_EE.exit.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERS2_RKNS_9DenseBaseIT_EE.exit.i.i: ; preds = %.thread1417, %.thread, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE11setConstantERKd.exit.loopexit.i.i.i.i.i.i.i
  %i.ckf = icmp sgt i64 %i.cjv, 0
  br i1 %i.ckf, label %.preheader.lr.ph.i, label %.loopexit1044

.preheader.lr.ph.i:                               ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERS2_RKNS_9DenseBaseIT_EE.exit.i.i
  %i.ckg = load i64, ptr %i.bc, align 8, !tbaa !64 ; 3 uses
  %i.ckh = icmp sgt i64 %i.ckg, 0
  %i.cki = load ptr, ptr %16, align 8             ; 2 uses
  %i.ckj = load i64, ptr %i.ag, align 8           ; 2 uses
  %i.ckk = load ptr, ptr %i.bk, align 8           ; 4 uses
  %i.ckl = load ptr, ptr %i.bl, align 8           ; 4 uses
  %i.ckm = load ptr, ptr %i.be, align 8           ; 2 uses
  %i.ckn = load ptr, ptr %i.bh, align 8           ; 2 uses
  br i1 %i.ckh, label %.preheader.lr.ph.split.i, label %.loopexit1044

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.cko = icmp eq ptr %i.ckn, null
  br i1 %i.cko, label %.preheader.us.i, label %.preheader.i

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.split.i, %._crit_edge25.split.us.us.i
  %.028.us.i = phi i64 [ %i.cmd, %._crit_edge25.split.us.us.i ], [ 0, %.preheader.lr.ph.split.i ] ; 3 uses
  %i.ckp = mul nsw i64 %.028.us.i, %i.ckj
  %invariant.gep26.us.i = getelementptr [8 x i8], ptr %i.cki, i64 %i.ckp
  %i.ckq = load ptr, ptr %21, align 8
  %i.ckr = load i64, ptr %i.bi, align 8
  %i.cks = mul nsw i64 %i.ckr, %.028.us.i
  %invariant.gep.us.us.i = getelementptr [8 x i8], ptr %i.ckq, i64 %i.cks ; 3 uses
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.us.i

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.us.i: ; preds = %._crit_edge.us.us.i, %.preheader.us.i
  %.01623.us.us.i = phi i64 [ 0, %.preheader.us.i ], [ %i.cmc, %._crit_edge.us.us.i ] ; 3 uses
  %gep27.us.us.i = getelementptr [8 x i8], ptr %invariant.gep26.us.i, i64 %.01623.us.us.i
  %i.ckt = load double, ptr %gep27.us.us.i, align 8, !tbaa !22 ; 3 uses
  %i.cku = getelementptr inbounds nuw [4 x i8], ptr %i.ckm, i64 %.01623.us.us.i ; 2 uses
  %i.ckv = load i32, ptr %i.cku, align 4, !tbaa !63 ; 2 uses
  %i.ckw = getelementptr i8, ptr %i.cku, i64 4
  %i.ckx = load i32, ptr %i.ckw, align 4, !tbaa !63 ; 2 uses
  %i.cky = sext i32 %i.ckx to i64                 ; 3 uses
  %i.ckz = icmp slt i32 %i.ckv, %i.ckx
  br i1 %i.ckz, label %.lr.ph.us.us.i, label %._crit_edge.us.us.i

.lr.ph.us.us.i:                                   ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.us.i
  %i.cla = sext i32 %i.ckv to i64                 ; 6 uses
  %i.clb = sub nsw i64 %i.cky, %i.cla
  %xtraiter2450 = and i64 %i.clb, 1
  %lcmp.mod2451.not = icmp eq i64 %xtraiter2450, 0
  br i1 %lcmp.mod2451.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.us.us.i
  %i.clc = getelementptr inbounds [8 x i8], ptr %i.ckk, i64 %i.cla
  %i.cld = load double, ptr %i.clc, align 8, !tbaa !22
  %i.cle = getelementptr inbounds [4 x i8], ptr %i.ckl, i64 %i.cla
  %i.clf = load i32, ptr %i.cle, align 4, !tbaa !63
  %i.clg = sext i32 %i.clf to i64
  %gep.us.us.i.prol = getelementptr [8 x i8], ptr %invariant.gep.us.us.i, i64 %i.clg ; 2 uses
  %i.clh = load double, ptr %gep.us.us.i.prol, align 8, !tbaa !22
  %i.cli = call double @llvm.fmuladd.f64(double %i.cld, double %i.ckt, double %i.clh)
  store double %i.cli, ptr %gep.us.us.i.prol, align 8, !tbaa !22
  %i.clj = add nsw i64 %i.cla, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.us.us.i
  %.sroa.8.022.us.us.i.unr = phi i64 [ %i.cla, %.lr.ph.us.us.i ], [ %i.clj, %.prol.loopexit.unr-lcssa ]
  %i.clk = add nsw i64 %i.cky, -1
  %i.cll = icmp eq i64 %i.clk, %i.cla
  br i1 %i.cll, label %._crit_edge.us.us.i, label %.lr.ph.us.us.i.new

.lr.ph.us.us.i.new:                               ; preds = %.prol.loopexit, %.lr.ph.us.us.i.new
  %.sroa.8.022.us.us.i = phi i64 [ %i.cmb, %.lr.ph.us.us.i.new ], [ %.sroa.8.022.us.us.i.unr, %.prol.loopexit ] ; 4 uses
  %i.clm = getelementptr inbounds [8 x i8], ptr %i.ckk, i64 %.sroa.8.022.us.us.i
  %i.cln = load double, ptr %i.clm, align 8, !tbaa !22
  %i.clo = getelementptr inbounds [4 x i8], ptr %i.ckl, i64 %.sroa.8.022.us.us.i
  %i.clp = load i32, ptr %i.clo, align 4, !tbaa !63
  %i.clq = sext i32 %i.clp to i64
  %gep.us.us.i = getelementptr [8 x i8], ptr %invariant.gep.us.us.i, i64 %i.clq ; 2 uses
  %i.clr = load double, ptr %gep.us.us.i, align 8, !tbaa !22
  %i.cls = call double @llvm.fmuladd.f64(double %i.cln, double %i.ckt, double %i.clr)
  store double %i.cls, ptr %gep.us.us.i, align 8, !tbaa !22
  %i.clt = add nsw i64 %.sroa.8.022.us.us.i, 1    ; 2 uses
  %i.clu = getelementptr inbounds [8 x i8], ptr %i.ckk, i64 %i.clt
  %i.clv = load double, ptr %i.clu, align 8, !tbaa !22
  %i.clw = getelementptr inbounds [4 x i8], ptr %i.ckl, i64 %i.clt
  %i.clx = load i32, ptr %i.clw, align 4, !tbaa !63
  %i.cly = sext i32 %i.clx to i64
  %gep.us.us.i.1 = getelementptr [8 x i8], ptr %invariant.gep.us.us.i, i64 %i.cly ; 2 uses
  %i.clz = load double, ptr %gep.us.us.i.1, align 8, !tbaa !22
  %i.cma = call double @llvm.fmuladd.f64(double %i.clv, double %i.ckt, double %i.clz)
  store double %i.cma, ptr %gep.us.us.i.1, align 8, !tbaa !22
  %i.cmb = add nsw i64 %.sroa.8.022.us.us.i, 2    ; 2 uses
  %exitcond35.not.i.1 = icmp eq i64 %i.cmb, %i.cky
  br i1 %exitcond35.not.i.1, label %._crit_edge.us.us.i, label %.lr.ph.us.us.i.new, !llvm.loop !423

._crit_edge.us.us.i:                              ; preds = %.prol.loopexit, %.lr.ph.us.us.i.new, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.us.i
  %i.cmc = add nuw nsw i64 %.01623.us.us.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.cmc, %i.ckg
  br i1 %exitcond36.not.i, label %._crit_edge25.split.us.us.i, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.us.i, !llvm.loop !424

._crit_edge25.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %i.cmd = add nuw nsw i64 %.028.us.i, 1          ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.cmd, %i.cjv
  br i1 %exitcond37.not.i, label %.loopexit1044, label %.preheader.us.i, !llvm.loop !425

.preheader.i:                                     ; preds = %.preheader.lr.ph.split.i, %._crit_edge25.split.i
  %.028.i = phi i64 [ %i.cmi, %._crit_edge25.split.i ], [ 0, %.preheader.lr.ph.split.i ] ; 3 uses
  %i.cme = mul nsw i64 %.028.i, %i.ckj
  %invariant.gep26.i = getelementptr [8 x i8], ptr %i.cki, i64 %i.cme
  %i.cmf = load ptr, ptr %21, align 8
end_hunk_1
