Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/js-norm?download=true
inline.NumInlined: 105
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.decode_result = type { %struct.text_buffer, i64, i64, i8 }
%struct.text_buffer = type { ptr, i64, i64 }
%struct.tokens = type { ptr, i64, i64 }
%struct.token = type { %union.anon, i32, i32 }
%union.anon = type { ptr }
%struct.buf = type { i64, i32, [65536 x i8] }

@.str = private unnamed_addr constant [33 x i8] c"JS-Norm: in cli_js_parse_done()\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"%s/javascript\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"JS-Norm: cannot open output file for writing: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"</script>\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"JS-Norm: I/O error\0A\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"JS-Norm: dumped/appended normalized script to: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"JS-Norm: cli_js_destroy() done\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"JS-Norm: invalid state\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"JS-Norm: cli_js_init() done\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"unescape\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"JS-Norm: replace_token_range failed.\0A\00", align 1
@.str.14 = private unnamed_addr constant [53 x i8] c"JS-Norm: Replacing tokens %lu - %lu with %lu tokens\0A\00", align 1
@de_packer_3 = internal global [6 x ptr] [ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23], align 16
@de_packer_2 = internal global [6 x ptr] [ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.24], align 16
@.str.16 = private unnamed_addr constant [5 x i8] c"eval\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"JS-Norm: recursion limit reached\0A\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"JS-Norm: Appending %lu tokens\0A\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"%g\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"n%03zu\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.31 = private unnamed_addr constant [47 x i8] c"JS-Norm: infloop detected, skipping character\0A\00", align 1
@ctype = internal unnamed_addr constant [256 x i32] [i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 0, i32 0, i32 16, i32 0, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 0, i32 2, i32 3, i32 16, i32 6, i32 2, i32 2, i32 4, i32 12, i32 13, i32 2, i32 2, i32 9, i32 2, i32 14, i32 1, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 2, i32 15, i32 2, i32 2, i32 2, i32 2, i32 16, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 7, i32 6, i32 8, i32 2, i32 6, i32 16, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 10, i32 2, i32 11, i32 2, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16], align 16
@.str.32 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.37 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c"0 && \22Not reached\22\00", align 1
@.str.40 = private unnamed_addr constant [58 x i8] c"/opt-bench/work/clamav/clamav/libclamav/jsparse/js-norm.c\00", align 1
@__PRETTY_FUNCTION__.yylex = private unnamed_addr constant [31 x i8] c"int yylex(yystype *, yyscan_t)\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@__PRETTY_FUNCTION__.parseOperator = private unnamed_addr constant [39 x i8] c"int parseOperator(yystype *, yyscan_t)\00", align 1
@in_op_set.oplist = internal unnamed_addr constant [122 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.43, i32 39, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.44, i32 36, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.45, i32 37, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.46, i32 41, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.47, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.48, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.49, i32 54, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.50, i32 44, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.51, i32 46, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.52, i32 40, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.53, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.54, i32 38, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.55, i32 35, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.56, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.57, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.58, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.59, i32 29, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.60, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.61, i32 32, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.62, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.63, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.64, i32 50, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.65, i32 52, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.66, i32 31, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.67, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.68, i32 28, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.69, i32 24, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.70, i32 45, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.71, i32 47, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.72, i32 34, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.73, i32 23, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.74, i32 33, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.75, i32 55, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.76, i32 53, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.77, i32 48, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.78, i32 51, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.79, i32 16, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.80, i32 30, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.81, i32 49, [4 x i8] zeroinitializer }], align 16
@.str.42 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.43 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c">>\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c">>>\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c">=\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c">>=\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c">>>=\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"===\00", align 1
@.str.52 = private unnamed_addr constant [3 x i8] c"<=\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"<<=\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"<<\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"/=\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"|=\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"*=\00", align 1
@.str.59 = private unnamed_addr constant [2 x i8] c"~\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"-=\00", align 1
@.str.61 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"+=\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"%=\00", align 1
@.str.64 = private unnamed_addr constant [2 x i8] c"|\00", align 1
@.str.65 = private unnamed_addr constant [3 x i8] c"||\00", align 1
@.str.66 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.67 = private unnamed_addr constant [3 x i8] c"&=\00", align 1
@.str.68 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.70 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"!==\00", align 1
@.str.72 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.73 = private unnamed_addr constant [3 x i8] c"++\00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.75 = private unnamed_addr constant [3 x i8] c"^=\00", align 1
@.str.76 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.77 = private unnamed_addr constant [2 x i8] c"&\00", align 1
@.str.78 = private unnamed_addr constant [3 x i8] c"&&\00", align 1
@.str.79 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.80 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.81 = private unnamed_addr constant [2 x i8] c"^\00", align 1
@op_hash.asso_values = internal unnamed_addr constant [256 x i8] c"zzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzz2zzz\1F(zzz\15\1Ez\19z\10zzzzzzzzzz-z\0A\05\00#zzzzzzzzzzzzzzzzzzzzzzzzzzzzzz<zzzzzzzzzzzzzzzzzzzzzzzzzzzzz\14z\0Fzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzzz", align 16
@id_ctype = internal unnamed_addr constant [256 x i32] [i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 6, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 16, i32 2, i32 16, i32 16, i32 6, i32 16, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16], align 16
@.str.82 = private unnamed_addr constant [10 x i8] c"c == '\\\\'\00", align 1
@__PRETTY_FUNCTION__.parseId = private unnamed_addr constant [33 x i8] c"int parseId(yystype *, yyscan_t)\00", align 1
@in_word_set.wordlist = internal unnamed_addr constant [103 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.83, i32 17, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.84, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.85, i32 64, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.86, i32 43, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.87, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.88, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.89, i32 63, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.90, i32 25, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.91, i32 68, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.92, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.93, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.94, i32 42, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.95, i32 57, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.96, i32 70, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.97, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.98, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.99, i32 72, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.30, i32 73, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.100, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.101, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.102, i32 59, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.103, i32 62, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.104, i32 58, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.105, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.106, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.107, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.108, i32 61, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.109, i32 67, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.110, i32 71, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.111, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.112, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.113, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.114, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.115, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.116, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.117, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.118, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.119, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.120, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.121, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.122, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.123, i32 22, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.124, i32 69, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.125, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.126, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.127, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.128, i32 65, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.129, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.130, i32 26, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.131, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.132, i32 27, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.133, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.134, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.135, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.136, i32 56, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.137, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.138, i32 60, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.42, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.139, i32 66, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.140, i32 1, [4 x i8] zeroinitializer }], align 16
@.str.83 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.84 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"return\00", align 1
@.str.86 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.87 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.88 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.89 = private unnamed_addr constant [6 x i8] c"break\00", align 1
@.str.90 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.91 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"debugger\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"interface\00", align 1
@.str.94 = private unnamed_addr constant [11 x i8] c"instanceof\00", align 1
@.str.95 = private unnamed_addr constant [3 x i8] c"if\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"try\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"final\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"finally\00", align 1
@.str.100 = private unnamed_addr constant [10 x i8] c"transient\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"const\00", align 1
@.str.102 = private unnamed_addr constant [3 x i8] c"do\00", align 1
@.str.103 = private unnamed_addr constant [9 x i8] c"continue\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"else\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"class\00", align 1
@.str.106 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.107 = private unnamed_addr constant [8 x i8] c"boolean\00", align 1
@.str.108 = private unnamed_addr constant [4 x i8] c"for\00", align 1
@.str.109 = private unnamed_addr constant [5 x i8] c"case\00", align 1
@.str.110 = private unnamed_addr constant [6 x i8] c"catch\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"native\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"char\00", align 1
@.str.113 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.114 = private unnamed_addr constant [8 x i8] c"private\00", align 1
@.str.115 = private unnamed_addr constant [9 x i8] c"abstract\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"protected\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.118 = private unnamed_addr constant [7 x i8] c"public\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"super\00", align 1
@.str.121 = private unnamed_addr constant [7 x i8] c"export\00", align 1
@.str.122 = private unnamed_addr constant [8 x i8] c"extends\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"this\00", align 1
@.str.124 = private unnamed_addr constant [6 x i8] c"throw\00", align 1
@.str.125 = private unnamed_addr constant [7 x i8] c"throws\00", align 1
@.str.126 = private unnamed_addr constant [5 x i8] c"byte\00", align 1
@.str.127 = private unnamed_addr constant [7 x i8] c"static\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"with\00", align 1
@.str.129 = private unnamed_addr constant [7 x i8] c"import\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"void\00", align 1
@.str.131 = private unnamed_addr constant [11 x i8] c"implements\00", align 1
@.str.132 = private unnamed_addr constant [7 x i8] c"typeof\00", align 1
@.str.133 = private unnamed_addr constant [8 x i8] c"package\00", align 1
@.str.134 = private unnamed_addr constant [9 x i8] c"volatile\00", align 1
@.str.135 = private unnamed_addr constant [5 x i8] c"goto\00", align 1
@.str.136 = private unnamed_addr constant [4 x i8] c"var\00", align 1
@.str.137 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.138 = private unnamed_addr constant [6 x i8] c"while\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"switch\00", align 1
@.str.140 = private unnamed_addr constant [13 x i8] c"synchronized\00", align 1
@hash.asso_values = internal unnamed_addr constant [256 x i8] c"ggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggg\1E\05\00\05\00\0A2#\05gg\197\00\14#g\00(\0F\05-7-2gggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggg", align 16
@.str.141 = private unnamed_addr constant [18 x i8] c"lvalp->val.string\00", align 1
@__PRETTY_FUNCTION__.parseString = private unnamed_addr constant [71 x i8] c"int parseString(yystype *, yyscan_t, const char, enum tokenizer_state)\00", align 1

; Function Attrs: nounwind uwtable
define void @cli_js_parse_done(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 19 uses
  %1 = alloca %struct.decode_result, align 8      ; 14 uses
  %2 = alloca %struct.tokens, align 8             ; 10 uses
  %3 = alloca %struct.tokens, align 8             ; 6 uses
  %4 = alloca %struct.token, align 8              ; 7 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i8 0, ptr %i.b, align 1, !tbaa !8
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !20
  switch i32 %i.g, label %bb.c [
    i32 4, label %.thread
    i32 5, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %storemerge = phi i8 [ 39, %bb.b ], [ 34, %bb.a ]
  store i8 %storemerge, ptr %i.b, align 1, !tbaa !8
  call void @cli_js_process_buffer(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.thread
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21   ; 6 uses
  %.not47 = icmp eq i64 %i.i, 0
  br i1 %.not47, label %run_decoders.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %xtraiter = and i64 %i.i, 1
  %i.k = icmp eq i64 %i.i, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.i, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %.045 = phi i64 [ 0, %.lr.ph.new ], [ %i.z, %bb.d ] ; 3 uses
  %.02044 = phi i64 [ 0, %.lr.ph.new ], [ %spec.select.1, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.045
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %i.o = icmp eq i32 %i.n, 12
  %i.p = icmp eq i32 %i.n, 13
  %i.q = icmp ne i64 %.02044, 0
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  %i.r = sext i1 %or.cond to i64
  %.sink = select i1 %i.o, i64 1, i64 %i.r
  %spec.select = add i64 %.02044, %.sink          ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.045
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !24   ; 2 uses
  %i.v = icmp eq i32 %i.u, 12
  %i.w = icmp eq i32 %i.u, 13
  %i.x = icmp ne i64 %spec.select, 0
  %or.cond.1 = select i1 %i.w, i1 %i.x, i1 false
  %i.y = sext i1 %or.cond.1 to i64
  %.sink.1 = select i1 %i.v, i64 1, i64 %i.y
  %spec.select.1 = add i64 %spec.select, %.sink.1 ; 3 uses
  %i.z = add nuw i64 %.045, 2                     ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.d

._crit_edge.unr-lcssa:                            ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.045.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.z, %._crit_edge.unr-lcssa ]
  %.02044.epil.init = phi i64 [ 0, %.lr.ph ], [ %spec.select.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod165 = trunc i64 %i.i to i1
  call void @llvm.assume(i1 %lcmp.mod165)
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.045.epil.init
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !24 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 12
  %i.ae = icmp eq i32 %i.ac, 13
  %i.af = icmp ne i64 %.02044.epil.init, 0
  %or.cond.epil = select i1 %i.ae, i1 %i.af, i1 false
  %i.ag = sext i1 %or.cond.epil to i64
  %.sink.epil = select i1 %i.ad, i64 1, i64 %i.ag
  %spec.select.epil = add i64 %.02044.epil.init, %.sink.epil
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %spec.select.lcssa = phi i64 [ %spec.select.1, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %.epil.preheader ] ; 2 uses
  %.not22 = icmp eq i64 %spec.select.lcssa, 0
  br i1 %.not22, label %.lr.ph.i, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %add_token.exit
  %.246 = phi i64 [ %spec.select.lcssa, %.preheader ], [ %i.ai, %add_token.exit ]
  %i.ai = add i64 %.246, -1                       ; 2 uses
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !25  ; 3 uses
  %i.ak = add i64 %i.aj, 1                        ; 2 uses
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !26
  %i.am = icmp ult i64 %i.al, %i.ak
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !22 ; 2 uses
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = add i64 %i.aj, 1025                     ; 2 uses
  %i.ao = shl i64 %i.an, 4
  %i.ap = call ptr @cli_max_realloc(ptr noundef %.pre.i, i64 noundef %i.ao) #20 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %add_token.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.f
  store ptr %i.ap, ptr %i.c, align 8, !tbaa !22
  store i64 %i.an, ptr %i.ah, align 8, !tbaa !26
  %.pre7.i = load i64, ptr %i.h, align 8, !tbaa !25 ; 2 uses
  %.pre8.i = add i64 %.pre7.i, 1
  br label %bb.g

bb.g:                                             ; preds = %.thread.i.i, %bb.e
  %.pre-phi.i = phi i64 [ %.pre8.i, %.thread.i.i ], [ %i.ak, %bb.e ]
  %i.aq = phi i64 [ %.pre7.i, %.thread.i.i ], [ %i.aj, %bb.e ]
  %i.ar = phi ptr [ %i.ap, %.thread.i.i ], [ %.pre.i, %bb.e ]
  store i64 %.pre-phi.i, ptr %i.h, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.aq ; 3 uses
  store ptr @.str.1, ptr %i.as, align 8, !tbaa !8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 13, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !27
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  store i32 1, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !27
  br label %add_token.exit

add_token.exit:                                   ; preds = %bb.f, %bb.g
  %.not23 = icmp eq i64 %i.ai, 0
  br i1 %.not23, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %add_token.exit
  %.pre = load i64, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %.not.i = icmp eq i64 %.pre, 0
  br i1 %.not.i, label %run_decoders.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.loopexit
  %i.at = phi i64 [ %.pre, %.loopexit ], [ %i.i, %._crit_edge ]
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.h

bb.h:                                             ; preds = %handle_unescape.exit.i, %.lr.ph.i
  %i.ax = phi i64 [ %i.at, %.lr.ph.i ], [ %i.ce, %handle_unescape.exit.i ] ; 6 uses
  %.020.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cf, %handle_unescape.exit.i ] ; 5 uses
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !22  ; 2 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %.020.i ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !28
  %i.bc = add i32 %i.bb, -3
  %narrow.i.i = icmp ult i32 %i.bc, -2
  br i1 %narrow.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.be = phi ptr [ %i.bd, %bb.i ], [ null, %bb.h ] ; 2 uses
  %i.bf = add i64 %.020.i, 2                      ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.ax
  br i1 %i.bg, label %bb.k, label %handle_unescape.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !24
  %i.bj = icmp eq i32 %i.bi, 3
  %i.bk = icmp ne ptr %i.be, null
  %or.cond.i = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond.i, label %bb.l, label %handle_unescape.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bl = call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.12, ptr noundef nonnull dereferenceable(1) %i.be) #21
  %.not19.i = icmp eq i32 %i.bl, 0
  br i1 %.not19.i, label %bb.m, label %handle_unescape.exit.i

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr i8, ptr %i.az, i64 24
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.bo = icmp eq i32 %i.bn, 12
  br i1 %i.bo, label %bb.n, label %handle_unescape.exit.i

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.bf ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !24
  %i.bs = icmp eq i32 %i.br, 20
  br i1 %i.bs, label %bb.o, label %handle_unescape.exit.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !28
  %i.bv = add i32 %i.bu, -3
  %narrow.i.i.i = icmp ult i32 %i.bv, -2
  br i1 %narrow.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bx = phi ptr [ %i.bw, %bb.p ], [ null, %bb.o ]
  %i.by = call ptr @cli_unescape(ptr noundef %i.bx) #20
  store i32 20, ptr %5, align 8, !tbaa !24
  store i32 2, ptr %i.au, align 4, !tbaa !28
  store ptr %i.by, ptr %4, align 8, !tbaa !8
  store i64 1, ptr %i.av, align 8, !tbaa !21
  store i64 1, ptr %i.aw, align 8, !tbaa !26
  store ptr %4, ptr %3, align 8, !tbaa !22
  %i.bz = add i64 %.020.i, 4
  %i.ca = call fastcc i32 @replace_token_range(ptr noundef nonnull %i.c, i64 noundef %.020.i, i64 noundef %i.bz, ptr noundef nonnull %3)
  %cond.i = icmp eq i32 %i.ca, 3
  br i1 %cond.i, label %bb.r, label %.sink.split.i.i

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #20
  %i.cb = load i32, ptr %i.au, align 4, !tbaa !28
  %i.cc = icmp eq i32 %i.cb, 2
  br i1 %i.cc, label %bb.s, label %.sink.split.i.i

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %4, align 8, !tbaa !8     ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %.sink.split.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.cd) #20
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %.pre.i24 = load i64, ptr %i.h, align 8, !tbaa !21
  br label %handle_unescape.exit.i

handle_unescape.exit.i:                           ; preds = %.sink.split.i.i, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.ce = phi i64 [ %.pre.i24, %.sink.split.i.i ], [ %i.ax, %bb.n ], [ %i.ax, %bb.m ], [ %i.ax, %bb.l ], [ %i.ax, %bb.k ], [ %i.ax, %bb.j ] ; 4 uses
  %i.cf = add nuw i64 %.020.i, 1                  ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.ce
  br i1 %i.cg, label %bb.h, label %run_folders.exit

run_folders.exit:                                 ; preds = %handle_unescape.exit.i
  %.not.i25 = icmp eq i64 %i.ce, 0
  br i1 %.not.i25, label %run_decoders.exit, label %.lr.ph123.i

.lr.ph123.i:                                      ; preds = %run_folders.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.pre.i26 = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.u

bb.u:                                             ; preds = %state_update_scope.exit.i, %.lr.ph123.i
  %i.da = phi ptr [ %.pre.i26, %.lr.ph123.i ], [ %i.py, %state_update_scope.exit.i ] ; 37 uses
  %i.db = phi i64 [ %i.ce, %.lr.ph123.i ], [ %i.qk, %state_update_scope.exit.i ] ; 62 uses
  %.073122.i = phi i64 [ 0, %.lr.ph123.i ], [ %i.qj, %state_update_scope.exit.i ] ; 25 uses
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.073122.i ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !28
  %i.df = add i32 %i.de, -3
  %narrow.i.i27 = icmp ult i32 %i.df, -2
  br i1 %narrow.i.i27, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dg = load ptr, ptr %i.dc, align 8, !tbaa !8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dh = phi ptr [ %i.dg, %bb.v ], [ null, %bb.u ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %1, i8 0, i64 41, i1 false)
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !24 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 73
  %i.dl = add i64 %.073122.i, 13
  %i.dm = icmp ult i64 %i.dl, %i.db
  %or.cond112.i = and i1 %i.dm, %i.dk
  br i1 %or.cond112.i, label %bb.x, label %bb.be

bb.x:                                             ; preds = %bb.w
  %i.dn = add nuw i64 %.073122.i, 1               ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.dn ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !24
  %i.dr = icmp eq i32 %i.dq, 3
  br i1 %i.dr, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !28
  %i.du = add i32 %i.dt, -3
  %narrow.i87.i = icmp ult i32 %i.du, -2
  br i1 %narrow.i87.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dv = load ptr, ptr %i.do, align 8, !tbaa !8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dw = phi ptr [ %i.dv, %bb.z ], [ null, %bb.y ]
  %i.dx = add i64 %.073122.i, 2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.1.i = phi i64 [ %i.dx, %bb.aa ], [ %i.dn, %bb.x ] ; 5 uses
  %.072.i = phi ptr [ %i.dw, %bb.aa ], [ null, %bb.x ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.1.i ; 2 uses
  %i.dz = call fastcc i32 @match_parameters(ptr noundef %i.dy, i64 noundef %i.db, ptr noundef nonnull @de_packer_3)
  %.not83.i = icmp eq i32 %i.dz, -1
  br i1 %.not83.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ea = call fastcc i32 @match_parameters(ptr noundef %i.dy, i64 noundef %i.db, ptr noundef nonnull @de_packer_2)
  %.not84.i = icmp eq i32 %i.ea, -1
  br i1 %.not84.i, label %handle_df.exit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.eb = icmp ult i64 %.1.i, %i.db
  br i1 %i.eb, label %.lr.ph.i.i, label %handle_de.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %bb.ai
  %.0117168.i.i = phi i64 [ %.2119.i.i, %bb.ai ], [ 1, %bb.ad ] ; 2 uses
  %.0121167.i.i = phi i64 [ %i.ek, %bb.ai ], [ %.1.i, %bb.ad ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.0121167.i.i ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !24
  %i.ef = icmp eq i32 %i.ee, 73
  br i1 %i.ef, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !28
  %.not.i.i33 = icmp eq i32 %i.eh, 3
  br i1 %.not.i.i33, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !8
  %.not133.i.i = icmp eq ptr %i.ei, null
  br i1 %.not133.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sink.i.i = phi i64 [ -1, %bb.ag ], [ 1, %bb.af ]
  %i.ej = add i64 %.sink.i.i, %.0117168.i.i       ; 2 uses
  %.not134.i.i = icmp eq i64 %i.ej, 0
  br i1 %.not134.i.i, label %.thread.i.i31, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i.i
  %.2119.i.i = phi i64 [ %i.ej, %bb.ah ], [ %.0117168.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ek = add nuw i64 %.0121167.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ek, %i.db
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.ai
  %i.el = icmp eq i64 %.2119.i.i, 0
  br i1 %i.el, label %.thread.i.i31, label %handle_de.exit.i

.thread.i.i31:                                    ; preds = %bb.ah, %._crit_edge.i.i
  %.0121166.i.i = phi i64 [ %i.db, %._crit_edge.i.i ], [ %.0121167.i.i, %bb.ah ] ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  %.not136.i.i = icmp eq ptr %.072.i, null
  br i1 %.not136.i.i, label %.preheader158.i.i, label %.preheader163.i.i

.preheader163.i.i:                                ; preds = %.thread.i.i31
  %i.em = add i64 %.0121166.i.i, 2                ; 2 uses
  %i.en = icmp ult i64 %i.em, %i.db
  br i1 %i.en, label %.lr.ph189.i.i.preheader, label %handle_de.exit.i

.lr.ph189.i.i.preheader:                          ; preds = %.preheader163.i.i
  %.promoted = load ptr, ptr %i.cl, align 8
  br label %.lr.ph189.i.i

.preheader158.i.i:                                ; preds = %.thread.i.i31
  %i.eo = icmp ult i64 %.0121166.i.i, %i.db
  br i1 %i.eo, label %.lr.ph193.i.i, label %.critedge5.i.i

.lr.ph189.i.i:                                    ; preds = %.lr.ph189.i.i.preheader, %.thread149.i.i
  %i.ep = phi ptr [ %i.hm, %.thread149.i.i ], [ %.promoted, %.lr.ph189.i.i.preheader ] ; 10 uses
  %i.eq = phi i64 [ %i.ho, %.thread149.i.i ], [ %i.em, %.lr.ph189.i.i.preheader ] ; 4 uses
  %.0188.i.i = phi ptr [ %.1.i.i, %.thread149.i.i ], [ null, %.lr.ph189.i.i.preheader ] ; 6 uses
  %.0112187.i.i = phi ptr [ %.2114.i.i, %.thread149.i.i ], [ null, %.lr.ph189.i.i.preheader ] ; 8 uses
  %.1122186.i.i = phi i64 [ %i.hn, %.thread149.i.i ], [ %.0121166.i.i, %.lr.ph189.i.i.preheader ] ; 5 uses
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.1122186.i.i ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  %i.et = load i32, ptr %i.es, align 4, !tbaa !28
  %i.eu = add i32 %i.et, -3
  %narrow.i.i.i32 = icmp ult i32 %i.eu, -2
  br i1 %narrow.i.i.i32, label %.thread149.i.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph189.i.i
  %i.ev = load ptr, ptr %i.er, align 8, !tbaa !8  ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !24
  %i.ey = icmp eq i32 %i.ex, 3
  %i.ez = icmp ne ptr %i.ev, null
  %or.cond.i.i = select i1 %i.ey, i1 %i.ez, i1 false
  br i1 %or.cond.i.i, label %bb.ak, label %.thread149.i.i

end_hunk_0
begin_hunk_1_@cli_js_parse_done:bb.a
bb.as:                                            ; preds = %._crit_edge183.i.i, %._crit_edge183.thread254.i.i
  %i.hj = phi ptr [ %i.ha, %._crit_edge183.thread254.i.i ], [ %i.hh, %._crit_edge183.i.i ] ; 2 uses
  %i.hk = phi i64 [ %i.fi, %._crit_edge183.thread254.i.i ], [ %.lcssa161, %._crit_edge183.i.i ]
  %i.hl = icmp eq ptr %.0112187.i.i, null
  %spec.select.i.i = select i1 %i.hl, ptr %i.fg, ptr %.0112187.i.i
  call fastcc void @decode_de(ptr noundef %i.a, ptr noundef nonnull %1)
  br label %.thread149.i.i

.thread149.i.i:                                   ; preds = %bb.as, %._crit_edge183.i.i, %.preheader162.i.i, %bb.al, %bb.ak, %bb.aj, %.lr.ph189.i.i
  %i.hm = phi ptr [ %i.ep, %bb.ak ], [ %i.hj, %bb.as ], [ %i.hh, %._crit_edge183.i.i ], [ %i.ep, %bb.al ], [ %i.ep, %bb.aj ], [ %i.ep, %.lr.ph189.i.i ], [ %i.ep, %.preheader162.i.i ]
  %.6.i.i = phi i64 [ %.1122186.i.i, %bb.ak ], [ %i.hk, %bb.as ], [ %.lcssa161, %._crit_edge183.i.i ], [ %.1122186.i.i, %bb.al ], [ %.1122186.i.i, %bb.aj ], [ %.1122186.i.i, %.lr.ph189.i.i ], [ %i.eq, %.preheader162.i.i ] ; 2 uses
  %.2114.i.i = phi ptr [ %.0112187.i.i, %bb.ak ], [ %spec.select.i.i, %bb.as ], [ %.0112187.i.i, %._crit_edge183.i.i ], [ %.0112187.i.i, %bb.al ], [ %.0112187.i.i, %bb.aj ], [ %.0112187.i.i, %.lr.ph189.i.i ], [ %.0112187.i.i, %.preheader162.i.i ] ; 2 uses
  %.1.i.i = phi ptr [ %.0188.i.i, %bb.ak ], [ %i.hj, %bb.as ], [ %.0188.i.i, %._crit_edge183.i.i ], [ %.0188.i.i, %bb.al ], [ %.0188.i.i, %bb.aj ], [ %.0188.i.i, %.lr.ph189.i.i ], [ %.0188.i.i, %.preheader162.i.i ] ; 2 uses
  %i.hn = add i64 %.6.i.i, 1
  %i.ho = add i64 %.6.i.i, 3                      ; 2 uses
  %i.hp = icmp ult i64 %i.ho, %i.db
  br i1 %i.hp, label %.lr.ph189.i.i, label %.loopexit.i.i

.lr.ph193.i.i:                                    ; preds = %.preheader158.i.i, %bb.at
  %.7192.i.i = phi i64 [ %i.ht, %bb.at ], [ %.0121166.i.i, %.preheader158.i.i ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.7192.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !24
  %.not137.i.i = icmp eq i32 %i.hs, 12
  br i1 %.not137.i.i, label %.critedge5.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph193.i.i
  %i.ht = add nuw i64 %.7192.i.i, 1               ; 2 uses
  %exitcond219.not.i.i = icmp eq i64 %i.ht, %i.db
  br i1 %exitcond219.not.i.i, label %.critedge5.i.i, label %.lr.ph193.i.i

.critedge5.i.i:                                   ; preds = %bb.at, %.lr.ph193.i.i, %.preheader158.i.i
  %.7.lcssa.i.i = phi i64 [ %.0121166.i.i, %.preheader158.i.i ], [ %i.db, %bb.at ], [ %.7192.i.i, %.lr.ph193.i.i ] ; 2 uses
  %i.hu = add i64 %.7.lcssa.i.i, 1                ; 2 uses
  %.not138.i.i = icmp ult i64 %i.hu, %i.db
  br i1 %.not138.i.i, label %.preheader157.i.i, label %handle_de.exit.i

.preheader157.i.i:                                ; preds = %.critedge5.i.i
  %i.hv = add i64 %.7.lcssa.i.i, 2                ; 3 uses
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.hu
  store ptr %i.hw, ptr %i.a, align 16, !tbaa !29
  %i.hx = icmp ult i64 %i.hv, %i.db
  br i1 %i.hx, label %.lr.ph198.i.i, label %.critedge7.i.i

.lr.ph198.i.i:                                    ; preds = %.preheader157.i.i, %bb.au
  %.9197.i.i = phi i64 [ %i.ib, %bb.au ], [ %i.hv, %.preheader157.i.i ] ; 3 uses
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.9197.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !24
  %.not141.i.i = icmp eq i32 %i.ia, 9
  br i1 %.not141.i.i, label %.critedge7.i.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph198.i.i
  %i.ib = add nuw i64 %.9197.i.i, 1               ; 2 uses
  %exitcond220.not.i.i = icmp eq i64 %i.ib, %i.db
  br i1 %exitcond220.not.i.i, label %.critedge7.i.i, label %.lr.ph198.i.i

.critedge7.i.i:                                   ; preds = %bb.au, %.lr.ph198.i.i, %.preheader157.i.i
  %.11.i.i = phi i64 [ %i.hv, %.preheader157.i.i ], [ %.9197.i.i, %.lr.ph198.i.i ], [ %i.db, %bb.au ] ; 2 uses
  %i.ic = add i64 %.11.i.i, 1                     ; 2 uses
  %i.id = icmp ult i64 %i.ic, %i.db
  br i1 %i.id, label %.preheader157.i.i.1, label %handle_de.exit.i

.preheader157.i.i.1:                              ; preds = %.critedge7.i.i
  %i.ie = add i64 %.11.i.i, 2                     ; 3 uses
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.ic
  store ptr %i.if, ptr %i.cv, align 8, !tbaa !29
  %i.ig = icmp ult i64 %i.ie, %i.db
  br i1 %i.ig, label %.lr.ph198.i.i.1, label %.critedge7.i.i.1

.lr.ph198.i.i.1:                                  ; preds = %.preheader157.i.i.1, %bb.av
  %.9197.i.i.1 = phi i64 [ %i.ik, %bb.av ], [ %i.ie, %.preheader157.i.i.1 ] ; 3 uses
  %i.ih = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.9197.i.i.1
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !24
  %.not141.i.i.1 = icmp eq i32 %i.ij, 9
  br i1 %.not141.i.i.1, label %.critedge7.i.i.1, label %bb.av

bb.av:                                            ; preds = %.lr.ph198.i.i.1
  %i.ik = add nuw i64 %.9197.i.i.1, 1             ; 2 uses
  %exitcond220.not.i.i.1 = icmp eq i64 %i.ik, %i.db
  br i1 %exitcond220.not.i.i.1, label %.critedge7.i.i.1, label %.lr.ph198.i.i.1

.critedge7.i.i.1:                                 ; preds = %.lr.ph198.i.i.1, %bb.av, %.preheader157.i.i.1
  %.11.i.i.1 = phi i64 [ %i.ie, %.preheader157.i.i.1 ], [ %.9197.i.i.1, %.lr.ph198.i.i.1 ], [ %i.db, %bb.av ] ; 2 uses
  %i.il = add i64 %.11.i.i.1, 1                   ; 2 uses
  %i.im = icmp ult i64 %i.il, %i.db
  br i1 %i.im, label %.preheader157.i.i.2, label %handle_de.exit.i

.preheader157.i.i.2:                              ; preds = %.critedge7.i.i.1
  %i.in = add i64 %.11.i.i.1, 2                   ; 3 uses
  %i.io = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.il
  store ptr %i.io, ptr %i.cw, align 16, !tbaa !29
  %i.ip = icmp ult i64 %i.in, %i.db
  br i1 %i.ip, label %.lr.ph198.i.i.2, label %.critedge7.i.i.2

.lr.ph198.i.i.2:                                  ; preds = %.preheader157.i.i.2, %bb.aw
  %.9197.i.i.2 = phi i64 [ %i.it, %bb.aw ], [ %i.in, %.preheader157.i.i.2 ] ; 3 uses
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.9197.i.i.2
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !24
  %.not141.i.i.2 = icmp eq i32 %i.is, 9
  br i1 %.not141.i.i.2, label %.critedge7.i.i.2, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph198.i.i.2
  %i.it = add nuw i64 %.9197.i.i.2, 1             ; 2 uses
  %exitcond220.not.i.i.2 = icmp eq i64 %i.it, %i.db
  br i1 %exitcond220.not.i.i.2, label %.critedge7.i.i.2, label %.lr.ph198.i.i.2

.critedge7.i.i.2:                                 ; preds = %.lr.ph198.i.i.2, %bb.aw, %.preheader157.i.i.2
  %.11.i.i.2 = phi i64 [ %i.in, %.preheader157.i.i.2 ], [ %.9197.i.i.2, %.lr.ph198.i.i.2 ], [ %i.db, %bb.aw ] ; 2 uses
  %i.iu = add i64 %.11.i.i.2, 1                   ; 2 uses
  %i.iv = icmp ult i64 %i.iu, %i.db
  br i1 %i.iv, label %.preheader157.i.i.3, label %handle_de.exit.i

.preheader157.i.i.3:                              ; preds = %.critedge7.i.i.2
  %i.iw = add i64 %.11.i.i.2, 2                   ; 3 uses
  %i.ix = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.iu
  store ptr %i.ix, ptr %i.cx, align 8, !tbaa !29
  %i.iy = icmp ult i64 %i.iw, %i.db
  br i1 %i.iy, label %.lr.ph198.i.i.3, label %.critedge7.i.i.3

.lr.ph198.i.i.3:                                  ; preds = %.preheader157.i.i.3, %bb.ax
  %.9197.i.i.3 = phi i64 [ %i.jc, %bb.ax ], [ %i.iw, %.preheader157.i.i.3 ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.9197.i.i.3
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !24
  %.not141.i.i.3 = icmp eq i32 %i.jb, 9
  br i1 %.not141.i.i.3, label %.critedge7.i.i.3, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph198.i.i.3
  %i.jc = add nuw i64 %.9197.i.i.3, 1             ; 2 uses
  %exitcond220.not.i.i.3 = icmp eq i64 %i.jc, %i.db
  br i1 %exitcond220.not.i.i.3, label %.critedge7.i.i.3, label %.lr.ph198.i.i.3

.critedge7.i.i.3:                                 ; preds = %.lr.ph198.i.i.3, %bb.ax, %.preheader157.i.i.3
  %.11.i.i.3 = phi i64 [ %i.iw, %.preheader157.i.i.3 ], [ %.9197.i.i.3, %.lr.ph198.i.i.3 ], [ %i.db, %bb.ax ] ; 2 uses
  %i.jd = add i64 %.11.i.i.3, 1                   ; 2 uses
  %i.je = icmp ult i64 %i.jd, %i.db
  br i1 %i.je, label %.preheader157.i.i.4, label %handle_de.exit.i

.preheader157.i.i.4:                              ; preds = %.critedge7.i.i.3
  %i.jf = add i64 %.11.i.i.3, 2                   ; 3 uses
  %i.jg = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.jd
  store ptr %i.jg, ptr %i.cy, align 16, !tbaa !29
  %i.jh = icmp ult i64 %i.jf, %i.db
  br i1 %i.jh, label %.lr.ph198.i.i.4, label %.critedge7.i.i.4

.lr.ph198.i.i.4:                                  ; preds = %.preheader157.i.i.4, %bb.ay
  %.9197.i.i.4 = phi i64 [ %i.jl, %bb.ay ], [ %i.jf, %.preheader157.i.i.4 ] ; 3 uses
  %i.ji = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.9197.i.i.4
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !24
  %.not141.i.i.4 = icmp eq i32 %i.jk, 9
  br i1 %.not141.i.i.4, label %.critedge7.i.i.4, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph198.i.i.4
  %i.jl = add nuw i64 %.9197.i.i.4, 1             ; 2 uses
  %exitcond220.not.i.i.4 = icmp eq i64 %i.jl, %i.db
  br i1 %exitcond220.not.i.i.4, label %.critedge7.i.i.4, label %.lr.ph198.i.i.4

.critedge7.i.i.4:                                 ; preds = %.lr.ph198.i.i.4, %bb.ay, %.preheader157.i.i.4
  %.11.i.i.4 = phi i64 [ %i.jf, %.preheader157.i.i.4 ], [ %.9197.i.i.4, %.lr.ph198.i.i.4 ], [ %i.db, %bb.ay ] ; 2 uses
  %i.jm = add i64 %.11.i.i.4, 1                   ; 2 uses
  %i.jn = icmp ult i64 %i.jm, %i.db
  br i1 %i.jn, label %.preheader157.i.i.5, label %handle_de.exit.i

.preheader157.i.i.5:                              ; preds = %.critedge7.i.i.4
  %i.jo = add i64 %.11.i.i.4, 2                   ; 2 uses
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.jm
  store ptr %i.jp, ptr %i.cz, align 8, !tbaa !29
  %i.jq = icmp ult i64 %i.jo, %i.db
  br i1 %i.jq, label %.lr.ph203.i.i.5, label %.thread256.i.i

.lr.ph203.i.i.5:                                  ; preds = %.lr.ph203.i.i.5, %.preheader157.i.i.5
  %.10202.i.i.5 = phi i64 [ %i.ju, %.lr.ph203.i.i.5 ], [ %i.jo, %.preheader157.i.i.5 ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.10202.i.i.5
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !24
  %.not140.i.i.5 = icmp eq i32 %i.jt, 13
  %i.ju = add nuw i64 %.10202.i.i.5, 1            ; 2 uses
  %exitcond221.not.i.i.5 = icmp eq i64 %i.ju, %i.db
  %or.cond173 = select i1 %.not140.i.i.5, i1 true, i1 %exitcond221.not.i.i.5
  br i1 %or.cond173, label %.thread256.i.i, label %.lr.ph203.i.i.5

.thread256.i.i:                                   ; preds = %.preheader157.i.i.5, %.lr.ph203.i.i.5
  %i.jv = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.jw = load ptr, ptr %i.cl, align 8, !tbaa !29
  call fastcc void @decode_de(ptr noundef %i.a, ptr noundef nonnull %1)
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.thread149.i.i, %.thread256.i.i
  %.4.i.i = phi ptr [ %i.jv, %.thread256.i.i ], [ %.2114.i.i, %.thread149.i.i ] ; 2 uses
  %.2.i.i = phi ptr [ %i.jw, %.thread256.i.i ], [ %.1.i.i, %.thread149.i.i ] ; 2 uses
  %i.jx = icmp ne ptr %.4.i.i, null
  %i.jy = icmp ne ptr %.2.i.i, null
  %or.cond11.i.i = select i1 %i.jx, i1 %i.jy, i1 false
  br i1 %or.cond11.i.i, label %bb.az, label %.loopexit.i.handle_de.exit_crit_edge.i

.loopexit.i.handle_de.exit_crit_edge.i:           ; preds = %.loopexit.i.i
  %.pre135.pre.i = load i64, ptr %i.ch, align 8, !tbaa !60
  %.pre136.pre.i = load i64, ptr %i.ci, align 8, !tbaa !61
  br label %handle_de.exit.i

bb.az:                                            ; preds = %.loopexit.i.i
  %i.jz = ptrtoint ptr %.4.i.i to i64
  %i.ka = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.kb = sub i64 %i.jz, %i.ka
  %i.kc = ashr exact i64 %i.kb, 4                 ; 3 uses
  store i64 %i.kc, ptr %i.ci, align 8, !tbaa !61
  %i.kd = ptrtoint ptr %.2.i.i to i64
  %i.ke = sub i64 %i.kd, %i.ka                    ; 2 uses
  %i.kf = ashr exact i64 %i.ke, 4                 ; 3 uses
  %i.kg = add nsw i64 %i.kf, 1                    ; 3 uses
  %i.kh = add nsw i64 %i.kf, 3                    ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %i.db
  br i1 %i.ki, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.kj = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.kg
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !24
  %i.km = icmp eq i32 %i.kl, 7
  br i1 %i.km, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.kn = getelementptr i8, ptr %i.da, i64 %i.ke
  %i.ko = getelementptr i8, ptr %i.kn, i64 40
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !24
  %i.kq = icmp eq i32 %i.kp, 8
  br i1 %i.kq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.kh
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !24
  %i.ku = icmp eq i32 %i.kt, 13
  br i1 %i.ku, label %.thread151.sink.split.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az
  %i.kv = icmp ult i64 %i.kg, %i.db
  br i1 %i.kv, label %.thread151.sink.split.i.i, label %handle_de.exit.i

.thread151.sink.split.i.i:                        ; preds = %bb.bd, %bb.bc
  %.sink270.i.i = phi i64 [ 4, %bb.bc ], [ 2, %bb.bd ]
  %i.kw = add nsw i64 %.sink270.i.i, %i.kf        ; 2 uses
  store i64 %i.kw, ptr %i.ch, align 8, !tbaa !60
  br label %handle_de.exit.i

handle_de.exit.i:                                 ; preds = %.critedge7.i.i, %.critedge7.i.i.1, %.critedge7.i.i.2, %.critedge7.i.i.3, %.critedge7.i.i.4, %.thread151.sink.split.i.i, %bb.bd, %.loopexit.i.handle_de.exit_crit_edge.i, %.critedge5.i.i, %.preheader163.i.i, %._crit_edge.i.i, %bb.ad
  %.pre136.i = phi i64 [ %.pre136.pre.i, %.loopexit.i.handle_de.exit_crit_edge.i ], [ 0, %bb.ad ], [ 0, %._crit_edge.i.i ], [ 0, %.preheader163.i.i ], [ 0, %.critedge5.i.i ], [ %i.kc, %.thread151.sink.split.i.i ], [ %i.kc, %bb.bd ], [ 0, %.critedge7.i.i.4 ], [ 0, %.critedge7.i.i.3 ], [ 0, %.critedge7.i.i.2 ], [ 0, %.critedge7.i.i.1 ], [ 0, %.critedge7.i.i ]
  %.pre135.i = phi i64 [ %.pre135.pre.i, %.loopexit.i.handle_de.exit_crit_edge.i ], [ 0, %bb.ad ], [ 0, %._crit_edge.i.i ], [ 0, %.preheader163.i.i ], [ 0, %.critedge5.i.i ], [ %i.kw, %.thread151.sink.split.i.i ], [ %i.kg, %bb.bd ], [ 0, %.critedge7.i.i.4 ], [ 0, %.critedge7.i.i.3 ], [ 0, %.critedge7.i.i.2 ], [ 0, %.critedge7.i.i.1 ], [ 0, %.critedge7.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %handle_df.exit.i

bb.be:                                            ; preds = %bb.w
  %i.kx = add i64 %.073122.i, 2                   ; 3 uses
  %i.ky = icmp ult i64 %i.kx, %i.db
  br i1 %i.ky, label %bb.bf, label %handle_df.exit.thread.i

bb.bf:                                            ; preds = %bb.be
  %i.kz = icmp eq i32 %i.dj, 3
  %i.la = icmp ne ptr %i.dh, null
  %or.cond.i28 = select i1 %i.kz, i1 %i.la, i1 false
  br i1 %or.cond.i28, label %sub_0.i, label %handle_df.exit.thread.i

sub_0.i:                                          ; preds = %bb.bf
  %i.lb = load i8, ptr %i.dh, align 1             ; 2 uses
  %i.lc = zext i8 %i.lb to i32
  %i.ld = sub nsw i32 100, %i.lc
  %.not124.i = icmp eq i8 %i.lb, 100
  br i1 %.not124.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.le = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %i.lf = load i8, ptr %i.le, align 1             ; 2 uses
  %i.lg = zext i8 %i.lf to i32
  %i.lh = sub nsw i32 70, %i.lg
  %.not125.i = icmp eq i8 %i.lf, 70
  br i1 %.not125.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.li = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  %i.lj = load i8, ptr %i.li, align 1
  %i.lk = zext i8 %i.lj to i32
  %i.ll = sub nsw i32 0, %i.lk
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %i.lm = phi i32 [ %i.ld, %sub_0.i ], [ %i.lh, %sub_1.i ], [ %i.ll, %sub_2.i ]
  %.not80.i = icmp eq i32 %i.lm, 0
  br i1 %.not80.i, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %.tail.i
  %i.ln = getelementptr i8, ptr %i.dc, i64 24
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !24
  %i.lp = icmp eq i32 %i.lo, 12
  br i1 %i.lp, label %bb.bh, label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  %i.lq = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.kx ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !24
  %.not.i88.i = icmp eq i32 %i.ls, 20
  br i1 %.not.i88.i, label %bb.bi, label %handle_df.exit.thread.i

bb.bi:                                            ; preds = %bb.bh
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 12
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !28
  %.not37.i.i = icmp eq i32 %i.lu, 2
  br i1 %.not37.i.i, label %bb.bj, label %handle_df.exit.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.lv = load ptr, ptr %i.lq, align 8, !tbaa !8  ; 4 uses
  %.not34.i.i = icmp eq ptr %i.lv, null
  br i1 %.not34.i.i, label %handle_df.exit.thread.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lv) #21 ; 2 uses
  %.not35.i.i = icmp eq i64 %i.lw, 0
  br i1 %.not35.i.i, label %handle_df.exit.thread.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lx = getelementptr i8, ptr %i.lv, i64 %i.lw
  %i.ly = getelementptr i8, ptr %i.lx, i64 -1     ; 2 uses
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !8   ; 3 uses
  store i8 0, ptr %i.ly, align 1, !tbaa !8
  %i.ma = call ptr @cli_unescape(ptr noundef nonnull %i.lv) #20 ; 6 uses
  %i.mb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ma) #21 ; 9 uses
  %.not40.i.i = icmp eq i64 %i.mb, 0
  br i1 %.not40.i.i, label %._crit_edge.i92.i, label %iter.check

iter.check:                                       ; preds = %bb.bl
  %min.iters.check = icmp ult i64 %i.mb, 4
  br i1 %min.iters.check, label %.lr.ph.i90.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check146 = icmp ult i64 %i.mb, 32
  br i1 %min.iters.check146, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mc = and i64 %i.mb, 28
  %n.vec = and i64 %i.mb, -32                     ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.lz, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %invariant.op = sub <16 x i8> splat (i8 48), %broadcast.splat
  %invariant.op168 = sub <16 x i8> splat (i8 48), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 %index ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.md, align 1, !tbaa !8
  %wide.load147 = load <16 x i8>, ptr %i.me, align 1, !tbaa !8
  %.reass = add <16 x i8> %wide.load, %invariant.op
  %.reass169 = add <16 x i8> %wide.load147, %invariant.op168
  store <16 x i8> %.reass, ptr %i.md, align 1, !tbaa !8
  store <16 x i8> %.reass169, ptr %i.me, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.mf = icmp eq i64 %index.next, %n.vec
  br i1 %i.mf, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.mb, %n.vec
  br i1 %cmp.n, label %._crit_edge.i92.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.mc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i90.i.preheader, label %vec.epilog.ph, !prof !64

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec148 = and i64 %i.mb, -4                   ; 3 uses
  %broadcast.splatinsert149 = insertelement <4 x i8> poison, i8 %i.lz, i64 0
  %broadcast.splat150 = shufflevector <4 x i8> %broadcast.splatinsert149, <4 x i8> poison, <4 x i32> zeroinitializer
  %invariant.op170 = sub <4 x i8> splat (i8 48), %broadcast.splat150
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index151 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next153, %vec.epilog.vector.body ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ma, i64 %index151 ; 2 uses
  %wide.load152 = load <4 x i8>, ptr %i.mg, align 1, !tbaa !8
  %.reass171 = add <4 x i8> %wide.load152, %invariant.op170
  store <4 x i8> %.reass171, ptr %i.mg, align 1, !tbaa !8
  %index.next153 = add nuw i64 %index151, 4       ; 2 uses
  %i.mh = icmp eq i64 %index.next153, %n.vec148
  br i1 %i.mh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !57

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n154 = icmp eq i64 %i.mb, %n.vec148
  br i1 %cmp.n154, label %._crit_edge.i92.i, label %.lr.ph.i90.i.preheader

.lr.ph.i90.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.039.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec148, %vec.epilog.middle.block ]
  %invariant.op172 = sub i8 48, %i.lz
  br label %.lr.ph.i90.i

.lr.ph.i90.i:                                     ; preds = %.lr.ph.i90.i.preheader, %.lr.ph.i90.i
  %.039.i.i = phi i64 [ %i.mk, %.lr.ph.i90.i ], [ %.039.i.i.ph, %.lr.ph.i90.i.preheader ] ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ma, i64 %.039.i.i ; 2 uses
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !8
  %.reass.i.reass.i.reass.reass = add i8 %i.mj, %invariant.op172
  store i8 %.reass.i.reass.i.reass.reass, ptr %i.mi, align 1, !tbaa !8
  %i.mk = add nuw i64 %.039.i.i, 1                ; 2 uses
  %exitcond.not.i91.i = icmp eq i64 %i.mk, %i.mb
  br i1 %exitcond.not.i91.i, label %._crit_edge.i92.i, label %.lr.ph.i90.i, !llvm.loop !58

._crit_edge.i92.i:                                ; preds = %.lr.ph.i90.i, %middle.block, %vec.epilog.middle.block, %bb.bl
  %i.ml = call ptr @cli_unescape(ptr noundef nonnull %i.ma) #20 ; 2 uses
  call void @free(ptr noundef nonnull %i.ma) #20
  store i64 %.073122.i, ptr %i.ci, align 8, !tbaa !61
  %i.mm = add i64 %.073122.i, 4
  store ptr %i.ml, ptr %1, align 8, !tbaa !65
  %i.mn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ml) #21
  store i64 %i.mn, ptr %i.ck, align 8, !tbaa !66
  store i8 -1, ptr %i.cj, align 8
  br label %handle_df.exit.i

bb.bm:                                            ; preds = %bb.bg, %.tail.i
  %i.mo = call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.16, ptr noundef nonnull dereferenceable(1) %i.dh) #21
  %.not81.i = icmp eq i32 %i.mo, 0
  br i1 %.not81.i, label %bb.bn, label %handle_df.exit.thread.i

bb.bn:                                            ; preds = %bb.bm
  %i.mp = getelementptr i8, ptr %i.dc, i64 24
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !24
  %i.mr = icmp eq i32 %i.mq, 12
  br i1 %i.mr, label %bb.bo, label %handle_df.exit.thread.i

bb.bo:                                            ; preds = %bb.bn
  %i.ms = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.kx ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 12
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !28
  %.not.i93.i = icmp eq i32 %i.mu, 2
  br i1 %.not.i93.i, label %bb.bp, label %handle_df.exit.thread.i

bb.bp:                                            ; preds = %bb.bo
  %i.mv = load ptr, ptr %i.ms, align 8, !tbaa !8  ; 3 uses
  store ptr %i.mv, ptr %1, align 8, !tbaa !65
  %i.mw = add i64 %.073122.i, 3                   ; 2 uses
  %.not19.i.i = icmp uge i64 %i.mw, %i.db
  %.not20.i.i = icmp eq ptr %i.mv, null
  %or.cond.i95.i = select i1 %.not19.i.i, i1 true, i1 %.not20.i.i
  br i1 %or.cond.i95.i, label %handle_df.exit.thread.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mx = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.mw
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !24
  %i.na = icmp eq i32 %i.mz, 13
  br i1 %i.na, label %bb.br, label %handle_df.exit.thread.i

bb.br:                                            ; preds = %bb.bq
  store ptr null, ptr %i.ms, align 8, !tbaa !8
  %i.nb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mv) #21
  store i64 %i.nb, ptr %i.ck, align 8, !tbaa !66
  store i64 %.073122.i, ptr %i.ci, align 8, !tbaa !61
  %i.nc = add i64 %.073122.i, 4                   ; 2 uses
  store i64 %i.nc, ptr %i.ch, align 8, !tbaa !60
  br label %handle_df.exit.i

handle_df.exit.i:                                 ; preds = %bb.br, %._crit_edge.i92.i, %handle_de.exit.i
  %i.nd = phi i64 [ %.pre136.i, %handle_de.exit.i ], [ %.073122.i, %bb.br ], [ %.073122.i, %._crit_edge.i92.i ] ; 8 uses
  %i.ne = phi i64 [ %.pre135.i, %handle_de.exit.i ], [ %i.nc, %bb.br ], [ %i.mm, %._crit_edge.i92.i ] ; 6 uses
  %.2.i = phi i64 [ %.1.i, %handle_de.exit.i ], [ %.073122.i, %bb.br ], [ %.073122.i, %._crit_edge.i92.i ] ; 2 uses
  %i.nf = icmp ugt i64 %i.ne, %i.nd
  br i1 %i.nf, label %bb.bs, label %handle_df.exit.thread.i

bb.bs:                                            ; preds = %handle_df.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.ng = load i64, ptr %i.h, align 8, !tbaa !21
  %i.nh = icmp ult i64 %i.ne, %i.ng
  br i1 %i.nh, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.ni = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.nj = getelementptr inbounds nuw [16 x i8], ptr %i.ni, i64 %i.ne
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !24
  %i.nm = icmp eq i32 %i.nl, 15
  br i1 %i.nm, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.nn = add nuw i64 %i.ne, 1                    ; 2 uses
  store i64 %i.nn, ptr %i.ch, align 8, !tbaa !60
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.no = phi i64 [ %i.nn, %bb.bu ], [ %i.ne, %bb.bt ], [ %i.ne, %bb.bs ] ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !68
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.np = load i32, ptr %i.cm, align 8, !tbaa !69
  %i.nq = add i32 %i.np, 1                        ; 2 uses
  store i32 %i.nq, ptr %i.cm, align 8, !tbaa !69
  %i.nr = icmp ugt i32 %i.nq, 16
  br i1 %i.nr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17) #20
  %.pre137.i = load ptr, ptr %1, align 8, !tbaa !65
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.ns = load ptr, ptr %1, align 8, !tbaa !65    ; 2 uses
  %i.nt = load i64, ptr %i.ck, align 8, !tbaa !66
  call void @cli_js_process_buffer(ptr noundef nonnull %0, ptr noundef %i.ns, i64 noundef %i.nt)
  %i.nu = load i32, ptr %i.cm, align 8, !tbaa !69
  %i.nv = add i32 %i.nu, -1
  store i32 %i.nv, ptr %i.cm, align 8, !tbaa !69
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.nw = phi ptr [ %.pre137.i, %bb.bw ], [ %i.ns, %bb.bx ] ; 2 uses
  %.not85.i = icmp eq ptr %i.nw, null
  br i1 %.not85.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @free(ptr noundef nonnull %i.nw) #20
  store ptr null, ptr %1, align 8, !tbaa !65
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.nx = load i8, ptr %i.cj, align 8
  %i.ny = and i8 %i.nx, 1
  %.not86.i = icmp eq i8 %i.ny, 0
  br i1 %.not86.i, label %bb.cb, label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  %i.nz = call fastcc i32 @replace_token_range(ptr noundef nonnull %2, i64 noundef %i.nd, i64 noundef %i.no, ptr noundef nonnull %i.c)
  %i.oa = icmp eq i32 %i.nz, 3
  br i1 %i.oa, label %bb.cc, label %append_tokens.exit.i

bb.cc:                                            ; preds = %bb.cb
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #20
  %i.ob = load i64, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %.not126.i = icmp eq i64 %i.ob, 0
  br i1 %.not126.i, label %append_tokens.exit.i, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %bb.cc, %free_token.exit.i
  %i.oc = phi i64 [ %i.oj, %free_token.exit.i ], [ %i.ob, %bb.cc ] ; 2 uses
  %.0121.i = phi i64 [ %i.ok, %free_token.exit.i ], [ 0, %bb.cc ] ; 2 uses
  %i.od = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.oe = getelementptr inbounds nuw [16 x i8], ptr %i.od, i64 %.0121.i ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 12
  %i.og = load i32, ptr %i.of, align 4, !tbaa !28
  %i.oh = icmp eq i32 %i.og, 2
  br i1 %i.oh, label %bb.cd, label %free_token.exit.i

bb.cd:                                            ; preds = %.lr.ph.i30
  %i.oi = load ptr, ptr %i.oe, align 8, !tbaa !8  ; 2 uses
  %.not.i96.i = icmp eq ptr %i.oi, null
  br i1 %.not.i96.i, label %free_token.exit.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @free(ptr noundef nonnull %i.oi) #20
  store ptr null, ptr %i.oe, align 8, !tbaa !8
  %.pre140.i = load i64, ptr %i.h, align 8, !tbaa !25
  br label %free_token.exit.i

free_token.exit.i:                                ; preds = %bb.ce, %bb.cd, %.lr.ph.i30
  %i.oj = phi i64 [ %i.oc, %.lr.ph.i30 ], [ %i.oc, %bb.cd ], [ %.pre140.i, %bb.ce ] ; 2 uses
  %i.ok = add nuw i64 %.0121.i, 1                 ; 2 uses
  %i.ol = icmp ult i64 %i.ok, %i.oj
  br i1 %i.ol, label %.lr.ph.i30, label %append_tokens.exit.i

bb.cf:                                            ; preds = %bb.ca
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i64 noundef %i.nd, i64 noundef %i.no, i64 noundef 0) #20
  %i.om = load i64, ptr %i.cn, align 8, !tbaa !21 ; 6 uses
  %.not.i97.i = icmp uge i64 %i.nd, %i.om
  %i.on = icmp ugt i64 %i.no, %i.om
  %or.cond46.i.i = or i1 %.not.i97.i, %i.on
  %.pre139.pre.i = load ptr, ptr %2, align 8, !tbaa !22 ; 5 uses
  br i1 %or.cond46.i.i, label %.replace_token_range.exit_crit_edge.i, label %.preheader.i98.i

.replace_token_range.exit_crit_edge.i:            ; preds = %bb.cf
  %.pre138.i = load i64, ptr %i.co, align 8, !tbaa !26
  br label %replace_token_range.exit.i

.preheader.i98.i:                                 ; preds = %bb.cf
  %i.oo = icmp ult i64 %i.nd, %i.no
  br i1 %i.oo, label %.lr.ph.i102.i, label %._crit_edge.i99.i

.lr.ph.i102.i:                                    ; preds = %.preheader.i98.i, %free_token.exit.i.i
  %.050.i.i = phi i64 [ %i.ou, %free_token.exit.i.i ], [ %i.nd, %.preheader.i98.i ] ; 2 uses
  %i.op = getelementptr inbounds nuw [16 x i8], ptr %.pre139.pre.i, i64 %.050.i.i ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 12
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !28
  %i.os = icmp eq i32 %i.or, 2
  br i1 %i.os, label %bb.cg, label %free_token.exit.i.i

bb.cg:                                            ; preds = %.lr.ph.i102.i
  %i.ot = load ptr, ptr %i.op, align 8, !tbaa !8  ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i29, label %free_token.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @free(ptr noundef nonnull %i.ot) #20
  store ptr null, ptr %i.op, align 8, !tbaa !8
  br label %free_token.exit.i.i

free_token.exit.i.i:                              ; preds = %bb.ch, %bb.cg, %.lr.ph.i102.i
  %i.ou = add nuw i64 %.050.i.i, 1                ; 2 uses
  %exitcond.not.i103.i = icmp eq i64 %i.ou, %i.no
  br i1 %exitcond.not.i103.i, label %._crit_edge.i99.i, label %.lr.ph.i102.i

._crit_edge.i99.i:                                ; preds = %free_token.exit.i.i, %.preheader.i98.i
  %.neg.i = sub i64 %i.nd, %i.no
  %i.ov = add i64 %i.om, %.neg.i                  ; 4 uses
  %i.ow = load i64, ptr %i.co, align 8, !tbaa !26 ; 3 uses
  %i.ox = icmp ult i64 %i.ow, %i.ov
  br i1 %i.ox, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %._crit_edge.i99.i
  %i.oy = add i64 %i.ov, 1024                     ; 3 uses
  %i.oz = shl i64 %i.oy, 4
  %i.pa = call ptr @cli_max_realloc(ptr noundef %.pre139.pre.i, i64 noundef %i.oz) #20 ; 3 uses
  %.not.i47.i.i = icmp eq ptr %i.pa, null
  br i1 %.not.i47.i.i, label %replace_token_range.exit.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.ci
  store ptr %i.pa, ptr %2, align 8, !tbaa !22
  store i64 %i.oy, ptr %i.co, align 8, !tbaa !26
  br label %bb.cj

bb.cj:                                            ; preds = %.thread.i.i.i, %._crit_edge.i99.i
  %i.pb = phi i64 [ %i.oy, %.thread.i.i.i ], [ %i.ow, %._crit_edge.i99.i ]
  %i.pc = phi ptr [ %i.pa, %.thread.i.i.i ], [ %.pre139.pre.i, %._crit_edge.i99.i ] ; 3 uses
  %i.pd = getelementptr [16 x i8], ptr %i.pc, i64 %i.nd
  %i.pe = getelementptr inbounds nuw [16 x i8], ptr %i.pc, i64 %i.no
  %i.pf = sub nuw i64 %i.om, %i.no
  %i.pg = shl i64 %i.pf, 4
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.pd, ptr nonnull align 8 %i.pe, i64 %i.pg, i1 false)
  store i64 %i.ov, ptr %i.cn, align 8, !tbaa !21
  br label %replace_token_range.exit.i

replace_token_range.exit.i:                       ; preds = %bb.cj, %bb.ci, %.replace_token_range.exit_crit_edge.i
  %.pre139.i = phi ptr [ %.pre139.pre.i, %.replace_token_range.exit_crit_edge.i ], [ %.pre139.pre.i, %bb.ci ], [ %i.pc, %bb.cj ] ; 2 uses
  %i.ph = phi i64 [ %.pre138.i, %.replace_token_range.exit_crit_edge.i ], [ %i.ow, %bb.ci ], [ %i.pb, %bb.cj ]
  %i.pi = phi i64 [ %i.om, %.replace_token_range.exit_crit_edge.i ], [ %i.om, %bb.ci ], [ %i.ov, %bb.cj ] ; 3 uses
  %i.pj = load i64, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.pk = add i64 %i.pj, %i.pi                    ; 2 uses
  %i.pl = icmp ult i64 %i.ph, %i.pk
  br i1 %i.pl, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %replace_token_range.exit.i
  %i.pm = add i64 %i.pk, 1024                     ; 2 uses
  %i.pn = shl i64 %i.pm, 4
  %i.po = call ptr @cli_max_realloc(ptr noundef %.pre139.i, i64 noundef %i.pn) #20 ; 3 uses
  %.not.i.i105.i = icmp eq ptr %i.po, null
  br i1 %.not.i.i105.i, label %append_tokens.exit.i, label %.thread.i.i106.i

.thread.i.i106.i:                                 ; preds = %bb.ck
  store ptr %i.po, ptr %2, align 8, !tbaa !22
  store i64 %i.pm, ptr %i.co, align 8, !tbaa !26
  %.pre.i107.i = load i64, ptr %i.h, align 8, !tbaa !21
  br label %bb.cl

bb.cl:                                            ; preds = %.thread.i.i106.i, %replace_token_range.exit.i
  %i.pp = phi ptr [ %i.po, %.thread.i.i106.i ], [ %.pre139.i, %replace_token_range.exit.i ]
  %i.pq = phi i64 [ %.pre.i107.i, %.thread.i.i106.i ], [ %i.pj, %replace_token_range.exit.i ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, i64 noundef %i.pq) #20
  %i.pr = getelementptr inbounds nuw [16 x i8], ptr %i.pp, i64 %i.pi
  %i.ps = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.pt = load i64, ptr %i.h, align 8, !tbaa !21
  %i.pu = shl i64 %i.pt, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.pr, ptr align 8 %i.ps, i64 %i.pu, i1 false)
  %i.pv = load i64, ptr %i.h, align 8, !tbaa !21
  %i.pw = add i64 %i.pv, %i.pi
  store i64 %i.pw, ptr %i.cn, align 8, !tbaa !21
  br label %append_tokens.exit.i

append_tokens.exit.i:                             ; preds = %free_token.exit.i, %bb.cl, %bb.ck, %bb.cc, %bb.cb
  %i.px = load ptr, ptr %i.c, align 8, !tbaa !30
  call void @free(ptr noundef %i.px) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !68
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %handle_df.exit.thread.i

handle_df.exit.thread.i:                          ; preds = %append_tokens.exit.i, %handle_df.exit.i, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf, %bb.be, %bb.ac
  %.2198.i = phi i64 [ %.2.i, %handle_df.exit.i ], [ %.2.i, %append_tokens.exit.i ], [ %.073122.i, %bb.bf ], [ %.073122.i, %bb.bq ], [ %.073122.i, %bb.bp ], [ %.1.i, %bb.ac ], [ %.073122.i, %bb.bk ], [ %.073122.i, %bb.bj ], [ %.073122.i, %bb.bi ], [ %.073122.i, %bb.bh ], [ %.073122.i, %bb.bn ], [ %.073122.i, %bb.be ], [ %.073122.i, %bb.bm ], [ %.073122.i, %bb.bo ] ; 2 uses
  %i.py = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.pz = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %.2198.i ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !24
  %i.qc = icmp eq i32 %i.qb, 73
  br i1 %i.qc, label %bb.cm, label %state_update_scope.exit.i

bb.cm:                                            ; preds = %handle_df.exit.thread.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pz, i64 12
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !28
  %.not.i109.i = icmp eq i32 %i.qe, 3
  br i1 %.not.i109.i, label %bb.cn, label %.thread.i110.i

bb.cn:                                            ; preds = %bb.cm
  %i.qf = load ptr, ptr %i.pz, align 8, !tbaa !8  ; 2 uses
  %.not13.i.i = icmp eq ptr %i.qf, null
  br i1 %.not13.i.i, label %.thread.i110.i, label %state_update_scope.exit.sink.split.i

.thread.i110.i:                                   ; preds = %bb.cn, %bb.cm
  %i.qg = load ptr, ptr %i.cp, align 8, !tbaa !31
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 32
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !35 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.qi, null
  br i1 %.not14.i.i, label %state_update_scope.exit.i, label %state_update_scope.exit.sink.split.i

state_update_scope.exit.sink.split.i:             ; preds = %.thread.i110.i, %bb.cn
  %.sink.i = phi ptr [ %i.qi, %.thread.i110.i ], [ %i.qf, %bb.cn ]
  store ptr %.sink.i, ptr %i.cp, align 8, !tbaa !31
  br label %state_update_scope.exit.i

state_update_scope.exit.i:                        ; preds = %state_update_scope.exit.sink.split.i, %.thread.i110.i, %handle_df.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.qj = add i64 %.2198.i, 1                     ; 2 uses
  %i.qk = load i64, ptr %i.h, align 8, !tbaa !21  ; 2 uses
  %i.ql = icmp ult i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.u, label %run_decoders.exit

run_decoders.exit:                                ; preds = %state_update_scope.exit.i, %bb.c, %.loopexit, %run_folders.exit
  %i.qm = load ptr, ptr %i.d, align 8, !tbaa !16  ; 2 uses
end_hunk_1
begin_hunk_2_@parseString:bb.a
  %i.aa = add i64 %i.y, %i.z
  store i64 %i.aa, ptr %i.c, align 8, !tbaa !40
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %i.ad = add i64 %i.ac, 1                        ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !41 ; 2 uses
  %i.ag = icmp ugt i64 %i.ad, %i.af
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !42  ; 2 uses
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = add i64 %i.af, 4096
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 %i.ah)
  %i.ai = and i64 %..i.i, 4294967295              ; 2 uses
  %i.aj = tail call ptr @cli_max_realloc(ptr noundef %.pre.i, i64 noundef %i.ai) #20 ; 3 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %textbuffer_putc.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.g
  store i64 %i.ai, ptr %i.ae, align 8, !tbaa !41
  store ptr %i.aj, ptr %1, align 8, !tbaa !42
  %.pre5.i = load i64, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %.pre6.i = add i64 %.pre5.i, 1
  br label %bb.h

bb.h:                                             ; preds = %.thread.i.i, %bb.f
  %.pre-phi.i = phi i64 [ %.pre6.i, %.thread.i.i ], [ %i.ad, %bb.f ]
  %i.ak = phi i64 [ %.pre5.i, %.thread.i.i ], [ %i.ac, %bb.f ]
  %i.al = phi ptr [ %i.aj, %.thread.i.i ], [ %.pre.i, %bb.f ]
  store i64 %.pre-phi.i, ptr %i.ab, align 8, !tbaa !43
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  store i8 0, ptr %i.am, align 1, !tbaa !8
  br label %textbuffer_putc.exit

textbuffer_putc.exit:                             ; preds = %bb.g, %bb.h
  %i.an = load ptr, ptr %1, align 8, !tbaa !36
  %i.ao = load i64, ptr %i.ab, align 8, !tbaa !46
  %i.ap = tail call ptr @cli_max_realloc(ptr noundef %i.an, i64 noundef %i.ao) #20 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.i, label %textbuffer_done.exit

bb.i:                                             ; preds = %textbuffer_putc.exit
  %i.aq = load ptr, ptr %1, align 8, !tbaa !36
  br label %textbuffer_done.exit

textbuffer_done.exit:                             ; preds = %textbuffer_putc.exit, %bb.i
  %.0.i54 = phi ptr [ %i.ap, %textbuffer_putc.exit ], [ %i.aq, %bb.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %.0.i54, ptr %i.ar, align 8, !tbaa !44
  %i.as = load i64, ptr %i.ab, align 8, !tbaa !46
  %i.at = add i64 %i.as, -1
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.at, ptr %i.au, align 8, !tbaa !45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %.not50 = icmp eq ptr %.0.i54, null             ; 2 uses
  %spec.select = select i1 %.not50, i32 1, i32 2
  %spec.select67 = select i1 %.not50, ptr @.str.42, ptr %.0.i54
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %spec.select, ptr %i.av, align 4, !tbaa !28
  store ptr %spec.select67, ptr %0, align 8, !tbaa !8
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 0, ptr %i.aw, align 8, !tbaa !20
  %i.ax = load ptr, ptr %0, align 8, !tbaa !8
  %.not51 = icmp eq ptr %i.ax, null
  br i1 %.not51, label %bb.j, label %bb.l

bb.j:                                             ; preds = %textbuffer_done.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.141, ptr noundef nonnull @.str.40, i32 noundef 1596, ptr noundef nonnull @__PRETTY_FUNCTION__.parseString) #22
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.ay = load i64, ptr %i.c, align 8, !tbaa !40
  %i.az = add i64 %i.ay, %i.w
  store i64 %i.az, ptr %i.c, align 8, !tbaa !40
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %3, ptr %i.ba, align 8, !tbaa !20
  br label %bb.l

bb.l:                                             ; preds = %textbuffer_done.exit, %bb.k
  %.044 = phi i32 [ 0, %bb.k ], [ 20, %textbuffer_done.exit ]
  ret i32 %.044
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

declare i32 @cli_textbuffer_append_normalize(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { noreturn nounwind }
attributes #23 = { nounwind allocsize(0,1) }
attributes #24 = { nounwind willreturn memory(none) }
attributes #25 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS5scope", !10, i64 0}
!12 = !{!"p1 _ZTS7scanner", !10, i64 0}
!13 = !{!"p1 _ZTS5token", !10, i64 0}
!14 = !{!"tokens", !13, i64 0, !9, i64 8, !9, i64 16}
!15 = !{!"parser_state", !9, i64 0, !9, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !12, i64 40, !14, i64 48, !5, i64 72}
!16 = !{!15, !12, i64 40}
!17 = !{!"p1 omnipotent char", !10, i64 0}
!18 = !{!"text_buffer", !17, i64 0, !9, i64 8, !9, i64 16}
!19 = !{!"scanner", !18, i64 0, !17, i64 24, !9, i64 32, !17, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !5, i64 72, !5, i64 76}
!20 = !{!19, !5, i64 72}
!21 = !{!14, !9, i64 8}
!22 = !{!14, !13, i64 0}
!23 = !{!"token", !4, i64 0, !5, i64 8, !5, i64 12}
!24 = !{!23, !5, i64 8}
!25 = !{!15, !9, i64 56}
!26 = !{!14, !9, i64 16}
!27 = !{!5, !5, i64 0}
!28 = !{!23, !5, i64 12}
!29 = !{!13, !13, i64 0}
!30 = !{!15, !13, i64 48}
!31 = !{!15, !11, i64 24}
!32 = !{!"p1 _ZTS11cli_element", !10, i64 0}
!33 = !{!"cli_hashtable", !32, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!34 = !{!"scope", !33, i64 0, !11, i64 32, !11, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60}
!35 = !{!34, !11, i64 32}
!36 = !{!19, !17, i64 0}
!37 = !{!15, !11, i64 16}
!38 = !{!19, !17, i64 40}
!39 = !{!19, !9, i64 48}
!40 = !{!19, !9, i64 56}
!41 = !{!18, !9, i64 16}
!42 = !{!18, !17, i64 0}
!43 = !{!18, !9, i64 8}
!44 = !{!19, !17, i64 24}
!45 = !{!19, !9, i64 32}
!46 = !{!19, !9, i64 8}
!47 = !{!"cli_element", !17, i64 0, !9, i64 8, !9, i64 16}
!48 = !{!15, !11, i64 32}
!49 = !{!34, !11, i64 40}
!50 = !{!"p1 short", !10, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"short", !4, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!34, !32, i64 0}
!55 = !{!17, !17, i64 0}
!56 = distinct !{!56, !62, !63}
!57 = distinct !{!57, !62, !63}
!58 = distinct !{!58, !63, !62}
!59 = !{!"decode_result", !18, i64 0, !9, i64 24, !9, i64 32, !5, i64 40}
!60 = !{!59, !9, i64 32}
!61 = !{!59, !9, i64 24}
!62 = !{!"llvm.loop.isvectorized", i32 1}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !{!"branch_weights", i32 4, i32 28}
!65 = !{!59, !17, i64 0}
!66 = !{!59, !9, i64 8}
!67 = !{!9, !9, i64 0}
!68 = !{i64 0, i64 8, !29, i64 8, i64 8, !67, i64 16, i64 8, !67}
!69 = !{!15, !5, i64 72}
!70 = !{!19, !9, i64 64}
!71 = !{!19, !5, i64 76}
!72 = !{!"operator", !17, i64 0, !5, i64 8}
!73 = !{!72, !17, i64 0}
!74 = !{!72, !5, i64 8}
!75 = !{!34, !5, i64 48}
!76 = !{!34, !5, i64 52}
!77 = !{!15, !9, i64 8}
!78 = !{!47, !17, i64 0}
!79 = !{!15, !9, i64 0}
!80 = !{!34, !5, i64 56}
!81 = !{!34, !5, i64 60}
!82 = !{i64 0, i64 8, !8, i64 8, i64 4, !27, i64 12, i64 4, !27}
!83 = !{!"buf", !9, i64 0, !5, i64 8, !4, i64 12}
!84 = !{!83, !9, i64 0}
!85 = !{!83, !5, i64 8}
!86 = !{!"p1 int", !10, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!47, !9, i64 8}
!89 = !{!12, !12, i64 0}
!90 = distinct !{null}
!91 = distinct !{null}
!92 = !{!"keyword", !17, i64 0, !5, i64 8}
!93 = !{!92, !17, i64 0}
!94 = !{!92, !5, i64 8}
end_hunk_2
