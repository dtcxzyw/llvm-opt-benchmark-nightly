Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tx_float?download=true
inline.NumInlined: 21
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 32
begin_hunk_0
@.str.56 = private unnamed_addr constant [26 x i8] c"fft_inplace_small_float_c\00", align 1
@ff_tx_fft_inplace_small_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.56, ptr @ff_tx_fft_float_c, i32 0, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 65536, [4 x i8] zeroinitializer, ptr @ff_tx_fft_inplace_small_init_float_c, ptr null, i32 0, i32 -256 }, align 8
@.str.58 = private unnamed_addr constant [16 x i8] c"fft_pfa_float_c\00", align 1
@ff_tx_fft_pfa_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, i32, i32, i32, [11 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.58, ptr @ff_tx_fft_pfa_float_c, i32 0, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, i32, i32, i32, [11 x i32] }> <{ i32 7, i32 5, i32 3, i32 2, i32 -1, [11 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_fft_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.60 = private unnamed_addr constant [19 x i8] c"fft_pfa_ns_float_c\00", align 1
@ff_tx_fft_pfa_ns_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, i32, i32, i32, [11 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.60, ptr @ff_tx_fft_pfa_ns_float_c, i32 0, [4 x i8] zeroinitializer, i64 -6917529027641081853, <{ i32, i32, i32, i32, i32, [11 x i32] }> <{ i32 7, i32 5, i32 3, i32 2, i32 -1, [11 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_fft_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.62 = private unnamed_addr constant [18 x i8] c"fft_naive_float_c\00", align 1
@ff_tx_fft_naive_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.62, ptr @ff_tx_fft_naive_float_c, i32 0, [4 x i8] zeroinitializer, i64 -9223372036854775806, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 -131072 }, align 8
@.str.64 = private unnamed_addr constant [24 x i8] c"fft_naive_small_float_c\00", align 1
@ff_tx_fft_naive_small_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, [15 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.64, ptr @ff_tx_fft_naive_small_float_c, i32 0, [4 x i8] zeroinitializer, i64 -9223372036854775806, <{ i32, [15 x i32] }> <{ i32 -1, [15 x i32] zeroinitializer }>, i32 1, i32 2, i32 1024, [4 x i8] zeroinitializer, ptr @ff_tx_fft_init_naive_small_float_c, ptr null, i32 0, i32 -65536 }, align 8
@.str.66 = private unnamed_addr constant [17 x i8] c"mdct_fwd_float_c\00", align 1
@ff_tx_mdct_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.66, ptr @ff_tx_mdct_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.68 = private unnamed_addr constant [17 x i8] c"mdct_inv_float_c\00", align 1
@ff_tx_mdct_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.68, ptr @ff_tx_mdct_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.70 = private unnamed_addr constant [25 x i8] c"mdct_pfa_3xM_fwd_float_c\00", align 1
@ff_tx_mdct_pfa_3xM_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.70, ptr @ff_tx_mdct_pfa_3xM_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 3, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.72 = private unnamed_addr constant [25 x i8] c"mdct_pfa_5xM_fwd_float_c\00", align 1
@ff_tx_mdct_pfa_5xM_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.72, ptr @ff_tx_mdct_pfa_5xM_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 5, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 10, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.74 = private unnamed_addr constant [25 x i8] c"mdct_pfa_7xM_fwd_float_c\00", align 1
@ff_tx_mdct_pfa_7xM_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.74, ptr @ff_tx_mdct_pfa_7xM_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 7, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 14, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.76 = private unnamed_addr constant [25 x i8] c"mdct_pfa_9xM_fwd_float_c\00", align 1
@ff_tx_mdct_pfa_9xM_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.76, ptr @ff_tx_mdct_pfa_9xM_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 9, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 18, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.78 = private unnamed_addr constant [26 x i8] c"mdct_pfa_15xM_fwd_float_c\00", align 1
@ff_tx_mdct_pfa_15xM_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.78, ptr @ff_tx_mdct_pfa_15xM_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 15, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 30, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.80 = private unnamed_addr constant [25 x i8] c"mdct_pfa_3xM_inv_float_c\00", align 1
@ff_tx_mdct_pfa_3xM_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.80, ptr @ff_tx_mdct_pfa_3xM_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 3, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 6, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.82 = private unnamed_addr constant [25 x i8] c"mdct_pfa_5xM_inv_float_c\00", align 1
@ff_tx_mdct_pfa_5xM_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.82, ptr @ff_tx_mdct_pfa_5xM_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 5, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 10, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.84 = private unnamed_addr constant [25 x i8] c"mdct_pfa_7xM_inv_float_c\00", align 1
@ff_tx_mdct_pfa_7xM_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.84, ptr @ff_tx_mdct_pfa_7xM_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 7, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 14, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.86 = private unnamed_addr constant [25 x i8] c"mdct_pfa_9xM_inv_float_c\00", align 1
@ff_tx_mdct_pfa_9xM_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.86, ptr @ff_tx_mdct_pfa_9xM_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 9, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 18, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.88 = private unnamed_addr constant [26 x i8] c"mdct_pfa_15xM_inv_float_c\00", align 1
@ff_tx_mdct_pfa_15xM_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.88, ptr @ff_tx_mdct_pfa_15xM_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 15, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 30, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_pfa_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.90 = private unnamed_addr constant [23 x i8] c"mdct_naive_fwd_float_c\00", align 1
@ff_tx_mdct_naive_fwd_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.90, ptr @ff_tx_mdct_naive_fwd_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8646911284551352318, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_naive_init_float_c, ptr null, i32 0, i32 -131072 }, align 8
@.str.92 = private unnamed_addr constant [23 x i8] c"mdct_naive_inv_float_c\00", align 1
@ff_tx_mdct_naive_inv_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.92, ptr @ff_tx_mdct_naive_inv_float_c, i32 1, [4 x i8] zeroinitializer, i64 -8070450532247928830, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_naive_init_float_c, ptr null, i32 0, i32 -131072 }, align 8
@.str.94 = private unnamed_addr constant [22 x i8] c"mdct_inv_full_float_c\00", align 1
@ff_tx_mdct_inv_full_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.94, ptr @ff_tx_mdct_inv_full_float_c, i32 1, [4 x i8] zeroinitializer, i64 -9223372036854775801, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_mdct_inv_full_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.96 = private unnamed_addr constant [17 x i8] c"rdft_r2c_float_c\00", align 1
@ff_tx_rdft_r2c_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.96, ptr @ff_tx_rdft_r2c_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8646911284551352317, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.98 = private unnamed_addr constant [17 x i8] c"rdft_r2r_float_c\00", align 1
@ff_tx_rdft_r2r_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.98, ptr @ff_tx_rdft_r2r_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8646911284551352309, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.100 = private unnamed_addr constant [22 x i8] c"rdft_r2r_mod2_float_c\00", align 1
@ff_tx_rdft_r2r_mod2_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.100, ptr @ff_tx_rdft_r2r_mod2_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8646911284551352309, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.102 = private unnamed_addr constant [17 x i8] c"rdft_r2i_float_c\00", align 1
@ff_tx_rdft_r2i_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.102, ptr @ff_tx_rdft_r2i_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8646911284551352301, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.104 = private unnamed_addr constant [22 x i8] c"rdft_r2i_mod2_float_c\00", align 1
@ff_tx_rdft_r2i_mod2_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.104, ptr @ff_tx_rdft_r2i_mod2_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8646911284551352301, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.106 = private unnamed_addr constant [17 x i8] c"rdft_c2r_float_c\00", align 1
@ff_tx_rdft_c2r_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.106, ptr @ff_tx_rdft_c2r_float_c, i32 6, [4 x i8] zeroinitializer, i64 -8070450532247928829, <{ i32, i32, [14 x i32] }> <{ i32 4, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 4, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_rdft_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.108 = private unnamed_addr constant [14 x i8] c"dctII_float_c\00", align 1
@ff_tx_dctII_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.108, ptr @ff_tx_dctII_float_c, i32 9, [4 x i8] zeroinitializer, i64 -8646911284551352317, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 0, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dct_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.110 = private unnamed_addr constant [15 x i8] c"dctIII_float_c\00", align 1
@ff_tx_dctIII_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.110, ptr @ff_tx_dctIII_float_c, i32 9, [4 x i8] zeroinitializer, i64 -8070450532247928829, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 0, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dct_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.112 = private unnamed_addr constant [13 x i8] c"dctI_float_c\00", align 1
@ff_tx_dctI_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.112, ptr @ff_tx_dctI_float_c, i32 12, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dcstI_init_float_c, ptr null, i32 0, i32 0 }, align 8
@.str.114 = private unnamed_addr constant [13 x i8] c"dstI_float_c\00", align 1
@ff_tx_dstI_def_float_c = internal constant { ptr, ptr, i32, [4 x i8], i64, <{ i32, i32, [14 x i32] }>, i32, i32, i32, [4 x i8], ptr, ptr, i32, i32 } { ptr @.str.114, ptr @ff_tx_dstI_float_c, i32 15, [4 x i8] zeroinitializer, i64 -9223372036854775805, <{ i32, i32, [14 x i32] }> <{ i32 2, i32 -1, [14 x i32] zeroinitializer }>, i32 2, i32 2, i32 -1, [4 x i8] zeroinitializer, ptr @ff_tx_dcstI_init_float_c, ptr null, i32 0, i32 0 }, align 8

; Function Attrs: cold nounwind optsize uwtable
define void @ff_tx_init_tabs_float(i32 noundef %0) local_unnamed_addr #0 {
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
define range(i32 -12, 1) i32 @ff_tx_mdct_gen_exp_float(ptr nofree noundef captures(none) initializes((16, 24)) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.b = ashr i32 %i.a, 1                         ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load double, ptr %i.c, align 8, !tbaa !22 ; 2 uses
  %i.e = fcmp nsz olt double %i.d, 0.000000e+00
  %i.f = sitofp nsz i32 %i.b to double            ; 3 uses
  %i.g = fadd nnan nsz double %i.f, 1.250000e-01
  %i.h = select i1 %i.e, double %i.g, double 1.250000e-01 ; 2 uses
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
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.r ; 2 uses
  %min.iters.check = icmp eq i32 %i.b, 1
  br i1 %min.iters.check, label %.lr.ph.preheader57, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.h, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert53 = insertelement <2 x double> poison, double %i.f, i64 0
  %broadcast.splat54 = shufflevector <2 x double> %broadcast.splatinsert53, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert55 = insertelement <2 x double> poison, double %i.o, i64 0
  %broadcast.splat56 = shufflevector <2 x double> %broadcast.splatinsert55, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.s = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.t = fadd nnan nsz <2 x double> %broadcast.splat, %i.s
  %i.u = fmul nnan nsz <2 x double> %i.t, splat (double f0x3FF921FB54442D18)
  %i.v = fdiv nsz <2 x double> %i.u, %broadcast.splat54
  %2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index
  %i.w = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.v) ; 2 uses
  %i.x = extractvalue { <2 x double>, <2 x double> } %i.w, 0
  %i.y = extractvalue { <2 x double>, <2 x double> } %i.w, 1
  %i.z = fmul nsz <2 x double> %broadcast.splat56, %i.y
  %i.aa = fptrunc nsz <2 x double> %i.z to <2 x float>
  %i.ab = fmul nsz <2 x double> %broadcast.splat56, %i.x
  %i.ac = fptrunc nsz <2 x double> %i.ab to <2 x float>
  %interleaved.vec = shufflevector <2 x float> %i.aa, <2 x float> %i.ac, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec, ptr %2, align 4, !tbaa !24
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader57

.lr.ph.preheader57:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %i.ae = insertelement <2 x double> poison, double %i.o, i64 0
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  br i1 %.not.not, label %.loopexit, label %.lr.ph43.preheader

.lr.ph43.preheader:                               ; preds = %._crit_edge
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ag = icmp eq i32 %i.b, 1
  br i1 %i.ag, label %.lr.ph43.epil.preheader, label %.lr.ph43.preheader.new

.lr.ph43.preheader.new:                           ; preds = %.lr.ph43.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph43

.lr.ph:                                           ; preds = %.lr.ph.preheader57, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader57 ] ; 3 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = uitofp nsz nneg i32 %i.ah to double
  %i.aj = fadd nnan nsz double %i.h, %i.ai
  %i.ak = fmul nnan nsz double %i.aj, f0x3FF921FB54442D18
  %i.al = fdiv nsz double %i.ak, %i.f
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.al) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.am = insertelement <2 x double> poison, double %cos, i64 0
  %i.an = insertelement <2 x double> %i.am, double %sin, i64 1
  %i.ao = fmul nsz <2 x double> %i.af, %i.an
  %i.ap = fptrunc nsz <2 x double> %i.ao to <2 x float>
  store <2 x float> %i.ap, ptr %gep, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !47

.lr.ph43:                                         ; preds = %.lr.ph43, %.lr.ph43.preheader.new
  %indvars.iv45 = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %indvars.iv.next46.1, %.lr.ph43 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %niter.next.1, %.lr.ph43 ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv45
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv45
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !12
  %i.at = add nsw i32 %i.as, %i.b
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 4, !tbaa !24
  store i64 %i.aw, ptr %i.aq, align 4, !tbaa !24
  %indvars.iv.next46 = or disjoint i64 %indvars.iv45, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next46
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next46
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !12
  %i.ba = add nsw i32 %i.az, %i.b
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 4, !tbaa !24
  store i64 %i.bd, ptr %i.ax, align 4, !tbaa !24
  %indvars.iv.next46.1 = add nuw nsw i64 %indvars.iv45, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph43, !llvm.loop !48

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph43
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph43.epil.preheader

.lr.ph43.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph43.preheader
  %indvars.iv45.epil.init = phi i64 [ 0, %.lr.ph43.preheader ], [ %indvars.iv.next46.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv45.epil.init
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv45.epil.init
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !12
  %i.bh = add nsw i32 %i.bg, %i.b
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bi
  %i.bk = load i64, ptr %i.bj, align 4, !tbaa !24
  store i64 %i.bk, ptr %i.be, align 4, !tbaa !24
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph43.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.b, %._crit_edge, %bb.a
  %.035 = phi i32 [ -12, %bb.a ], [ 0, %._crit_edge ], [ 0, %bb.b ], [ 0, %.loopexit.loopexit.unr-lcssa ], [ 0, %.lr.ph43.epil.preheader ]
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
declare double @llvm.sin.f64(double) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_8_float() #5 {
bb.a:
  store float 1.000000e+00, ptr @ff_tx_tab_8_float, align 16, !tbaa !24
  store float f0x3F3504F3, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_8_float, i64 4), align 4, !tbaa !24
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_8_float, i64 8), align 8, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_16_float() #5 {
vector.ph:
  store <4 x float> <float 1.000000e+00, float f0x3F6C835E, float f0x3F3504F3, float f0x3EC3EF15>, ptr @ff_tx_tab_16_float, align 16, !tbaa !24
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_16_float, i64 16), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_32_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_32_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3FC921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 8
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !49

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_32_float, i64 32), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_64_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_64_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3FB921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 16
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_64_float, i64 64), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_128_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_128_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3FA921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 32
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !51

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_128_float, i64 128), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_256_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_256_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3F9921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 64
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !52

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_256_float, i64 256), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_512_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
end_hunk_0
begin_hunk_1_@ff_tx_fft_pfa_ns_float_c:bb.a
  %i.ba = mul nuw nsw i64 %i.s, %indvars.iv59
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv59
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !12
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 4, !tbaa !24
  store i64 %i.bg, ptr %i.bb, align 4, !tbaa !24
  %indvars.iv.next60 = or disjoint i64 %indvars.iv59, 1 ; 2 uses
  %i.bh = mul nuw nsw i64 %i.s, %indvars.iv.next60
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bh
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next60
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !12
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 4, !tbaa !24
  store i64 %i.bn, ptr %i.bi, align 4, !tbaa !24
  %indvars.iv.next60.1 = or disjoint i64 %indvars.iv59, 2 ; 2 uses
  %i.bo = mul nuw nsw i64 %i.s, %indvars.iv.next60.1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next60.1
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !12
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 4, !tbaa !24
  store i64 %i.bu, ptr %i.bp, align 4, !tbaa !24
  %indvars.iv.next60.2 = or disjoint i64 %indvars.iv59, 3 ; 2 uses
  %i.bv = mul nuw nsw i64 %i.s, %indvars.iv.next60.2
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bv
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next60.2
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !12
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bz
  %i.cb = load i64, ptr %i.ca, align 4, !tbaa !24
  store i64 %i.cb, ptr %i.bw, align 4, !tbaa !24
  %indvars.iv.next60.3 = add nuw nsw i64 %indvars.iv59, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph52, !llvm.loop !79
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ff_tx_fft_naive_float_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !38
  %.not = icmp eq i32 %i.c, 0
  %i.d = sitofp nsz i32 %i.a to double
  %.v = select i1 %.not, double f0xC01921FB54442D18, double f0x401921FB54442D18
  %i.e = fdiv nnan nsz double %.v, %i.d
  %i.f = lshr i64 %3, 3
  %i.g = icmp sgt i32 %i.a, 0
  br i1 %i.g, label %.preheader.us.preheader, label %._crit_edge39

.preheader.us.preheader:                          ; preds = %bb.a
  %wide.trip.count45 = zext nneg i32 %i.a to i64  ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv42 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next43, %._crit_edge.us ] ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv42 to i32
  %i.i = uitofp nsz nneg i32 %i.h to double
  %i.j = fmul nsz double %i.e, %i.i
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.k = phi <2 x float> [ zeroinitializer, %.preheader.us ], [ %i.ab, %bb.b ]
  %i.l = trunc nuw nsw i64 %indvars.iv to i32
  %i.m = uitofp nsz nneg i32 %i.l to double
  %i.n = fmul nsz double %i.j, %i.m
  %sincos.us = tail call nsz { double, double } @llvm.sincos.f64(double %i.n) ; 2 uses
  %sin.us = extractvalue { double, double } %sincos.us, 0 ; 2 uses
  %cos.us = extractvalue { double, double } %sincos.us, 1
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.p = fptrunc nsz double %sin.us to float
  %i.q = insertelement <2 x double> poison, double %cos.us, i64 0
  %i.r = insertelement <2 x double> %i.q, double %sin.us, i64 1
  %i.s = fptrunc nsz <2 x double> %i.r to <2 x float> ; 2 uses
  %i.t = load <2 x float>, ptr %i.o, align 4, !tbaa !24 ; 2 uses
  %i.u = fneg nsz float %i.p
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.w = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.x = insertelement <2 x float> %i.w, float %i.u, i64 0
  %i.y = fmul nsz <2 x float> %i.v, %i.x
  %i.z = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.s, <2 x float> %i.y)
  %i.ab = fadd nsz <2 x float> %i.k, %i.aa        ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count45
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !80

._crit_edge.us:                                   ; preds = %bb.b
  %i.ac = mul nuw nsw i64 %i.f, %indvars.iv42
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ac
  store <2 x float> %i.ab, ptr %i.ad, align 4, !tbaa !24
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %exitcond46.not = icmp eq i64 %indvars.iv.next43, %wide.trip.count45
  br i1 %exitcond46.not, label %._crit_edge39, label %.preheader.us, !llvm.loop !81

._crit_edge39:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft_naive_small_float_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #12 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.b = lshr i64 %3, 3
  %i.c = icmp sgt i32 %i.a, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge34

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %wide.trip.count40 = zext nneg i32 %i.a to i64  ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %._crit_edge.us ], [ 0, %.preheader.lr.ph ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.f = phi <2 x float> [ zeroinitializer, %.preheader.us ], [ %i.s, %bb.b ]
  %i.g = mul nuw nsw i64 %indvars.iv, %indvars.iv37
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.sroa.5.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %.sroa.5.0.copyload.us = load float, ptr %.sroa.5.0..sroa_idx.us, align 4, !tbaa !24
  %i.j = load <2 x float>, ptr %i.h, align 4, !tbaa !24 ; 2 uses
  %i.k = load <2 x float>, ptr %i.i, align 4, !tbaa !24 ; 2 uses
  %i.l = fneg nsz float %.sroa.5.0.copyload.us
  %i.m = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.n = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.o = insertelement <2 x float> %i.n, float %i.l, i64 0
  %i.p = fmul nsz <2 x float> %i.m, %i.o
  %i.q = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.j, <2 x float> %i.p)
  %i.s = fadd nsz <2 x float> %i.f, %i.r          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !82

._crit_edge.us:                                   ; preds = %bb.b
  %i.t = mul nuw nsw i64 %i.b, %indvars.iv37
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.t
  store <2 x float> %i.s, ptr %i.u, align 4, !tbaa !24
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %._crit_edge34, label %.preheader.us, !llvm.loop !83

._crit_edge34:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -12, 1) i32 @ff_tx_fft_init_naive_small_float_c(ptr nofree noundef captures(none) initializes((16, 24)) %0, ptr nofree readnone captures(none) %1, i64 %2, ptr nofree readnone captures(none) %3, i32 noundef %4, i32 %5, ptr nofree readnone captures(none) %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !38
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
  br i1 %.not23, label %.loopexit, label %.preheader24

.preheader24:                                     ; preds = %bb.a
  %i.j = icmp sgt i32 %4, 0
  br i1 %i.j, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader24
  %wide.trip.count31 = zext nneg i32 %4 to i64    ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv28 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next29, %._crit_edge ] ; 3 uses
  %i.k = trunc nuw nsw i64 %indvars.iv28 to i32
  %i.l = uitofp nsz nneg i32 %i.k to double
  %i.m = fmul nsz double %i.d, %i.l
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %exitcond32.not = icmp eq i64 %indvars.iv.next29, %wide.trip.count31
  br i1 %exitcond32.not, label %.loopexit, label %.preheader, !llvm.loop !84

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.n = trunc nuw nsw i64 %indvars.iv to i32
  %i.o = uitofp nsz nneg i32 %i.n to double
  %i.p = fmul nsz double %i.m, %i.o
  %7 = mul nuw nsw i64 %indvars.iv, %indvars.iv28
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %7
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.p) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.q = insertelement <2 x double> poison, double %cos, i64 0
  %i.r = insertelement <2 x double> %i.q, double %sin, i64 1
  %i.s = fptrunc nsz <2 x double> %i.r to <2 x float>
  store <2 x float> %i.s, ptr %8, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count31
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !85

.loopexit:                                        ; preds = %._crit_edge, %.preheader24, %bb.a
  %.0 = phi i32 [ -12, %bb.a ], [ 0, %.preheader24 ], [ 0, %._crit_edge ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @ff_tx_mdct_fwd_float_c(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.d = ashr i32 %i.c, 1                         ; 5 uses
  %i.e = ashr i32 %i.c, 2                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33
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
  %invariant.gep129 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.l
  %i.q = getelementptr [4 x i8], ptr %2, i64 %i.l
  %invariant.gep131 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.m
  %i.r = getelementptr [4 x i8], ptr %2, i64 %i.m
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  tail call void %i.t(ptr noundef %i.v, ptr noundef %1, ptr noundef %1, i64 noundef 8) #16
  %i.w = icmp sgt i32 %i.e, 0
  br i1 %i.w, label %.lr.ph117.preheader, label %._crit_edge118

.lr.ph117.preheader:                              ; preds = %._crit_edge
  %i.x = zext nneg i32 %i.e to i64                ; 2 uses
  %wide.trip.count123 = zext nneg i32 %i.e to i64
  br label %.lr.ph117

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.y = shl nuw nsw i64 %indvars.iv, 1           ; 6 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !12
  %i.ab = icmp samesign ult i64 %i.y, %i.l
  %i.ac = xor i64 %i.y, -1                        ; 4 uses
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %gep130 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep129, i64 %i.y
  %i.ad = load float, ptr %gep130, align 4, !tbaa !24
  %i.ae = getelementptr [4 x i8], ptr %i.q, i64 %i.ac
  %i.af = load float, ptr %i.ae, align 4, !tbaa !24
  %i.ag = fsub nsz float %i.af, %i.ad
  %gep132 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep131, i64 %i.y
  %i.ah = load float, ptr %gep132, align 4, !tbaa !24
  %i.ai = getelementptr [4 x i8], ptr %i.r, i64 %i.ac
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !24
  %i.ak = fadd nsz float %i.ah, %i.aj
  %i.al = fneg nsz float %i.ak
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.y
  %i.am = load float, ptr %gep, align 4, !tbaa !24
  %i.an = getelementptr [4 x i8], ptr %i.o, i64 %i.ac
  %i.ao = load float, ptr %i.an, align 4, !tbaa !24
  %i.ap = fadd nsz float %i.am, %i.ao
  %i.aq = fneg nsz float %i.ap
  %i.ar = sub nuw nsw i64 %i.y, %i.l
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !24
  %i.au = getelementptr [4 x i8], ptr %i.p, i64 %i.ac
  %i.av = load float, ptr %i.au, align 4, !tbaa !24
  %i.aw = fsub nsz float %i.at, %i.av
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.067.0 = phi nsz float [ %i.ag, %bb.c ], [ %i.aq, %bb.d ] ; 2 uses
  %.sroa.6.0 = phi nsz float [ %i.al, %bb.c ], [ %i.aw, %bb.d ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !28 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !29
  %i.bb = fneg nsz float %i.ba
  %i.bc = fmul nsz float %.sroa.6.0, %i.bb
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %.sroa.067.0, float %i.ay, float %i.bc)
  %i.be = sext i32 %i.aa to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %1, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  store float %i.bd, ptr %i.bg, align 4, !tbaa !29
  %i.bh = load float, ptr %i.az, align 4, !tbaa !29
  %i.bi = fmul nsz float %.sroa.6.0, %i.ay
  %i.bj = tail call nsz float @llvm.fmuladd.f32(float %.sroa.067.0, float %i.bh, float %i.bi)
  store float %i.bj, ptr %i.bf, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !86

._crit_edge118:                                   ; preds = %.lr.ph117, %._crit_edge
  ret void

.lr.ph117:                                        ; preds = %.lr.ph117.preheader, %.lr.ph117
  %indvars.iv120 = phi i64 [ 0, %.lr.ph117.preheader ], [ %indvars.iv.next121, %.lr.ph117 ] ; 3 uses
  %i.bk = add nuw nsw i64 %indvars.iv120, %i.x    ; 3 uses
  %i.bl = xor i64 %indvars.iv120, -1
  %i.bm = add nsw i64 %i.x, %i.bl                 ; 3 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bm ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !28 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !29 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bk ; 2 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !28 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !29 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bk ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !29
  %i.by = load float, ptr %i.bv, align 4, !tbaa !28
  %i.bz = fneg nsz float %i.by
  %i.ca = fmul nsz float %i.bu, %i.bz
  %i.cb = tail call nsz float @llvm.fmuladd.f32(float %i.bs, float %i.bx, float %i.ca)
  %i.cc = shl nuw nsw i64 %i.bm, 1
  %i.cd = mul nuw nsw i64 %i.h, %i.cc
  %i.ce = getelementptr [4 x i8], ptr %1, i64 %i.cd ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %i.h
  store float %i.cb, ptr %i.cf, align 4, !tbaa !24
  %i.cg = load float, ptr %i.bv, align 4, !tbaa !28
  %i.ch = load float, ptr %i.bw, align 4, !tbaa !29
  %i.ci = fmul nsz float %i.bu, %i.ch
  %i.cj = tail call nsz float @llvm.fmuladd.f32(float %i.bs, float %i.cg, float %i.ci)
  %i.ck = shl nuw nsw i64 %i.bk, 1
  %i.cl = mul nuw nsw i64 %i.h, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cl ; 2 uses
  store float %i.cj, ptr %i.cm, align 4, !tbaa !24
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.bm ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4 ; 2 uses
  %i.cp = load float, ptr %i.co, align 4, !tbaa !29
  %i.cq = load float, ptr %i.cn, align 4, !tbaa !28
  %i.cr = fneg nsz float %i.cq
  %i.cs = fmul nsz float %i.bq, %i.cr
  %i.ct = tail call nsz float @llvm.fmuladd.f32(float %i.bo, float %i.cp, float %i.cs)
  %i.cu = getelementptr [4 x i8], ptr %i.cm, i64 %i.h
  store float %i.ct, ptr %i.cu, align 4, !tbaa !24
  %i.cv = load float, ptr %i.cn, align 4, !tbaa !28
  %i.cw = load float, ptr %i.co, align 4, !tbaa !29
  %i.cx = fmul nsz float %i.bq, %i.cw
  %i.cy = tail call nsz float @llvm.fmuladd.f32(float %i.bo, float %i.cv, float %i.cx)
  store float %i.cy, ptr %i.ce, align 4, !tbaa !24
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond124.not = icmp eq i64 %indvars.iv.next121, %wide.trip.count123
  br i1 %exitcond124.not, label %._crit_edge118, label %.lr.ph117, !llvm.loop !87
}

; Function Attrs: cold nounwind optsize uwtable
define internal i32 @ff_tx_mdct_init_float_c(ptr noundef initializes((140, 152)) %0, ptr nofree readnone captures(none) %1, i64 noundef %2, ptr nofree readnone captures(none) %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) #0 {
bb.a:
  %7 = alloca %struct.FFTXCodeletOptions, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %.not = icmp eq i32 %5, 0                       ; 3 uses
  %i.a = select i1 %.not, i32 2, i32 1
  store i32 %i.a, ptr %7, align 4, !tbaa !36
  %i.b = load float, ptr %6, align 4, !tbaa !24   ; 2 uses
  %i.c = fpext nsz float %i.b to double
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  store double %i.c, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 140
  store float %i.b, ptr %i.e, align 4, !tbaa !39
  %i.f = and i64 %2, 6917529027641081854          ; 2 uses
  %i.g = or disjoint i64 %i.f, 2305843009213693953
  %i.h = ashr i32 %4, 1                           ; 5 uses
  %i.i = call i32 @ff_tx_init_subtx(ptr noundef %0, i32 noundef 0, i64 noundef %i.g, ptr noundef nonnull %7, i32 noundef %i.h, i32 noundef %5, ptr noundef nonnull %6) #16
  %.not48 = icmp eq i32 %i.i, 0
  br i1 %.not48, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = or disjoint i64 %i.f, 1
  %i.k = call i32 @ff_tx_init_subtx(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.j, ptr noundef nonnull %7, i32 noundef %i.h, i32 noundef %5, ptr noundef nonnull %6) #16 ; 2 uses
  %.not49 = icmp eq i32 %i.k, 0
  br i1 %.not49, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
end_hunk_1
