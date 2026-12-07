Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/test_dgeadd?download=true
inline.NumInlined: 14
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.DATA_DGEADD = type { [10000 x double], [10000 x double], [10000 x double] }

@__ctest_dgeadd_matrix_n_100_m_100_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_matrix_n_100_m_100, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@.str = private unnamed_addr constant [70 x i8] c"/opt-bench/work/openblas/OpenBLAS/utest/test_extensions/test_dgeadd.c\00", align 1
@__ctest_dgeadd_matrix_n_100_m_100_alpha_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_matrix_n_100_m_100_beta_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_matrix_n_100_m_100_beta_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_matrix_n_100_m_50_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_matrix_n_100_m_50, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_xerbla_n_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_xerbla_n_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_xerbla_m_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_xerbla_m_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_xerbla_lda_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_xerbla_lda_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_xerbla_ldc_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_xerbla_ldc_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_n_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_n_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_m_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_m_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_50_m_100_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_50_m_100_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_beta_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_beta_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_beta_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_beta_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_50_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_50, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_invalid_order_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_invalid_order, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_n_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_n_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_n_invalid_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_n_invalid_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_m_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_m_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_m_invalid_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_m_invalid_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_lda_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_ldc_invalid_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_n_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_n_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_m_zero_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_m_zero, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_2x2_transA_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_2x2_transA, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__ctest_dgeadd_c_api_matrix_2x2_transA_transC_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_2x2_transA_transC, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@__const.__ctest_dgeadd_c_api_matrix_2x2_transA_transC_run.a_test = private unnamed_addr constant [4 x double] [double 1.000000e+00, double 2.000000e+00, double 3.000000e+00, double 4.000000e+00], align 16
@__ctest_dgeadd_c_api_matrix_n_100_m_100_transA_pointer = internal global [2 x ptr] [ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_transA, ptr inttoptr (i64 3735928559 to ptr)], section ".ctest", align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"dgeadd\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"matrix_n_100_m_100\00", align 1
@__ctest_dgeadd_matrix_n_100_m_100 = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.2, ptr @__ctest_dgeadd_matrix_n_100_m_100_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@data_dgeadd = internal global %struct.DATA_DGEADD zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [30 x i8] c"matrix_n_100_m_100_alpha_zero\00", align 1
@__ctest_dgeadd_matrix_n_100_m_100_alpha_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.4, ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [29 x i8] c"matrix_n_100_m_100_beta_zero\00", align 1
@__ctest_dgeadd_matrix_n_100_m_100_beta_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.6, ptr @__ctest_dgeadd_matrix_n_100_m_100_beta_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.8 = private unnamed_addr constant [35 x i8] c"matrix_n_100_m_100_alpha_beta_zero\00", align 1
@__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.8, ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.10 = private unnamed_addr constant [18 x i8] c"matrix_n_100_m_50\00", align 1
@__ctest_dgeadd_matrix_n_100_m_50 = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.10, ptr @__ctest_dgeadd_matrix_n_100_m_50_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.12 = private unnamed_addr constant [17 x i8] c"xerbla_n_invalid\00", align 1
@__ctest_dgeadd_xerbla_n_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.12, ptr @__ctest_dgeadd_xerbla_n_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.14 = private unnamed_addr constant [8 x i8] c"DGEADD \00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"xerbla_m_invalid\00", align 1
@__ctest_dgeadd_xerbla_m_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.15, ptr @__ctest_dgeadd_xerbla_m_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.17 = private unnamed_addr constant [19 x i8] c"xerbla_lda_invalid\00", align 1
@__ctest_dgeadd_xerbla_lda_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.17, ptr @__ctest_dgeadd_xerbla_lda_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.19 = private unnamed_addr constant [19 x i8] c"xerbla_ldc_invalid\00", align 1
@__ctest_dgeadd_xerbla_ldc_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.19, ptr @__ctest_dgeadd_xerbla_ldc_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.21 = private unnamed_addr constant [7 x i8] c"n_zero\00", align 1
@__ctest_dgeadd_n_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.21, ptr @__ctest_dgeadd_n_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.23 = private unnamed_addr constant [7 x i8] c"m_zero\00", align 1
@__ctest_dgeadd_m_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.23, ptr @__ctest_dgeadd_m_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.25 = private unnamed_addr constant [25 x i8] c"c_api_matrix_n_100_m_100\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100 = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.25, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.27 = private unnamed_addr constant [35 x i8] c"c_api_matrix_n_100_m_100_row_major\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.27, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.29 = private unnamed_addr constant [34 x i8] c"c_api_matrix_n_50_m_100_row_major\00", align 1
@__ctest_dgeadd_c_api_matrix_n_50_m_100_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.29, ptr @__ctest_dgeadd_c_api_matrix_n_50_m_100_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.31 = private unnamed_addr constant [36 x i8] c"c_api_matrix_n_100_m_100_alpha_zero\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.31, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.33 = private unnamed_addr constant [35 x i8] c"c_api_matrix_n_100_m_100_beta_zero\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100_beta_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.33, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_beta_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.35 = private unnamed_addr constant [41 x i8] c"c_api_matrix_n_100_m_100_alpha_beta_zero\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_beta_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.35, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_beta_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.37 = private unnamed_addr constant [24 x i8] c"c_api_matrix_n_100_m_50\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_50 = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.37, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_50_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.39 = private unnamed_addr constant [27 x i8] c"c_api_xerbla_invalid_order\00", align 1
@__ctest_dgeadd_c_api_xerbla_invalid_order = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.39, ptr @__ctest_dgeadd_c_api_xerbla_invalid_order_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [23 x i8] c"c_api_xerbla_n_invalid\00", align 1
@__ctest_dgeadd_c_api_xerbla_n_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.41, ptr @__ctest_dgeadd_c_api_xerbla_n_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.43 = private unnamed_addr constant [33 x i8] c"c_api_xerbla_n_invalid_row_major\00", align 1
@__ctest_dgeadd_c_api_xerbla_n_invalid_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.43, ptr @__ctest_dgeadd_c_api_xerbla_n_invalid_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.45 = private unnamed_addr constant [23 x i8] c"c_api_xerbla_m_invalid\00", align 1
@__ctest_dgeadd_c_api_xerbla_m_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.45, ptr @__ctest_dgeadd_c_api_xerbla_m_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.47 = private unnamed_addr constant [33 x i8] c"c_api_xerbla_m_invalid_row_major\00", align 1
@__ctest_dgeadd_c_api_xerbla_m_invalid_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.47, ptr @__ctest_dgeadd_c_api_xerbla_m_invalid_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.49 = private unnamed_addr constant [25 x i8] c"c_api_xerbla_lda_invalid\00", align 1
@__ctest_dgeadd_c_api_xerbla_lda_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.49, ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.51 = private unnamed_addr constant [35 x i8] c"c_api_xerbla_lda_invalid_row_major\00", align 1
@__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.51, ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.53 = private unnamed_addr constant [25 x i8] c"c_api_xerbla_ldc_invalid\00", align 1
@__ctest_dgeadd_c_api_xerbla_ldc_invalid = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.53, ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.55 = private unnamed_addr constant [35 x i8] c"c_api_xerbla_ldc_invalid_row_major\00", align 1
@__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.55, ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.57 = private unnamed_addr constant [13 x i8] c"c_api_n_zero\00", align 1
@__ctest_dgeadd_c_api_n_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.57, ptr @__ctest_dgeadd_c_api_n_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.59 = private unnamed_addr constant [13 x i8] c"c_api_m_zero\00", align 1
@__ctest_dgeadd_c_api_m_zero = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.59, ptr @__ctest_dgeadd_c_api_m_zero_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.61 = private unnamed_addr constant [24 x i8] c"c_api_matrix_2x2_transA\00", align 1
@__ctest_dgeadd_c_api_matrix_2x2_transA = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.61, ptr @__ctest_dgeadd_c_api_matrix_2x2_transA_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.63 = private unnamed_addr constant [31 x i8] c"c_api_matrix_2x2_transA_transC\00", align 1
@__ctest_dgeadd_c_api_matrix_2x2_transA_transC = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.63, ptr @__ctest_dgeadd_c_api_matrix_2x2_transA_transC_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@.str.65 = private unnamed_addr constant [32 x i8] c"c_api_matrix_n_100_m_100_transA\00", align 1
@__ctest_dgeadd_c_api_matrix_n_100_m_100_transA = internal global { ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.1, ptr @.str.65, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_transA_run, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, i32 -559038737, [4 x i8] zeroinitializer }, align 8
@llvm.compiler.used = appending global [32 x ptr] [ptr @__ctest_dgeadd_c_api_m_zero_pointer, ptr @__ctest_dgeadd_c_api_matrix_2x2_transA_pointer, ptr @__ctest_dgeadd_c_api_matrix_2x2_transA_transC_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_beta_zero_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_alpha_zero_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_beta_zero_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_row_major_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_100_transA_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_100_m_50_pointer, ptr @__ctest_dgeadd_c_api_matrix_n_50_m_100_row_major_pointer, ptr @__ctest_dgeadd_c_api_n_zero_pointer, ptr @__ctest_dgeadd_c_api_xerbla_invalid_order_pointer, ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid_pointer, ptr @__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major_pointer, ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid_pointer, ptr @__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major_pointer, ptr @__ctest_dgeadd_c_api_xerbla_m_invalid_pointer, ptr @__ctest_dgeadd_c_api_xerbla_m_invalid_row_major_pointer, ptr @__ctest_dgeadd_c_api_xerbla_n_invalid_pointer, ptr @__ctest_dgeadd_c_api_xerbla_n_invalid_row_major_pointer, ptr @__ctest_dgeadd_m_zero_pointer, ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero_pointer, ptr @__ctest_dgeadd_matrix_n_100_m_100_alpha_zero_pointer, ptr @__ctest_dgeadd_matrix_n_100_m_100_beta_zero_pointer, ptr @__ctest_dgeadd_matrix_n_100_m_100_pointer, ptr @__ctest_dgeadd_matrix_n_100_m_50_pointer, ptr @__ctest_dgeadd_n_zero_pointer, ptr @__ctest_dgeadd_xerbla_lda_invalid_pointer, ptr @__ctest_dgeadd_xerbla_ldc_invalid_pointer, ptr @__ctest_dgeadd_xerbla_m_invalid_pointer, ptr @__ctest_dgeadd_xerbla_n_invalid_pointer], section "llvm.metadata"

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_matrix_n_100_m_100_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 70, i32 noundef 102, i32 noundef 111, i32 noundef 100, i32 noundef 100, double noundef 3.000000e+00, i32 noundef 100, double noundef 3.000000e+00, i32 noundef 100)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 207) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc double @check_dgeadd(i8 noundef signext range(i8 67, 71) %0, i32 noundef range(i32 101, 103) %1, i32 noundef range(i32 111, 113) %2, i32 noundef range(i32 0, 101) %3, i32 noundef range(i32 0, 101) %4, double noundef nofpclass(nan inf nzero sub nnorm) %5, i32 noundef range(i32 1, 101) %6, double noundef nofpclass(nan inf nzero sub nnorm) %7, i32 noundef range(i32 1, 101) %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 2 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = alloca double, align 8                   ; 2 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = alloca double, align 8                   ; 2 uses
  %i.k = alloca i32, align 4                      ; 3 uses
  %i.l = alloca i8, align 1                       ; 4 uses
  %i.m = alloca i8, align 1                       ; 4 uses
  store i32 %3, ptr %i.f, align 4, !tbaa !8
  store i32 %4, ptr %i.g, align 4, !tbaa !8
  store double %5, ptr %i.h, align 8, !tbaa !10
  store i32 %6, ptr %i.i, align 4, !tbaa !8
  store double %7, ptr %i.j, align 8, !tbaa !10
  store i32 %8, ptr %i.k, align 4, !tbaa !8
  %i.n = icmp eq i32 %1, 101                      ; 2 uses
  %spec.select = select i1 %i.n, i32 %4, i32 %3   ; 2 uses
  %spec.select22 = select i1 %i.n, i32 %3, i32 %4 ; 6 uses
  %i.o = mul nuw nsw i32 %6, %spec.select22
  tail call void @drand_generate(ptr noundef nonnull @data_dgeadd, i32 noundef %i.o) #4
  %i.p = mul nuw nsw i32 %8, %spec.select22       ; 4 uses
  tail call void @drand_generate(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef %i.p) #4
  %.not25 = icmp eq i32 %spec.select22, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.p to i64    ; 6 uses
  %min.iters.check = icmp samesign ult i32 %i.p, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %.lr.ph.preheader.a
  %min.iters.check1 = icmp samesign ult i32 %i.p, 16
  br i1 %min.iters.check1, label %.lr.ph.preheader1, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %9 = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 16368        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i64 %index ; 4 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %11 = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %12 = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %wide.load = load <4 x double>, ptr %i.q, align 8, !tbaa !10
  %wide.load2 = load <4 x double>, ptr %10, align 8, !tbaa !10
  %wide.load3 = load <4 x double>, ptr %11, align 8, !tbaa !10
  %wide.load.a = load <4 x double>, ptr %12, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 160000), i64 %index ; 4 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %14 = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %15 = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store <4 x double> %wide.load, ptr %i.r, align 8, !tbaa !10
  store <4 x double> %wide.load2, ptr %13, align 8, !tbaa !10
  store <4 x double> %wide.load3, ptr %14, align 8, !tbaa !10
  store <4 x double> %wide.load.a, ptr %15, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %middle.block.a

middle.block.a:                                   ; preds = %middle.block
  %cmp.n.a = icmp eq i64 %9, 0
  br i1 %cmp.n.a, label %.lr.ph.preheader, label %.lr.ph.preheader1, !prof !19

.lr.ph.preheader1:                                ; preds = %vector.main.loop.iter.check, %middle.block.a
  %indvars.iv.ph.a = phi i64 [ %n.vec, %middle.block.a ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %wide.trip.count, 16380       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %.lr.ph.preheader1
  %index6 = phi i64 [ %indvars.iv.ph.a, %.lr.ph.preheader1 ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %16 = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i64 %index6
  %wide.load7 = load <4 x double>, ptr %16, align 8, !tbaa !10
  %17 = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 160000), i64 %index6
  store <4 x double> %wide.load7, ptr %17, align 8, !tbaa !10
  %index.next8 = add nuw i64 %index6, 4           ; 2 uses
  %18 = icmp eq i64 %index.next8, %n.vec5
  br i1 %18, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count
  br i1 %cmp.n9, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.a, %middle.block.a, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader.a ], [ %n.vec, %middle.block.a ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i64 %indvars.iv
  %i.u = load double, ptr %i.t, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 160000), i64 %indvars.iv
  store double %i.u, ptr %i.v, align 8, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %spec.select, ptr %i.a, align 4, !tbaa !8
  store double %5, ptr %i.b, align 8, !tbaa !10
  store double %7, ptr %i.c, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  %i.w = icmp eq i32 %2, 112                      ; 3 uses
  %i.x = select i1 %i.w, i32 %6, i32 1
  store i32 %i.x, ptr %i.d, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  store i32 1, ptr %i.e, align 4, !tbaa !8
  %.not = icmp eq i32 %spec.select22, 0
  br i1 %.not, label %dgeadd_trusted.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.y = select i1 %i.w, i32 1, i32 %6
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = zext nneg i32 %8 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.03.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ad, %bb.b ]
  %.0162.i = phi ptr [ @data_dgeadd, %.lr.ph.i ], [ %i.ab, %bb.b ] ; 2 uses
  %.0171.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 160000), %.lr.ph.i ], [ %i.ac, %bb.b ] ; 2 uses
  call void @daxpby_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %.0162.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %.0171.i, ptr noundef nonnull %i.e) #4
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.0162.i, i64 %i.z
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.0171.i, i64 %i.aa
  %i.ad = add nuw nsw i32 %.03.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ad, %spec.select22
  br i1 %exitcond.not.i, label %dgeadd_trusted.exit, label %bb.b, !llvm.loop !15

dgeadd_trusted.exit:                              ; preds = %bb.b, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ae = icmp eq i8 %0, 70
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %dgeadd_trusted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #4
  %i.af = select i1 %i.w, i8 84, i8 78
  store i8 %i.af, ptr %i.l, align 1, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #4
  store i8 78, ptr %i.m, align 1, !tbaa !11
  call void @dgeadd_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull @data_dgeadd, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #4
  %.pre = load i32, ptr %i.k, align 4, !tbaa !8
  br label %bb.e

bb.d:                                             ; preds = %dgeadd_trusted.exit
  call void @cblas_dgeadd(i32 noundef %1, i32 noundef %2, i32 noundef 111, i32 noundef %3, i32 noundef %4, double noundef %5, ptr noundef nonnull @data_dgeadd, i32 noundef %6, double noundef %7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef %8) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = phi i32 [ %8, %bb.d ], [ %.pre, %bb.c ]
  %i.ah = call double @dmatrix_difference(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 160000), i32 noundef %spec.select, i32 noundef %spec.select22, i32 noundef %i.ag) #4
  ret double %i.ah
}

declare void @assert_dbl_near(double noundef, double noundef, double noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_matrix_n_100_m_100_alpha_zero_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 70, i32 noundef 102, i32 noundef 111, i32 noundef 100, i32 noundef 100, double noundef 0.000000e+00, i32 noundef 100, double noundef 2.500000e+00, i32 noundef 100)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 233) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_matrix_n_100_m_100_beta_zero_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 70, i32 noundef 102, i32 noundef 111, i32 noundef 100, i32 noundef 100, double noundef 3.000000e+00, i32 noundef 100, double noundef 0.000000e+00, i32 noundef 100)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 259) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_matrix_n_100_m_100_alpha_beta_zero_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 70, i32 noundef 102, i32 noundef 111, i32 noundef 100, i32 noundef 100, double noundef 0.000000e+00, i32 noundef 100, double noundef 0.000000e+00, i32 noundef 100)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 285) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_matrix_n_100_m_50_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 70, i32 noundef 102, i32 noundef 111, i32 noundef 50, i32 noundef 100, double noundef 1.000000e+00, i32 noundef 50, double noundef 1.000000e+00, i32 noundef 50)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 310) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_xerbla_n_invalid_run() #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 1, ptr %i.a, align 4, !tbaa !8
  store i32 -1, ptr %i.b, align 4, !tbaa !8
  store i32 1, ptr %i.c, align 4, !tbaa !8
  store i32 1, ptr %i.d, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !10
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 2) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  store i8 78, ptr %i.g, align 1, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  store i8 78, ptr %i.h, align 1, !tbaa !11
  call void @dgeadd_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull @data_dgeadd, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  %i.i = call i32 @check_error() #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.j = sext i32 %i.i to i64
  call void @assert_equal(i64 noundef 1, i64 noundef %i.j, ptr noundef nonnull @.str, i32 noundef 331) #4
  ret void
}

declare void @assert_equal(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_xerbla_m_invalid_run() #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 -1, ptr %i.a, align 4, !tbaa !8
  store i32 1, ptr %i.b, align 4, !tbaa !8
  store i32 1, ptr %i.c, align 4, !tbaa !8
  store i32 1, ptr %i.d, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !10
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 1) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  store i8 78, ptr %i.g, align 1, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  store i8 78, ptr %i.h, align 1, !tbaa !11
  call void @dgeadd_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull @data_dgeadd, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  %i.i = call i32 @check_error() #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.j = sext i32 %i.i to i64
  call void @assert_equal(i64 noundef 1, i64 noundef %i.j, ptr noundef nonnull @.str, i32 noundef 352) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_xerbla_lda_invalid_run() #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 1, ptr %i.a, align 4, !tbaa !8
  store i32 1, ptr %i.b, align 4, !tbaa !8
  store i32 -1, ptr %i.c, align 4, !tbaa !8
  store i32 1, ptr %i.d, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  store double 1.000000e+00, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !10
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 5) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  store i8 78, ptr %i.g, align 1, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  store i8 78, ptr %i.h, align 1, !tbaa !11
  call void @dgeadd_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull @data_dgeadd, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  %i.i = call i32 @check_error() #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.j = sext i32 %i.i to i64
  call void @assert_equal(i64 noundef 1, i64 noundef %i.j, ptr noundef nonnull @.str, i32 noundef 372) #4
  ret void
}

end_hunk_0
begin_hunk_1_@__ctest_dgeadd_c_api_xerbla_n_invalid_run:bb.a
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 664) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_n_invalid_row_major_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 2) #4
  tail call void @cblas_dgeadd(i32 noundef 101, i32 noundef 111, i32 noundef 111, i32 noundef 1, i32 noundef -1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef 1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 687) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_m_invalid_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 1) #4
  tail call void @cblas_dgeadd(i32 noundef 102, i32 noundef 111, i32 noundef 111, i32 noundef -1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef 1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 710) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_m_invalid_row_major_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 1) #4
  tail call void @cblas_dgeadd(i32 noundef 101, i32 noundef 111, i32 noundef 111, i32 noundef -1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef 1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 733) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_lda_invalid_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 5) #4
  tail call void @cblas_dgeadd(i32 noundef 102, i32 noundef 111, i32 noundef 111, i32 noundef 1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef -1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef 1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 755) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_lda_invalid_row_major_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 5) #4
  tail call void @cblas_dgeadd(i32 noundef 101, i32 noundef 111, i32 noundef 111, i32 noundef 1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef -1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef 1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 777) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_ldc_invalid_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 8) #4
  tail call void @cblas_dgeadd(i32 noundef 102, i32 noundef 111, i32 noundef 111, i32 noundef 1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef -1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 799) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_xerbla_ldc_invalid_row_major_run() #0 {
bb.a:
  tail call void @set_xerbla(ptr noundef nonnull @.str.14, i32 noundef 8) #4
  tail call void @cblas_dgeadd(i32 noundef 101, i32 noundef 111, i32 noundef 111, i32 noundef 1, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull @data_dgeadd, i32 noundef 1, double noundef 1.000000e+00, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @data_dgeadd, i64 80000), i32 noundef -1) #4
  %i.a = tail call i32 @check_error() #4
  %i.b = sext i32 %i.a to i64
  tail call void @assert_equal(i64 noundef 1, i64 noundef %i.b, ptr noundef nonnull @.str, i32 noundef 821) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_n_zero_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 67, i32 noundef 102, i32 noundef 111, i32 noundef 1, i32 noundef 0, double noundef 1.000000e+00, i32 noundef 1, double noundef 1.000000e+00, i32 noundef 1)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 844) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_m_zero_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 67, i32 noundef 102, i32 noundef 111, i32 noundef 0, i32 noundef 1, double noundef 1.000000e+00, i32 noundef 1, double noundef 1.000000e+00, i32 noundef 1)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 868) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_matrix_2x2_transA_run() #0 {
bb.a:
  %i.a = alloca [4 x double], align 16            ; 4 uses
  %i.b = alloca [4 x double], align 16            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.__ctest_dgeadd_c_api_matrix_2x2_transA_transC_run.a_test, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @cblas_dgeadd(i32 noundef 102, i32 noundef 112, i32 noundef 111, i32 noundef 2, i32 noundef 2, double noundef 1.000000e+00, ptr noundef nonnull %i.a, i32 noundef 2, double noundef 0.000000e+00, ptr noundef nonnull %i.b, i32 noundef 2) #4
  %i.c = load double, ptr %i.b, align 16, !tbaa !10
  call void @assert_dbl_near(double noundef 1.000000e+00, double noundef %i.c, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 899) #4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !10
  call void @assert_dbl_near(double noundef 3.000000e+00, double noundef %i.e, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 899) #4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load double, ptr %i.f, align 16, !tbaa !10
  call void @assert_dbl_near(double noundef 2.000000e+00, double noundef %i.g, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 899) #4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !10
  call void @assert_dbl_near(double noundef 4.000000e+00, double noundef %i.i, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 899) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @cblas_dgeadd(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, ptr noundef, i32 noundef, double noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_matrix_2x2_transA_transC_run() #0 {
bb.a:
  %i.a = alloca [4 x double], align 16            ; 4 uses
  %i.b = alloca [4 x double], align 16            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.__ctest_dgeadd_c_api_matrix_2x2_transA_transC_run.a_test, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @cblas_dgeadd(i32 noundef 102, i32 noundef 112, i32 noundef 112, i32 noundef 2, i32 noundef 2, double noundef 1.000000e+00, ptr noundef nonnull %i.a, i32 noundef 2, double noundef 0.000000e+00, ptr noundef nonnull %i.b, i32 noundef 2) #4
  %i.c = load double, ptr %i.b, align 16, !tbaa !10
  call void @assert_dbl_near(double noundef 1.000000e+00, double noundef %i.c, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 928) #4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !10
  call void @assert_dbl_near(double noundef 2.000000e+00, double noundef %i.e, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 928) #4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load double, ptr %i.f, align 16, !tbaa !10
  call void @assert_dbl_near(double noundef 3.000000e+00, double noundef %i.g, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 928) #4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !10
  call void @assert_dbl_near(double noundef 4.000000e+00, double noundef %i.i, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 928) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @__ctest_dgeadd_c_api_matrix_n_100_m_100_transA_run() #0 {
bb.a:
  %i.a = tail call fastcc double @check_dgeadd(i8 noundef signext 67, i32 noundef 102, i32 noundef 112, i32 noundef 100, i32 noundef 100, double noundef 2.000000e+00, i32 noundef 100, double noundef 3.000000e+00, i32 noundef 100)
  tail call void @assert_dbl_near(double noundef 0.000000e+00, double noundef %i.a, double noundef 1.000000e-13, ptr noundef nonnull @.str, i32 noundef 953) #4
  ret void
}

declare void @drand_generate(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dgeadd_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dmatrix_difference(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @daxpby_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @set_xerbla(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @check_error() local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"double", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!4, !4, i64 0}
!12 = distinct !{!12, !16, !17, !18}
!13 = distinct !{!13, !16, !17, !18}
!14 = distinct !{!14, !16, !18, !17}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{!"branch_weights", i32 4, i32 12}
end_hunk_1
