Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tx_int32?download=true
inline.NumInlined: 21
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 31
begin_hunk_0
@ff_tx_fft_inplace_small_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.56, ptr @ff_tx_fft_int32_c, i32 4, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 65536, [4 x i8] zeroinitializer, ptr @ff_tx_fft_inplace_small_init_int32_c, ptr null, i32 0, i32 -256 }, align 8
@.str.58 = private unnamed_addr constant [16 x i8] c"fft_pfa_int32_c\00", align 1
@ff_tx_fft_pfa_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, i32, i32, i32, [11 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.58, ptr @ff_tx_fft_pfa_int32_c, i32 4, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, i32, i32, i32, [11 x i32] }> <{ i32 7, i32 5, i32 3, i32 2, i32 -1, [11 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_fft_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.60 = private unnamed_addr constant [19 x i8] c"fft_pfa_ns_int32_c\00", align 1
@ff_tx_fft_pfa_ns_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, i32, i32, i32, [11 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.60, ptr @ff_tx_fft_pfa_ns_int32_c, i32 4, [4 x i8] zeroinitializer, i64 -6917529027641081853, <{ i32, i32, i32, i32, i32, [11 x i32] }> <{ i32 7, i32 5, i32 3, i32 2, i32 -1, [11 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_fft_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.62 = private unnamed_addr constant [18 x i8] c"fft_naive_int32_c\00", align 1
@ff_tx_fft_naive_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.62, ptr @ff_tx_fft_naive_int32_c, i32 4, [4 x i8] zeroinitializer, i64 -9223372036854775806, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 -131072 }, align 8
@.str.64 = private unnamed_addr constant [24 x i8] c"fft_naive_small_int32_c\00", align 1
@ff_tx_fft_naive_small_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.64, ptr @ff_tx_fft_naive_small_int32_c, i32 4, [4 x i8] zeroinitializer, i64 -9223372036854775806, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 1024, [4 x i8] zeroinitializer, ptr @ff_tx_fft_init_naive_small_int32_c, ptr null, i32 0, i32 -65536 }, align 8
@.str.66 = private unnamed_addr constant [17 x i8] c"mdct_fwd_int32_c\00", align 1
@ff_tx_mdct_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.66, ptr @ff_tx_mdct_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.68 = private unnamed_addr constant [17 x i8] c"mdct_inv_int32_c\00", align 1
@ff_tx_mdct_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.68, ptr @ff_tx_mdct_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.70 = private unnamed_addr constant [25 x i8] c"mdct_pfa_3xM_fwd_int32_c\00", align 1
@ff_tx_mdct_pfa_3xM_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.70, ptr @ff_tx_mdct_pfa_3xM_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 3, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.72 = private unnamed_addr constant [25 x i8] c"mdct_pfa_5xM_fwd_int32_c\00", align 1
@ff_tx_mdct_pfa_5xM_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.72, ptr @ff_tx_mdct_pfa_5xM_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 5, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 10, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.74 = private unnamed_addr constant [25 x i8] c"mdct_pfa_7xM_fwd_int32_c\00", align 1
@ff_tx_mdct_pfa_7xM_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.74, ptr @ff_tx_mdct_pfa_7xM_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 7, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 14, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.76 = private unnamed_addr constant [25 x i8] c"mdct_pfa_9xM_fwd_int32_c\00", align 1
@ff_tx_mdct_pfa_9xM_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.76, ptr @ff_tx_mdct_pfa_9xM_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 9, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 18, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.78 = private unnamed_addr constant [26 x i8] c"mdct_pfa_15xM_fwd_int32_c\00", align 1
@ff_tx_mdct_pfa_15xM_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.78, ptr @ff_tx_mdct_pfa_15xM_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 15, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 30, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.80 = private unnamed_addr constant [25 x i8] c"mdct_pfa_3xM_inv_int32_c\00", align 1
@ff_tx_mdct_pfa_3xM_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.80, ptr @ff_tx_mdct_pfa_3xM_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 3, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.82 = private unnamed_addr constant [25 x i8] c"mdct_pfa_5xM_inv_int32_c\00", align 1
@ff_tx_mdct_pfa_5xM_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.82, ptr @ff_tx_mdct_pfa_5xM_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 5, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 10, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.84 = private unnamed_addr constant [25 x i8] c"mdct_pfa_7xM_inv_int32_c\00", align 1
@ff_tx_mdct_pfa_7xM_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.84, ptr @ff_tx_mdct_pfa_7xM_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 7, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 14, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.86 = private unnamed_addr constant [25 x i8] c"mdct_pfa_9xM_inv_int32_c\00", align 1
@ff_tx_mdct_pfa_9xM_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.86, ptr @ff_tx_mdct_pfa_9xM_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 9, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 18, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.88 = private unnamed_addr constant [26 x i8] c"mdct_pfa_15xM_inv_int32_c\00", align 1
@ff_tx_mdct_pfa_15xM_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.88, ptr @ff_tx_mdct_pfa_15xM_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 15, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 30, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.90 = private unnamed_addr constant [23 x i8] c"mdct_naive_fwd_int32_c\00", align 1
@ff_tx_mdct_naive_fwd_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.90, ptr @ff_tx_mdct_naive_fwd_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_naive_init_int32_c, ptr null, i32 0, i32 -131072 }, align 8
@.str.92 = private unnamed_addr constant [23 x i8] c"mdct_naive_inv_int32_c\00", align 1
@ff_tx_mdct_naive_inv_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.92, ptr @ff_tx_mdct_naive_inv_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_naive_init_int32_c, ptr null, i32 0, i32 -131072 }, align 8
@.str.94 = private unnamed_addr constant [22 x i8] c"mdct_inv_full_int32_c\00", align 1
@ff_tx_mdct_inv_full_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.94, ptr @ff_tx_mdct_inv_full_int32_c, i32 5, [4 x i8] zeroinitializer, i64 -9223372036854775801, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_inv_full_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.96 = private unnamed_addr constant [17 x i8] c"rdft_r2c_int32_c\00", align 1
@ff_tx_rdft_r2c_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.96, ptr @ff_tx_rdft_r2c_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8646911284551352317, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.98 = private unnamed_addr constant [17 x i8] c"rdft_r2r_int32_c\00", align 1
@ff_tx_rdft_r2r_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.98, ptr @ff_tx_rdft_r2r_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8646911284551352309, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.100 = private unnamed_addr constant [22 x i8] c"rdft_r2r_mod2_int32_c\00", align 1
@ff_tx_rdft_r2r_mod2_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.100, ptr @ff_tx_rdft_r2r_mod2_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8646911284551352309, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.102 = private unnamed_addr constant [17 x i8] c"rdft_r2i_int32_c\00", align 1
@ff_tx_rdft_r2i_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.102, ptr @ff_tx_rdft_r2i_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8646911284551352301, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.104 = private unnamed_addr constant [22 x i8] c"rdft_r2i_mod2_int32_c\00", align 1
@ff_tx_rdft_r2i_mod2_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.104, ptr @ff_tx_rdft_r2i_mod2_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8646911284551352301, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.106 = private unnamed_addr constant [17 x i8] c"rdft_c2r_int32_c\00", align 1
@ff_tx_rdft_c2r_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.106, ptr @ff_tx_rdft_c2r_int32_c, i32 8, [4 x i8] zeroinitializer, i64 -8070450532247928829, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.108 = private unnamed_addr constant [14 x i8] c"dctII_int32_c\00", align 1
@ff_tx_dctII_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.108, ptr @ff_tx_dctII_int32_c, i32 11, [4 x i8] zeroinitializer, i64 -8646911284551352317, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 0, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dct_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.110 = private unnamed_addr constant [15 x i8] c"dctIII_int32_c\00", align 1
@ff_tx_dctIII_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.110, ptr @ff_tx_dctIII_int32_c, i32 11, [4 x i8] zeroinitializer, i64 -8070450532247928829, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 0, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dct_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.112 = private unnamed_addr constant [13 x i8] c"dctI_int32_c\00", align 1
@ff_tx_dctI_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.112, ptr @ff_tx_dctI_int32_c, i32 14, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dcstI_init_int32_c, ptr null, i32 0, i32 0 }, align 8
@.str.114 = private unnamed_addr constant [13 x i8] c"dstI_int32_c\00", align 1
@ff_tx_dstI_def_int32_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.114, ptr @ff_tx_dstI_int32_c, i32 17, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dcstI_init_int32_c, ptr null, i32 0, i32 0 }, align 8

; Function Attrs: cold nounwind optsize uwtable
define void @ff_tx_init_tabs_int32(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = sub i32 0, %0
  %i.b = and i32 %0, %i.a
  %i.c = mul i32 %i.b, 125613361
  %i.d = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %0, i1 true)
  %i.e = icmp eq i32 %0, 0
  %i.f = select i1 %i.e, i32 0, i32 %i.d, !prof !43 ; 3 uses
  %.not = icmp ult i32 %i.c, 134217728
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not3238 = icmp samesign ult i32 %i.f, 3
  br i1 %.not3238, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = add nsw i32 %i.f, -2
  %wide.trip.count = zext nneg i32 %i.g to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.h = ashr i32 %0, %i.f
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @sr_tabs_init_once, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @sr_tabs_init_funcs, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !10
  %i.l = tail call i32 @pthread_once(ptr noundef nonnull %i.i, ptr noundef %i.k) #16 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !40

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %.027 = phi i32 [ %i.h, %._crit_edge ], [ %0, %bb.a ] ; 2 uses
  %i.m = icmp sgt i32 %.027, 1
  br i1 %i.m, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.c, %.loopexit
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %.loopexit ], [ 0, %bb.c ] ; 4 uses
  %.12840 = phi i32 [ %.3, %.loopexit ], [ %.027, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr @nptwo_tabs_init_data, i64 %indvars.iv47 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.e
  %indvars.iv44 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next45, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !12   ; 3 uses
  %.not33 = icmp eq i32 %i.q, 0
  br i1 %.not33, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1
  %i.r = srem i32 %i.q, %.12840
  %.not34 = icmp eq i32 %i.r, 0
  br i1 %.not34, label %bb.f, label %bb.d, !llvm.loop !41

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @nptwo_tabs_init_once, i64 %indvars.iv47
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !45
  %i.u = tail call i32 @pthread_once(ptr noundef nonnull %i.s, ptr noundef %i.t) #16 ; 0 uses
  %i.v = sdiv i32 %.12840, %i.q
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.f
  %.3 = phi i32 [ %i.v, %bb.f ], [ %.12840, %bb.d ] ; 2 uses
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1
  %i.w = icmp samesign ult i64 %indvars.iv47, 2
  %i.x = icmp sgt i32 %.3, 1
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %.preheader, label %.critedge, !llvm.loop !42

.critedge:                                        ; preds = %.loopexit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -12, 1) i32 @ff_tx_mdct_gen_exp_int32(ptr nofree noundef captures(none) initializes((16, 24)) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.b = ashr i32 %i.a, 1                         ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load double, ptr %i.c, align 8, !tbaa !22 ; 2 uses
  %i.e = fcmp nsz olt double %i.d, 0.000000e+00
  %i.f = sitofp nsz i32 %i.b to double            ; 2 uses
  %i.g = fadd nnan nsz double %i.f, 1.250000e-01
  %i.h = select i1 %i.e, double %i.g, double 1.250000e-01
  %.not.not = icmp eq ptr %1, null                ; 3 uses
  %i.i = and i32 %i.a, -2
  %i.j = select i1 %.not.not, i32 %i.b, i32 %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = tail call ptr @av_malloc_array(i64 noundef %i.k, i64 noundef 8) #16 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !23
  %.not40 = icmp eq ptr %i.l, null
  br i1 %.not40, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call nsz double @llvm.fabs.f64(double %i.d)
  %i.o = tail call nsz double @llvm.sqrt.f64(double %i.n) ; 2 uses
  %i.p = icmp sgt i32 %i.b, 0
  br i1 %i.p, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.q = zext nneg i32 %i.b to i64
  %i.r = select i1 %.not.not, i64 0, i64 %i.q
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.r
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  br i1 %.not.not, label %.loopexit, label %.lr.ph45.preheader

.lr.ph45.preheader:                               ; preds = %._crit_edge
  %xtraiter = and i64 %wide.trip.count, 1
  %i.s = icmp eq i32 %i.b, 1
  br i1 %i.s, label %.lr.ph45.epil.preheader, label %.lr.ph45.preheader.new

.lr.ph45.preheader.new:                           ; preds = %.lr.ph45.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph45

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv to i32
  %i.u = uitofp nsz nneg i32 %i.t to double
  %i.v = fadd nnan nsz double %i.h, %i.u
  %i.w = fmul nnan nsz double %i.v, f0x3FF921FB54442D18
  %i.x = fdiv nsz double %i.w, %i.f
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.x) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.y = fmul nsz double %i.o, %cos
  %i.z = fmul nsz double %i.y, f0x41E0000000000000
  %i.aa = fptrunc nsz double %i.z to float
  %i.ab = tail call i64 @llvm.llrint.i64.f32(float %i.aa)
  %i.ac = tail call i64 @llvm.smax.i64(i64 %i.ab, i64 -2147483648)
  %.0.i42 = tail call i64 @llvm.smin.i64(i64 %i.ac, i64 2147483647)
  %i.ad = trunc nsw i64 %.0.i42 to i32
  %i.ae = fmul nsz double %i.o, %sin
  %i.af = fmul nsz double %i.ae, f0x41E0000000000000
  %i.ag = fptrunc nsz double %i.af to float
  %i.ah = tail call i64 @llvm.llrint.i64.f32(float %i.ag)
  %i.ai = tail call i64 @llvm.smax.i64(i64 %i.ah, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.ai, i64 2147483647)
  %i.aj = trunc nsw i64 %.0.i to i32
  store i32 %i.ad, ptr %gep, align 4, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %gep, i64 4
  store i32 %i.aj, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !46

.lr.ph45:                                         ; preds = %.lr.ph45, %.lr.ph45.preheader.new
  %indvars.iv47 = phi i64 [ 0, %.lr.ph45.preheader.new ], [ %indvars.iv.next48.1, %.lr.ph45 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph45.preheader.new ], [ %niter.next.1, %.lr.ph45 ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv47
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv47
  %i.am = load i32, ptr %i.al, align 4, !tbaa !12
  %i.an = add nsw i32 %i.am, %i.b
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 4, !tbaa !12
  store i64 %i.aq, ptr %i.ak, align 4, !tbaa !12
  %indvars.iv.next48 = or disjoint i64 %indvars.iv47, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next48
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next48
  %i.at = load i32, ptr %i.as, align 4, !tbaa !12
  %i.au = add nsw i32 %i.at, %i.b
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 4, !tbaa !12
  store i64 %i.ax, ptr %i.ar, align 4, !tbaa !12
  %indvars.iv.next48.1 = add nuw nsw i64 %indvars.iv47, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph45, !llvm.loop !47

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph45
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph45.epil.preheader

.lr.ph45.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph45.preheader
  %indvars.iv47.epil.init = phi i64 [ 0, %.lr.ph45.preheader ], [ %indvars.iv.next48.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod55 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv47.epil.init
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv47.epil.init
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !12
  %i.bb = add nsw i32 %i.ba, %i.b
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 4, !tbaa !12
  store i64 %i.be, ptr %i.ay, align 4, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph45.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.b, %._crit_edge, %bb.a
  %.035 = phi i32 [ -12, %bb.a ], [ 0, %._crit_edge ], [ 0, %bb.b ], [ 0, %.loopexit.loopexit.unr-lcssa ], [ 0, %.lr.ph45.epil.preheader ]
  ret i32 %.035
}

declare ptr @av_malloc_array(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.cos.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.llrint.i64.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sin.f64(double) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_8_int32() #5 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !12
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %i.a = phi i1 [ true, %bb.a ], [ false, %bb.c ]
  %.07 = phi float [ f0x4F000000, %bb.a ], [ f0x4EB504F3, %bb.c ]
  %.056 = phi ptr [ @ff_tx_tab_8_int32, %bb.a ], [ %i.e, %bb.c ] ; 2 uses
  %i.b = tail call i64 @llvm.llrint.i64.f32(float %.07)
  %i.c = tail call i64 @llvm.smax.i64(i64 %i.b, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.c, i64 2147483647)
  %i.d = trunc nsw i64 %.0.i to i32
  %i.e = getelementptr inbounds nuw i8, ptr %.056, i64 4 ; 2 uses
  store i32 %i.d, ptr %.056, align 4, !tbaa !12
  br i1 %i.a, label %bb.c, label %bb.b, !llvm.loop !48
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_16_int32() #5 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 4, !tbaa !12
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.07 = phi i32 [ 0, %bb.a ], [ %i.j, %bb.c ]    ; 2 uses
  %.056 = phi ptr [ @ff_tx_tab_16_int32, %bb.a ], [ %i.i, %bb.c ] ; 2 uses
  %i.a = uitofp nsz nneg i32 %.07 to double
  %i.b = fmul nnan nsz double %i.a, f0x3FD921FB54442D18
  %i.c = tail call nsz double @llvm.cos.f64(double %i.b)
  %i.d = fmul nnan nsz double %i.c, f0x41E0000000000000
  %i.e = fptrunc nsz double %i.d to float
  %i.f = tail call i64 @llvm.llrint.i64.f32(float %i.e)
  %i.g = tail call i64 @llvm.smax.i64(i64 %i.f, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.g, i64 2147483647)
  %i.h = trunc nsw i64 %.0.i to i32
  %i.i = getelementptr inbounds nuw i8, ptr %.056, i64 4 ; 2 uses
  store i32 %i.h, ptr %.056, align 4, !tbaa !12
  %i.j = add nuw nsw i32 %.07, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.j, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !49
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_32_int32() #5 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 4, !tbaa !12
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.07 = phi i32 [ 0, %bb.a ], [ %i.j, %bb.c ]    ; 2 uses
  %.056 = phi ptr [ @ff_tx_tab_32_int32, %bb.a ], [ %i.i, %bb.c ] ; 2 uses
  %i.a = uitofp nsz nneg i32 %.07 to double
  %i.b = fmul nnan nsz double %i.a, f0x3FC921FB54442D18
  %i.c = tail call nsz double @llvm.cos.f64(double %i.b)
  %i.d = fmul nnan nsz double %i.c, f0x41E0000000000000
  %i.e = fptrunc nsz double %i.d to float
  %i.f = tail call i64 @llvm.llrint.i64.f32(float %i.e)
  %i.g = tail call i64 @llvm.smax.i64(i64 %i.f, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.g, i64 2147483647)
  %i.h = trunc nsw i64 %.0.i to i32
  %i.i = getelementptr inbounds nuw i8, ptr %.056, i64 4 ; 2 uses
  store i32 %i.h, ptr %.056, align 4, !tbaa !12
  %i.j = add nuw nsw i32 %.07, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.j, 8
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !50
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_64_int32() #5 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 4, !tbaa !12
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.07 = phi i32 [ 0, %bb.a ], [ %i.j, %bb.c ]    ; 2 uses
  %.056 = phi ptr [ @ff_tx_tab_64_int32, %bb.a ], [ %i.i, %bb.c ] ; 2 uses
  %i.a = uitofp nsz nneg i32 %.07 to double
  %i.b = fmul nnan nsz double %i.a, f0x3FB921FB54442D18
  %i.c = tail call nsz double @llvm.cos.f64(double %i.b)
  %i.d = fmul nnan nsz double %i.c, f0x41E0000000000000
  %i.e = fptrunc nsz double %i.d to float
  %i.f = tail call i64 @llvm.llrint.i64.f32(float %i.e)
  %i.g = tail call i64 @llvm.smax.i64(i64 %i.f, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.g, i64 2147483647)
  %i.h = trunc nsw i64 %.0.i to i32
  %i.i = getelementptr inbounds nuw i8, ptr %.056, i64 4 ; 2 uses
  store i32 %i.h, ptr %.056, align 4, !tbaa !12
  %i.j = add nuw nsw i32 %.07, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.j, 16
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !51
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_128_int32() #5 {
bb.a:
  br label %bb.c

end_hunk_0
begin_hunk_1_@ff_tx_fft_pfa_ns_int32_c:bb.a
  store i64 %i.cb, ptr %i.bw, align 4, !tbaa !12
  %indvars.iv.next60.3 = add nuw nsw i64 %indvars.iv59, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph52, !llvm.loop !80
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ff_tx_fft_naive_int32_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  %.not = icmp eq i32 %i.c, 0
  %i.d = sitofp nsz i32 %i.a to double
  %.v = select i1 %.not, double f0xC01921FB54442D18, double f0x401921FB54442D18
  %i.e = fdiv nnan nsz double %.v, %i.d
  %i.f = lshr i64 %3, 3
  %i.g = icmp sgt i32 %i.a, 0
  br i1 %i.g, label %.preheader.us.preheader, label %._crit_edge46

.preheader.us.preheader:                          ; preds = %bb.a
  %wide.trip.count52 = zext nneg i32 %i.a to i64  ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv49 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next50, %._crit_edge.us ] ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv49 to i32
  %i.i = uitofp nsz nneg i32 %i.h to double
  %i.j = fmul nsz double %i.e, %i.i
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.sroa.6.042.us = phi i32 [ 0, %.preheader.us ], [ %i.ao, %bb.b ]
  %.sroa.015.041.us = phi i32 [ 0, %.preheader.us ], [ %i.an, %bb.b ]
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  %i.l = uitofp nsz nneg i32 %i.k to double
  %i.m = fmul nsz double %i.j, %i.l
  %sincos.us = tail call nsz { double, double } @llvm.sincos.f64(double %i.m) ; 2 uses
  %sin.us = extractvalue { double, double } %sincos.us, 0
  %cos.us = extractvalue { double, double } %sincos.us, 1
  %i.n = fmul nsz double %cos.us, f0x41E0000000000000
  %i.o = fptrunc nsz double %i.n to float
  %i.p = tail call i64 @llvm.llrint.i64.f32(float %i.o)
  %i.q = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.0.i40.us = tail call i64 @llvm.smin.i64(i64 %i.q, i64 2147483647) ; 2 uses
  %i.r = fmul nsz double %sin.us, f0x41E0000000000000
  %i.s = fptrunc nsz double %i.r to float
  %i.t = tail call i64 @llvm.llrint.i64.f32(float %i.s)
  %i.u = tail call i64 @llvm.smax.i64(i64 %i.t, i64 -2147483648)
  %.0.i.us = tail call i64 @llvm.smin.i64(i64 %i.u, i64 2147483647) ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !25
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = mul nsw i64 %.0.i40.us, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !26
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  %i.ac = mul nsw i64 %.0.i.us, %i.ab
  %i.ad = add nsw i64 %i.y, 1073741824
  %i.ae = sub nsw i64 %i.ad, %i.ac
  %i.af = lshr i64 %i.ae, 31
  %i.ag = trunc i64 %i.af to i32
  %i.ah = mul nsw i64 %.0.i.us, %i.x
  %i.ai = mul nsw i64 %.0.i40.us, %i.ab
  %i.aj = add nsw i64 %i.ah, 1073741824
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = lshr i64 %i.ak, 31
  %i.am = trunc i64 %i.al to i32
  %i.an = add nsw i32 %.sroa.015.041.us, %i.ag    ; 2 uses
  %i.ao = add nsw i32 %.sroa.6.042.us, %i.am      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count52
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !81

._crit_edge.us:                                   ; preds = %bb.b
  %i.ap = mul nuw nsw i64 %i.f, %indvars.iv49
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ap ; 2 uses
  store i32 %i.an, ptr %i.aq, align 4, !tbaa !12
  %.sroa.6.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %i.ao, ptr %.sroa.6.0..sroa_idx.us, align 4, !tbaa !12
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %._crit_edge46, label %.preheader.us, !llvm.loop !82

._crit_edge46:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft_naive_small_int32_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #12 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.b = lshr i64 %3, 3
  %i.c = icmp sgt i32 %i.a, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge39

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %wide.trip.count45 = zext nneg i32 %i.a to i64  ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %._crit_edge.us ], [ 0, %.preheader.lr.ph ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.sroa.6.035.us = phi i32 [ 0, %.preheader.us ], [ %i.ac, %bb.b ]
  %.sroa.014.034.us = phi i32 [ 0, %.preheader.us ], [ %i.ab, %bb.b ]
  %i.f = mul nuw nsw i64 %indvars.iv, %indvars.iv42
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload.us = load i32, ptr %i.g, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.5.0.copyload.us = load i32, ptr %.sroa.5.0..sroa_idx.us, align 4, !tbaa !12
  %i.h = sext i32 %.sroa.0.0.copyload.us to i64   ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !25
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = mul nsw i64 %i.k, %i.h
  %i.m = sext i32 %.sroa.5.0.copyload.us to i64   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = mul nsw i64 %i.p, %i.m
  %i.r = add nsw i64 %i.l, 1073741824
  %i.s = sub nsw i64 %i.r, %i.q
  %i.t = lshr i64 %i.s, 31
  %i.u = trunc i64 %i.t to i32
  %i.v = mul nsw i64 %i.k, %i.m
  %i.w = mul nsw i64 %i.p, %i.h
  %i.x = add nsw i64 %i.v, 1073741824
  %i.y = add i64 %i.x, %i.w
  %i.z = lshr i64 %i.y, 31
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add nsw i32 %.sroa.014.034.us, %i.u     ; 2 uses
  %i.ac = add nsw i32 %.sroa.6.035.us, %i.aa      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count45
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !83

._crit_edge.us:                                   ; preds = %bb.b
  %i.ad = mul nuw nsw i64 %i.b, %indvars.iv42
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ad ; 2 uses
  store i32 %i.ab, ptr %i.ae, align 4, !tbaa !12
  %.sroa.6.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 %i.ac, ptr %.sroa.6.0..sroa_idx.us, align 4, !tbaa !12
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %exitcond46.not = icmp eq i64 %indvars.iv.next43, %wide.trip.count45
  br i1 %exitcond46.not, label %._crit_edge39, label %.preheader.us, !llvm.loop !84

._crit_edge39:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -12, 1) i32 @ff_tx_fft_init_naive_small_int32_c(ptr nofree noundef captures(none) initializes((16, 24)) %0, ptr nofree readnone captures(none) %1, i64 %2, ptr nofree readnone captures(none) %3, i32 noundef %4, i32 %5, ptr nofree readnone captures(none) %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !35
  %.not = icmp eq i32 %i.b, 0
  %i.c = sitofp nsz i32 %4 to double
  %.v = select i1 %.not, double f0xC01921FB54442D18, double f0x401921FB54442D18
  %i.d = fdiv nnan nsz double %.v, %i.c
  %i.e = mul nsw i32 %4, %4
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @av_malloc(i64 noundef %i.g) #16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !23
  %.not23 = icmp eq ptr %i.h, null
  br i1 %.not23, label %.loopexit, label %.preheader26

.preheader26:                                     ; preds = %bb.a
  %i.j = icmp sgt i32 %4, 0
  br i1 %i.j, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader26
  %wide.trip.count33 = zext nneg i32 %4 to i64    ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv30 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next31, %._crit_edge ] ; 3 uses
  %i.k = trunc nuw nsw i64 %indvars.iv30 to i32
  %i.l = uitofp nsz nneg i32 %i.k to double
  %i.m = fmul nsz double %i.d, %i.l
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond34.not = icmp eq i64 %indvars.iv.next31, %wide.trip.count33
  br i1 %exitcond34.not, label %.loopexit, label %.preheader, !llvm.loop !85

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.n = trunc nuw nsw i64 %indvars.iv to i32
  %i.o = uitofp nsz nneg i32 %i.n to double
  %i.p = fmul nsz double %i.m, %i.o
  %7 = mul nuw nsw i64 %indvars.iv, %indvars.iv30
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %7 ; 2 uses
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.p) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.q = fmul nsz double %cos, f0x41E0000000000000
  %i.r = fptrunc nsz double %i.q to float
  %i.s = tail call i64 @llvm.llrint.i64.f32(float %i.r)
  %i.t = tail call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.0.i25 = tail call i64 @llvm.smin.i64(i64 %i.t, i64 2147483647)
  %i.u = trunc nsw i64 %.0.i25 to i32
  %i.v = fmul nsz double %sin, f0x41E0000000000000
  %i.w = fptrunc nsz double %i.v to float
  %i.x = tail call i64 @llvm.llrint.i64.f32(float %i.w)
  %i.y = tail call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %.0.i = tail call i64 @llvm.smin.i64(i64 %i.y, i64 2147483647)
  %i.z = trunc nsw i64 %.0.i to i32
  store i32 %i.u, ptr %8, align 4, !tbaa !12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %i.z, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count33
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !86

.loopexit:                                        ; preds = %._crit_edge, %.preheader26, %bb.a
  %.0 = phi i32 [ -12, %bb.a ], [ 0, %.preheader26 ], [ 0, %._crit_edge ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @ff_tx_mdct_fwd_int32_c(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.d = ashr i32 %i.c, 1                         ; 5 uses
  %i.e = ashr i32 %i.c, 2                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.h = lshr i64 %3, 2                           ; 4 uses
  %i.i = icmp sgt i32 %i.d, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = mul nuw nsw i32 %i.d, 3
  %i.k = mul nuw nsw i32 %i.d, 5
  %i.l = zext nneg i32 %i.d to i64                ; 5 uses
  %i.m = zext nneg i32 %i.j to i64                ; 3 uses
  %i.n = zext nneg i32 %i.k to i64
  %wide.trip.count = zext nneg i32 %i.d to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.l
  %i.o = getelementptr [4 x i8], ptr %2, i64 %i.n
  %i.p = getelementptr [4 x i8], ptr %2, i64 %i.m
  %invariant.gep151 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.l
  %i.q = getelementptr [4 x i8], ptr %2, i64 %i.l
  %invariant.gep153 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.m
  %i.r = getelementptr [4 x i8], ptr %2, i64 %i.m
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !29
  tail call void %i.t(ptr noundef %i.v, ptr noundef %1, ptr noundef %1, i64 noundef 8) #16
  %i.w = icmp sgt i32 %i.e, 0
  br i1 %i.w, label %.lr.ph139.preheader, label %._crit_edge140

.lr.ph139.preheader:                              ; preds = %._crit_edge
  %i.x = zext nneg i32 %i.e to i64                ; 2 uses
  %wide.trip.count145 = zext nneg i32 %i.e to i64
  br label %.lr.ph139

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.y = shl nuw nsw i64 %indvars.iv, 1           ; 6 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !12
  %i.ab = icmp samesign ult i64 %i.y, %i.l
  %i.ac = xor i64 %i.y, -1                        ; 4 uses
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %gep152 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep151, i64 %i.y
  %i.ad = load i32, ptr %gep152, align 4, !tbaa !12
  %i.ae = getelementptr [4 x i8], ptr %i.q, i64 %i.ac
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !12
  %reass.sub = sub i32 %i.af, %i.ad
  %i.ag = add i32 %reass.sub, 32
  %gep154 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep153, i64 %i.y
  %i.ah = load i32, ptr %gep154, align 4, !tbaa !12
  %i.ai = getelementptr [4 x i8], ptr %i.r, i64 %i.ac
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !12
  %i.ak = add i32 %i.ah, %i.aj
  %i.al = sub i32 32, %i.ak
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.y
  %i.am = load i32, ptr %gep, align 4, !tbaa !12
  %i.an = getelementptr [4 x i8], ptr %i.o, i64 %i.ac
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !12
  %i.ap = add i32 %i.am, %i.ao
  %i.aq = sub i32 32, %i.ap
  %i.ar = sub nuw nsw i64 %i.y, %i.l
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !12
  %i.au = getelementptr [4 x i8], ptr %i.p, i64 %i.ac
  %i.av = load i32, ptr %i.au, align 4, !tbaa !12
  %i.aw = add i32 %i.at, 32
  %i.ax = sub i32 %i.aw, %i.av
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.079.0.in = phi i32 [ %i.ag, %bb.c ], [ %i.aq, %bb.d ]
  %.sroa.6.0.in = phi i32 [ %i.al, %bb.c ], [ %i.ax, %bb.d ]
  %.sroa.6.0 = ashr i32 %.sroa.6.0.in, 6
  %.sroa.079.0 = ashr i32 %.sroa.079.0.in, 6
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !25
  %i.ba = sext i32 %i.az to i64                   ; 2 uses
  %i.bb = sext i32 %.sroa.079.0 to i64            ; 2 uses
  %i.bc = mul nsw i64 %i.ba, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !26
  %i.bf = sext i32 %i.be to i64
  %i.bg = sext i32 %.sroa.6.0 to i64              ; 2 uses
  %i.bh = mul nsw i64 %i.bf, %i.bg
  %i.bi = add nsw i64 %i.bc, 1073741824
  %i.bj = sub nsw i64 %i.bi, %i.bh
  %i.bk = lshr i64 %i.bj, 31
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = sext i32 %i.aa to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store i32 %i.bl, ptr %i.bo, align 4, !tbaa !26
  %i.bp = load i32, ptr %i.bd, align 4, !tbaa !26
  %i.bq = sext i32 %i.bp to i64
  %i.br = mul nsw i64 %i.bq, %i.bb
  %i.bs = mul nsw i64 %i.ba, %i.bg
  %i.bt = add nsw i64 %i.bs, 1073741824
  %i.bu = add nsw i64 %i.bt, %i.br
  %i.bv = lshr i64 %i.bu, 31
  %i.bw = trunc i64 %i.bv to i32
  store i32 %i.bw, ptr %i.bn, align 4, !tbaa !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !87

._crit_edge140:                                   ; preds = %.lr.ph139, %._crit_edge
  ret void

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %.lr.ph139
  %indvars.iv142 = phi i64 [ 0, %.lr.ph139.preheader ], [ %indvars.iv.next143, %.lr.ph139 ] ; 3 uses
  %i.bx = add nuw nsw i64 %indvars.iv142, %i.x    ; 3 uses
  %i.by = xor i64 %indvars.iv142, -1
  %i.bz = add nsw i64 %i.x, %i.by                 ; 3 uses
  %i.ca = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !25
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !26
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bx ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !26
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bx ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !26
  %i.cl = sext i32 %i.ck to i64
  %i.cm = sext i32 %i.cf to i64                   ; 2 uses
  %i.cn = mul nsw i64 %i.cl, %i.cm
  %i.co = load i32, ptr %i.ci, align 4, !tbaa !25
  %i.cp = sext i32 %i.co to i64
  %i.cq = sext i32 %i.ch to i64                   ; 2 uses
  %i.cr = mul nsw i64 %i.cp, %i.cq
  %i.cs = add nsw i64 %i.cn, 1073741824
  %i.ct = sub nsw i64 %i.cs, %i.cr
  %i.cu = lshr i64 %i.ct, 31
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = shl nuw nsw i64 %i.bz, 1
  %i.cx = mul nuw nsw i64 %i.h, %i.cw
  %i.cy = getelementptr [4 x i8], ptr %1, i64 %i.cx ; 2 uses
  %i.cz = getelementptr [4 x i8], ptr %i.cy, i64 %i.h
  store i32 %i.cv, ptr %i.cz, align 4, !tbaa !12
  %i.da = load i32, ptr %i.ci, align 4, !tbaa !25
  %i.db = sext i32 %i.da to i64
  %i.dc = mul nsw i64 %i.db, %i.cm
  %i.dd = load i32, ptr %i.cj, align 4, !tbaa !26
  %i.de = sext i32 %i.dd to i64
  %i.df = mul nsw i64 %i.de, %i.cq
  %i.dg = add nsw i64 %i.dc, 1073741824
  %i.dh = add i64 %i.dg, %i.df
  %i.di = lshr i64 %i.dh, 31
  %i.dj = trunc i64 %i.di to i32
  %i.dk = shl nuw nsw i64 %i.bx, 1
  %i.dl = mul nuw nsw i64 %i.h, %i.dk
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dl ; 2 uses
  store i32 %i.dj, ptr %i.dm, align 4, !tbaa !12
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.bz ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !26
  %i.dq = sext i32 %i.dp to i64
  %i.dr = sext i32 %i.cb to i64                   ; 2 uses
  %i.ds = mul nsw i64 %i.dq, %i.dr
  %i.dt = load i32, ptr %i.dn, align 4, !tbaa !25
end_hunk_1
