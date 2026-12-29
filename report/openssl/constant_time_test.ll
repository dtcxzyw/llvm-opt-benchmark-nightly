Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/constant_time_test?download=true
inline.NumInlined: 99
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"test_sizeofs\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"test_is_zero\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"test_is_zero_8\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"test_is_zero_32\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"test_is_zero_s\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"test_binops\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"test_binops_8\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"test_binops_s\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"test_signed\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"test_8values\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"test_32values\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"test_64values\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"test/constant_time_test.c\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"OSSL_NELEM(test_values)\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"OSSL_NELEM(test_values_s)\00", align 1
@test_values = internal unnamed_addr constant [10 x i32] [i32 0, i32 1, i32 1024, i32 12345, i32 32000, i32 2147483646, i32 2147483647, i32 -2147483648, i32 -2, i32 -1], align 16
@.str.15 = private unnamed_addr constant [25 x i8] c"constant_time_is_zero(a)\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"CONSTTIME_TRUE\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"CONSTTIME_FALSE\00", align 1
@test_values_8 = internal unnamed_addr constant [9 x i8] c"\00\01\02\14 \7F\80\81\FF", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"constant_time_is_zero_8(a)\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"CONSTTIME_TRUE_8\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"CONSTTIME_FALSE_8\00", align 1
@test_values_32 = internal unnamed_addr constant [9 x i32] [i32 0, i32 1, i32 1024, i32 12345, i32 32000, i32 2147483647, i32 -2147483648, i32 -2, i32 -1], align 16
@.str.21 = private unnamed_addr constant [49 x i8] c"constant_time_is_zero_32(a) == CONSTTIME_TRUE_32\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"constant_time_is_zero_32(a) == CONSTTIME_FALSE_32\00", align 1
@test_values_s = internal unnamed_addr constant [10 x i64] [i64 0, i64 1, i64 1024, i64 12345, i64 32000, i64 9223372036854775806, i64 9223372036854775807, i64 -9223372036854775808, i64 -2, i64 -1], align 16
@.str.23 = private unnamed_addr constant [27 x i8] c"constant_time_is_zero_s(a)\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"CONSTTIME_TRUE_S\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"CONSTTIME_FALSE_S\00", align 1
@.str.30 = private unnamed_addr constant [43 x i8] c"constant_time_select(CONSTTIME_TRUE, a, b)\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.32 = private unnamed_addr constant [44 x i8] c"constant_time_select(CONSTTIME_FALSE, a, b)\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"op(a, b)\00", align 1
@.str.41 = private unnamed_addr constant [47 x i8] c"constant_time_select_s(CONSTTIME_TRUE_S, a, b)\00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c"constant_time_select_s(CONSTTIME_FALSE_S, a, b)\00", align 1
@.str.43 = private unnamed_addr constant [25 x i8] c"constant_time_eq_s(a, b)\00", align 1
@signed_test_values = internal unnamed_addr constant [13 x i32] [i32 0, i32 1, i32 -1, i32 1024, i32 -1024, i32 12345, i32 -12345, i32 32000, i32 -32000, i32 2147483647, i32 -2147483648, i32 2147483646, i32 -2147483647], align 16
@.str.44 = private unnamed_addr constant [47 x i8] c"constant_time_select_int(CONSTTIME_TRUE, a, b)\00", align 1
@.str.45 = private unnamed_addr constant [48 x i8] c"constant_time_select_int(CONSTTIME_FALSE, a, b)\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"constant_time_eq_int(a, b)\00", align 1
@.str.47 = private unnamed_addr constant [29 x i8] c"constant_time_eq_int_8(a, b)\00", align 1
@.str.48 = private unnamed_addr constant [47 x i8] c"constant_time_select_8(CONSTTIME_TRUE_8, a, b)\00", align 1
@.str.49 = private unnamed_addr constant [48 x i8] c"constant_time_select_8(CONSTTIME_FALSE_8, a, b)\00", align 1
@.str.50 = private unnamed_addr constant [54 x i8] c"constant_time_select_32(CONSTTIME_TRUE_32, a, b) == a\00", align 1
@.str.51 = private unnamed_addr constant [55 x i8] c"constant_time_select_32(CONSTTIME_FALSE_32, a, b) == b\00", align 1
@test_values_64 = internal unnamed_addr constant [11 x i64] [i64 0, i64 1, i64 1024, i64 12345, i64 32000, i64 32000000, i64 32000000001, i64 9223372036854775807, i64 -9223372036854775808, i64 -2, i64 -1], align 16
@.str.52 = private unnamed_addr constant [20 x i8] c"constant_time_lt_64\00", align 1
@.str.53 = private unnamed_addr constant [31 x i8] c"test_64values failed i=%d j=%d\00", align 1
@.str.54 = private unnamed_addr constant [18 x i8] c"TRUE %s op failed\00", align 1
@bio_err = external local_unnamed_addr global ptr, align 8
@.str.55 = private unnamed_addr constant [13 x i8] c"a=%jx b=%jx\0A\00", align 1
@.str.56 = private unnamed_addr constant [19 x i8] c"FALSE %s op failed\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"test_select_64 TRUE failed\00", align 1
@.str.58 = private unnamed_addr constant [30 x i8] c"a=%jx b=%jx got %jx wanted a\0A\00", align 1
@.str.59 = private unnamed_addr constant [30 x i8] c"a=%jx b=%jx got %jx wanted b\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @setup_tests() local_unnamed_addr #0 {
bb.a:
  tail call void @add_test(ptr noundef nonnull @.str, ptr noundef nonnull @test_sizeofs) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.1, ptr noundef nonnull @test_is_zero, i32 noundef 10, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.2, ptr noundef nonnull @test_is_zero_8, i32 noundef 9, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.3, ptr noundef nonnull @test_is_zero_32, i32 noundef 9, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.4, ptr noundef nonnull @test_is_zero_s, i32 noundef 10, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.5, ptr noundef nonnull @test_binops, i32 noundef 10, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.6, ptr noundef nonnull @test_binops_8, i32 noundef 9, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.7, ptr noundef nonnull @test_binops_s, i32 noundef 10, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.8, ptr noundef nonnull @test_signed, i32 noundef 13, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.9, ptr noundef nonnull @test_8values, i32 noundef 9, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.10, ptr noundef nonnull @test_32values, i32 noundef 9, i32 noundef 1) #2
  tail call void @add_all_tests(ptr noundef nonnull @.str.11, ptr noundef nonnull @test_64values, i32 noundef 11, i32 noundef 1) #2
  ret i32 1
}

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_sizeofs() #0 {
bb.a:
  %i.a = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 247, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 10, i32 noundef 10) #2
  %.not = icmp ne i32 %i.a, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

declare void @add_all_tests(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_is_zero(i32 noundef %0) #0 {
bb.a:
  %cond = icmp eq i32 %0, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 116, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef -1, i32 noundef -1) #2
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 118, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.17, i32 noundef 0, i32 noundef 0) #2
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_is_zero_8(i32 noundef %0) #0 {
bb.a:
  %cond = icmp eq i32 %0, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 127, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 255, i32 noundef 255) #2
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 129, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.20, i32 noundef 0, i32 noundef 0) #2
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_is_zero_32(i32 noundef %0) #0 {
bb.a:
  %cond = icmp eq i32 %0, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 138, ptr noundef nonnull @.str.21, i32 noundef 1) #2
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 140, ptr noundef nonnull @.str.22, i32 noundef 1) #2
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_is_zero_s(i32 noundef %0) #0 {
bb.a:
  %cond = icmp eq i32 %0, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 149, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i64 noundef -1, i64 noundef -1) #2
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 151, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.25, i64 noundef 0, i64 noundef 0) #2
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_binops(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr @test_values, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9    ; 11 uses
  %i.d = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10 ; 2 uses
  %i.e = and i32 %i.d, %i.c
  %i.f = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) 0) #3, !srcloc !10 ; 2 uses
  %i.g = and i32 %i.f, %i.c
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %test_binary_op.exit69
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %test_binary_op.exit69 ] ; 2 uses
  %.092 = phi i32 [ 1, %bb.a ], [ %.1, %test_binary_op.exit69 ] ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @test_values, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !9    ; 11 uses
  %i.j = and i32 %i.f, %i.i
  %i.k = or i32 %i.j, %i.e
  %i.l = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 158, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, i32 noundef %i.k, i32 noundef %i.c) #2
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %test_binary_op.exit69, label %test_select.exit

test_select.exit:                                 ; preds = %bb.b
  %i.m = and i32 %i.d, %i.i
  %i.n = or i32 %i.g, %i.m
  %i.o = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 160, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.n, i32 noundef %i.i) #2
  %.not7.i.not = icmp eq i32 %i.o, 0
  br i1 %.not7.i.not, label %test_binary_op.exit69, label %bb.c

bb.c:                                             ; preds = %test_select.exit
  %.not = icmp ult i32 %i.c, %i.i                 ; 2 uses
  %i.p = xor i32 %i.i, %i.c                       ; 2 uses
  %i.q = sub i32 %i.c, %i.i
  %i.r = xor i32 %i.q, %i.i
  %i.s = or i32 %i.r, %i.p
  %i.t = xor i32 %i.s, %i.c                       ; 2 uses
  %.neg.i.i = ashr i32 %i.t, 31                   ; 2 uses
  br i1 %.not, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %i.u = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %.neg.i.i, i32 noundef -1) #2
  %.not8.i = icmp eq i32 %i.u, 0
  br i1 %.not8.i, label %test_binary_op.exit69, label %test_binary_op.exit

.critedge.i:                                      ; preds = %bb.c
  %i.v = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %.neg.i.i, i32 noundef 0) #2
  %.not9.i = icmp eq i32 %i.v, 0
  br i1 %.not9.i, label %test_binary_op.exit69, label %test_binary_op.exit

test_binary_op.exit:                              ; preds = %.critedge.i, %bb.d
  %.not88 = icmp ult i32 %i.i, %i.c               ; 2 uses
  %i.w = sub i32 %i.i, %i.c
  %i.x = xor i32 %i.w, %i.c
  %i.y = or i32 %i.x, %i.p
  %i.z = xor i32 %i.y, %i.i                       ; 2 uses
  %.neg.i.i70 = ashr i32 %i.z, 31                 ; 2 uses
  br i1 %.not88, label %bb.e, label %.critedge.i43

bb.e:                                             ; preds = %test_binary_op.exit
  %i.aa = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %.neg.i.i70, i32 noundef -1) #2
  %.not8.i41 = icmp eq i32 %i.aa, 0
  br i1 %.not8.i41, label %test_binary_op.exit69, label %test_binary_op.exit45

.critedge.i43:                                    ; preds = %test_binary_op.exit
  %i.ab = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %.neg.i.i70, i32 noundef 0) #2
  %.not9.i44 = icmp eq i32 %i.ab, 0
  br i1 %.not9.i44, label %test_binary_op.exit69, label %test_binary_op.exit45

test_binary_op.exit45:                            ; preds = %.critedge.i43, %bb.e
  %isnotneg.i = icmp sgt i32 %i.t, -1
  %i.ac = sext i1 %isnotneg.i to i32              ; 2 uses
  br i1 %.not, label %.critedge.i49, label %bb.f

bb.f:                                             ; preds = %test_binary_op.exit45
  %i.ad = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %i.ac, i32 noundef -1) #2
  %.not8.i47 = icmp eq i32 %i.ad, 0
  br i1 %.not8.i47, label %test_binary_op.exit69, label %test_binary_op.exit51

.critedge.i49:                                    ; preds = %test_binary_op.exit45
  %i.ae = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %i.ac, i32 noundef 0) #2
  %.not9.i50 = icmp eq i32 %i.ae, 0
  br i1 %.not9.i50, label %test_binary_op.exit69, label %test_binary_op.exit51

test_binary_op.exit51:                            ; preds = %.critedge.i49, %bb.f
  %isnotneg.i71 = icmp sgt i32 %i.z, -1
  %i.af = sext i1 %isnotneg.i71 to i32            ; 2 uses
  br i1 %.not88, label %.critedge.i55, label %bb.g

bb.g:                                             ; preds = %test_binary_op.exit51
  %i.ag = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %i.af, i32 noundef -1) #2
  %.not8.i53 = icmp eq i32 %i.ag, 0
  br i1 %.not8.i53, label %test_binary_op.exit69, label %test_binary_op.exit57

.critedge.i55:                                    ; preds = %test_binary_op.exit51
  %i.ah = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %i.af, i32 noundef 0) #2
  %.not9.i56 = icmp eq i32 %i.ah, 0
  br i1 %.not9.i56, label %test_binary_op.exit69, label %test_binary_op.exit57

test_binary_op.exit57:                            ; preds = %.critedge.i55, %bb.g
  %i.ai = icmp eq i32 %i.c, %i.i                  ; 2 uses
  %.neg.i.i.i = sext i1 %i.ai to i32              ; 4 uses
  br i1 %i.ai, label %bb.h, label %.critedge.i61

bb.h:                                             ; preds = %test_binary_op.exit57
  %i.aj = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %.neg.i.i.i, i32 noundef -1) #2
  %.not8.i59 = icmp eq i32 %i.aj, 0
  br i1 %.not8.i59, label %test_binary_op.exit69, label %test_binary_op.exit63

.critedge.i61:                                    ; preds = %test_binary_op.exit57
  %i.ak = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %.neg.i.i.i, i32 noundef 0) #2
  %.not9.i62 = icmp eq i32 %i.ak, 0
  br i1 %.not9.i62, label %test_binary_op.exit69, label %.critedge.i67

test_binary_op.exit63:                            ; preds = %bb.h
  %i.al = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 65, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.16, i32 noundef %.neg.i.i.i, i32 noundef -1) #2
  %.not8.i65 = icmp eq i32 %i.al, 0
  br i1 %.not8.i65, label %test_binary_op.exit69.thread, label %test_binary_op.exit69

.critedge.i67:                                    ; preds = %.critedge.i61
  %i.am = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 67, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.17, i32 noundef %.neg.i.i.i, i32 noundef 0) #2
  %.not9.i68 = icmp eq i32 %i.am, 0
  br i1 %.not9.i68, label %test_binary_op.exit69.thread, label %test_binary_op.exit69

test_binary_op.exit69.thread:                     ; preds = %test_binary_op.exit63, %.critedge.i67
  br label %test_binary_op.exit69

test_binary_op.exit69:                            ; preds = %.critedge.i61, %bb.h, %.critedge.i55, %bb.g, %.critedge.i49, %bb.f, %.critedge.i43, %bb.e, %.critedge.i, %bb.d, %bb.b, %test_select.exit, %test_binary_op.exit69.thread, %.critedge.i67, %test_binary_op.exit63
  %.1 = phi i32 [ %.092, %.critedge.i67 ], [ %.092, %test_binary_op.exit63 ], [ 0, %test_binary_op.exit69.thread ], [ 0, %.critedge.i55 ], [ 0, %.critedge.i49 ], [ 0, %.critedge.i43 ], [ 0, %.critedge.i ], [ 0, %bb.b ], [ 0, %test_select.exit ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %.critedge.i61 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %bb.i, label %bb.b, !llvm.loop !15

bb.i:                                             ; preds = %test_binary_op.exit69
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_binops_8(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds i8, ptr @test_values_8, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !12    ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %test_binary_op_8.exit64
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %test_binary_op_8.exit64 ] ; 2 uses
  %.086 = phi i32 [ 1, %bb.a ], [ %.1, %test_binary_op_8.exit64 ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr @test_values_8, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !12    ; 5 uses
  %.not = icmp ult i8 %i.c, %i.e                  ; 2 uses
  %isneg = icmp ult i8 %i.c, %i.e                 ; 2 uses
  %i.f = select i1 %isneg, i32 255, i32 0         ; 2 uses
  br i1 %.not, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef %i.f, i32 noundef 255) #2
  %.not8.i = icmp eq i32 %i.g, 0
  br i1 %.not8.i, label %test_binary_op_8.exit64, label %test_binary_op_8.exit

.critedge.i:                                      ; preds = %bb.b
  %i.h = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef %i.f, i32 noundef 0) #2
  %.not9.i = icmp eq i32 %i.h, 0
  br i1 %.not9.i, label %test_binary_op_8.exit64, label %test_binary_op_8.exit

test_binary_op_8.exit:                            ; preds = %.critedge.i, %bb.c
  %.not80 = icmp ult i8 %i.e, %i.c                ; 2 uses
  %isneg81 = icmp ult i8 %i.e, %i.c               ; 2 uses
  %i.i = select i1 %isneg81, i32 255, i32 0       ; 2 uses
  br i1 %.not80, label %bb.d, label %.critedge.i38

bb.d:                                             ; preds = %test_binary_op_8.exit
  %i.j = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef %i.i, i32 noundef 255) #2
  %.not8.i36 = icmp eq i32 %i.j, 0
  br i1 %.not8.i36, label %test_binary_op_8.exit64, label %test_binary_op_8.exit40

.critedge.i38:                                    ; preds = %test_binary_op_8.exit
  %i.k = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef %i.i, i32 noundef 0) #2
  %.not9.i39 = icmp eq i32 %i.k, 0
  br i1 %.not9.i39, label %test_binary_op_8.exit64, label %test_binary_op_8.exit40

test_binary_op_8.exit40:                          ; preds = %.critedge.i38, %bb.d
  %i.l = select i1 %isneg, i32 0, i32 255         ; 2 uses
  br i1 %.not, label %.critedge.i44, label %bb.e

bb.e:                                             ; preds = %test_binary_op_8.exit40
  %i.m = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef %i.l, i32 noundef 255) #2
  %.not8.i42 = icmp eq i32 %i.m, 0
  br i1 %.not8.i42, label %test_binary_op_8.exit64, label %test_binary_op_8.exit46

.critedge.i44:                                    ; preds = %test_binary_op_8.exit40
  %i.n = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef %i.l, i32 noundef 0) #2
  %.not9.i45 = icmp eq i32 %i.n, 0
  br i1 %.not9.i45, label %test_binary_op_8.exit64, label %test_binary_op_8.exit46

test_binary_op_8.exit46:                          ; preds = %.critedge.i44, %bb.e
  %i.o = select i1 %isneg81, i32 0, i32 255       ; 2 uses
  br i1 %.not80, label %.critedge.i50, label %bb.f

bb.f:                                             ; preds = %test_binary_op_8.exit46
  %i.p = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef %i.o, i32 noundef 255) #2
  %.not8.i48 = icmp eq i32 %i.p, 0
  br i1 %.not8.i48, label %test_binary_op_8.exit64, label %test_binary_op_8.exit52

.critedge.i50:                                    ; preds = %test_binary_op_8.exit46
  %i.q = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef %i.o, i32 noundef 0) #2
  %.not9.i51 = icmp eq i32 %i.q, 0
  br i1 %.not9.i51, label %test_binary_op_8.exit64, label %test_binary_op_8.exit52

test_binary_op_8.exit52:                          ; preds = %.critedge.i50, %bb.f
  %.not84 = icmp eq i8 %i.c, %i.e
  br i1 %.not84, label %bb.g, label %.critedge.i56

bb.g:                                             ; preds = %test_binary_op_8.exit52
  %i.r = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef 255, i32 noundef 255) #2
  %.not8.i54 = icmp eq i32 %i.r, 0
  br i1 %.not8.i54, label %test_binary_op_8.exit64, label %test_binary_op_8.exit58

.critedge.i56:                                    ; preds = %test_binary_op_8.exit52
  %i.s = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef 0, i32 noundef 0) #2
  %.not9.i57 = icmp eq i32 %i.s, 0
  br i1 %.not9.i57, label %test_binary_op_8.exit64, label %.critedge.i62

test_binary_op_8.exit58:                          ; preds = %bb.g
  %i.t = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.19, i32 noundef 255, i32 noundef 255) #2
  %.not8.i60 = icmp eq i32 %i.t, 0
  br i1 %.not8.i60, label %test_binary_op_8.exit64.thread, label %test_binary_op_8.exit64

.critedge.i62:                                    ; preds = %.critedge.i56
  %i.u = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 78, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.20, i32 noundef 0, i32 noundef 0) #2
  %.not9.i63 = icmp eq i32 %i.u, 0
  br i1 %.not9.i63, label %test_binary_op_8.exit64.thread, label %test_binary_op_8.exit64

test_binary_op_8.exit64.thread:                   ; preds = %test_binary_op_8.exit58, %.critedge.i62
  br label %test_binary_op_8.exit64

test_binary_op_8.exit64:                          ; preds = %.critedge.i56, %bb.g, %.critedge.i50, %bb.f, %.critedge.i44, %bb.e, %.critedge.i38, %bb.d, %.critedge.i, %bb.c, %test_binary_op_8.exit64.thread, %.critedge.i62, %test_binary_op_8.exit58
  %.1 = phi i32 [ %.086, %.critedge.i62 ], [ %.086, %test_binary_op_8.exit58 ], [ 0, %test_binary_op_8.exit64.thread ], [ 0, %.critedge.i50 ], [ 0, %.critedge.i44 ], [ 0, %.critedge.i38 ], [ 0, %.critedge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %.critedge.i56 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 9
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !16

bb.h:                                             ; preds = %test_binary_op_8.exit64
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_binops_s(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr @test_values_s, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !14   ; 11 uses
  %i.d = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) -1) #3, !srcloc !18 ; 2 uses
  %i.e = and i64 %i.d, %i.c
  %i.f = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) 0) #3, !srcloc !18 ; 2 uses
  %i.g = and i64 %i.f, %i.c
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %test_binary_op_s.exit74
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %test_binary_op_s.exit74 ] ; 2 uses
  %.099 = phi i32 [ 1, %bb.a ], [ %.1, %test_binary_op_s.exit74 ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @test_values_s, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 11 uses
  %i.j = and i64 %i.f, %i.i
  %i.k = or i64 %i.j, %i.e
  %i.l = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 185, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.31, i64 noundef %i.k, i64 noundef %i.c) #2
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %test_binary_op_s.exit74, label %test_select_s.exit

test_select_s.exit:                               ; preds = %bb.b
  %i.m = and i64 %i.d, %i.i
  %i.n = or i64 %i.g, %i.m
  %i.o = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 187, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.33, i64 noundef %i.n, i64 noundef %i.i) #2
  %.not7.i.not = icmp eq i32 %i.o, 0
  br i1 %.not7.i.not, label %test_binary_op_s.exit74, label %bb.c

bb.c:                                             ; preds = %test_select_s.exit
  %i.p = icmp eq i64 %i.c, %i.i                   ; 3 uses
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 229, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.24, i64 noundef -1, i64 noundef -1) #2
  %.not.i42 = icmp eq i32 %i.q, 0
  br i1 %.not.i42, label %test_binary_op_s.exit74, label %test_eq_s.exit

bb.e:                                             ; preds = %bb.c
  %i.r = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 231, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.25, i64 noundef 0, i64 noundef 0) #2
  %.not13.i = icmp eq i32 %i.r, 0
  br i1 %.not13.i, label %test_binary_op_s.exit74, label %test_eq_s.exit

test_eq_s.exit:                                   ; preds = %bb.e, %bb.d
  %.not = icmp ult i64 %i.c, %i.i                 ; 2 uses
  %i.s = xor i64 %i.i, %i.c                       ; 2 uses
  %i.t = sub i64 %i.c, %i.i
  %i.u = xor i64 %i.t, %i.i
  %i.v = or i64 %i.u, %i.s
  %i.w = xor i64 %i.v, %i.c                       ; 2 uses
  %.neg.i.i = ashr i64 %i.w, 63                   ; 2 uses
  br i1 %.not, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %test_eq_s.exit
  %i.x = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %.neg.i.i, i64 noundef -1) #2
  %.not8.i = icmp eq i32 %i.x, 0
  br i1 %.not8.i, label %test_binary_op_s.exit74, label %test_binary_op_s.exit

.critedge.i:                                      ; preds = %test_eq_s.exit
  %i.y = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %.neg.i.i, i64 noundef 0) #2
  %.not9.i = icmp eq i32 %i.y, 0
  br i1 %.not9.i, label %test_binary_op_s.exit74, label %test_binary_op_s.exit

test_binary_op_s.exit:                            ; preds = %.critedge.i, %bb.f
  %.not95 = icmp ult i64 %i.i, %i.c               ; 2 uses
  %i.z = sub i64 %i.i, %i.c
  %i.aa = xor i64 %i.z, %i.c
  %i.ab = or i64 %i.aa, %i.s
  %i.ac = xor i64 %i.ab, %i.i                     ; 2 uses
  %.neg.i.i75 = ashr i64 %i.ac, 63                ; 2 uses
  br i1 %.not95, label %bb.g, label %.critedge.i48

bb.g:                                             ; preds = %test_binary_op_s.exit
  %i.ad = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %.neg.i.i75, i64 noundef -1) #2
  %.not8.i46 = icmp eq i32 %i.ad, 0
  br i1 %.not8.i46, label %test_binary_op_s.exit74, label %test_binary_op_s.exit50

.critedge.i48:                                    ; preds = %test_binary_op_s.exit
  %i.ae = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %.neg.i.i75, i64 noundef 0) #2
  %.not9.i49 = icmp eq i32 %i.ae, 0
  br i1 %.not9.i49, label %test_binary_op_s.exit74, label %test_binary_op_s.exit50

test_binary_op_s.exit50:                          ; preds = %.critedge.i48, %bb.g
  %isnotneg.i = icmp sgt i64 %i.w, -1
  %i.af = sext i1 %isnotneg.i to i64              ; 2 uses
  br i1 %.not, label %.critedge.i54, label %bb.h

bb.h:                                             ; preds = %test_binary_op_s.exit50
  %i.ag = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %i.af, i64 noundef -1) #2
  %.not8.i52 = icmp eq i32 %i.ag, 0
  br i1 %.not8.i52, label %test_binary_op_s.exit74, label %test_binary_op_s.exit56

.critedge.i54:                                    ; preds = %test_binary_op_s.exit50
  %i.ah = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %i.af, i64 noundef 0) #2
  %.not9.i55 = icmp eq i32 %i.ah, 0
  br i1 %.not9.i55, label %test_binary_op_s.exit74, label %test_binary_op_s.exit56

test_binary_op_s.exit56:                          ; preds = %.critedge.i54, %bb.h
  %isnotneg.i76 = icmp sgt i64 %i.ac, -1
  %i.ai = sext i1 %isnotneg.i76 to i64            ; 2 uses
  br i1 %.not95, label %.critedge.i60, label %bb.i

bb.i:                                             ; preds = %test_binary_op_s.exit56
  %i.aj = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %i.ai, i64 noundef -1) #2
  %.not8.i58 = icmp eq i32 %i.aj, 0
  br i1 %.not8.i58, label %test_binary_op_s.exit74, label %test_binary_op_s.exit62

.critedge.i60:                                    ; preds = %test_binary_op_s.exit56
  %i.ak = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %i.ai, i64 noundef 0) #2
  %.not9.i61 = icmp eq i32 %i.ak, 0
  br i1 %.not9.i61, label %test_binary_op_s.exit74, label %test_binary_op_s.exit62

test_binary_op_s.exit62:                          ; preds = %.critedge.i60, %bb.i
  %.neg.i.i.i = sext i1 %i.p to i64               ; 4 uses
  br i1 %i.p, label %bb.j, label %.critedge.i66

bb.j:                                             ; preds = %test_binary_op_s.exit62
  %i.al = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %.neg.i.i.i, i64 noundef -1) #2
  %.not8.i64 = icmp eq i32 %i.al, 0
  br i1 %.not8.i64, label %test_binary_op_s.exit74, label %test_binary_op_s.exit68

.critedge.i66:                                    ; preds = %test_binary_op_s.exit62
  %i.am = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %.neg.i.i.i, i64 noundef 0) #2
  %.not9.i67 = icmp eq i32 %i.am, 0
  br i1 %.not9.i67, label %test_binary_op_s.exit74, label %.critedge.i72

test_binary_op_s.exit68:                          ; preds = %bb.j
  %i.an = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 87, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.24, i64 noundef %.neg.i.i.i, i64 noundef -1) #2
  %.not8.i70 = icmp eq i32 %i.an, 0
  br i1 %.not8.i70, label %test_binary_op_s.exit74.thread, label %test_binary_op_s.exit74

.critedge.i72:                                    ; preds = %.critedge.i66
  %i.ao = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.12, i32 noundef 89, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.25, i64 noundef %.neg.i.i.i, i64 noundef 0) #2
  %.not9.i73 = icmp eq i32 %i.ao, 0
  br i1 %.not9.i73, label %test_binary_op_s.exit74.thread, label %test_binary_op_s.exit74

test_binary_op_s.exit74.thread:                   ; preds = %test_binary_op_s.exit68, %.critedge.i72
  br label %test_binary_op_s.exit74

test_binary_op_s.exit74:                          ; preds = %.critedge.i66, %bb.j, %.critedge.i60, %bb.i, %.critedge.i54, %bb.h, %.critedge.i48, %bb.g, %.critedge.i, %bb.f, %bb.e, %bb.d, %bb.b, %test_select_s.exit, %test_binary_op_s.exit74.thread, %.critedge.i72, %test_binary_op_s.exit68
  %.1 = phi i32 [ %.099, %.critedge.i72 ], [ %.099, %test_binary_op_s.exit68 ], [ 0, %test_binary_op_s.exit74.thread ], [ 0, %.critedge.i60 ], [ 0, %.critedge.i54 ], [ 0, %.critedge.i48 ], [ 0, %.critedge.i ], [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %test_select_s.exit ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %.critedge.i66 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %bb.k, label %bb.b, !llvm.loop !17

bb.k:                                             ; preds = %test_binary_op_s.exit74
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_signed(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr @signed_test_values, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9    ; 4 uses
  %i.d = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10 ; 2 uses
  %i.e = and i32 %i.d, %i.c
  %i.f = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) 0) #3, !srcloc !10 ; 2 uses
  %i.g = and i32 %i.f, %i.c
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %test_eq_int_8.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %test_eq_int_8.exit ] ; 2 uses
  %.029 = phi i32 [ 1, %bb.a ], [ %.1, %test_eq_int_8.exit ] ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @signed_test_values, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !9    ; 4 uses
  %i.j = and i32 %i.f, %i.i
  %i.k = or i32 %i.j, %i.e
  %i.l = tail call i32 @test_int_eq(ptr noundef nonnull @.str.12, i32 noundef 211, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.31, i32 noundef %i.k, i32 noundef %i.c) #2
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %test_eq_int_8.exit, label %test_select_int.exit

test_select_int.exit:                             ; preds = %bb.b
  %i.m = and i32 %i.d, %i.i
  %i.n = or i32 %i.g, %i.m
  %i.o = tail call i32 @test_int_eq(ptr noundef nonnull @.str.12, i32 noundef 213, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.33, i32 noundef %i.n, i32 noundef %i.i) #2
  %.not7.i.not = icmp eq i32 %i.o, 0
  br i1 %.not7.i.not, label %test_eq_int_8.exit, label %bb.c

bb.c:                                             ; preds = %test_select_int.exit
  %i.p = icmp eq i32 %i.c, %i.i
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 238, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.16, i32 noundef -1, i32 noundef -1) #2
  %.not.i16 = icmp eq i32 %i.q, 0
  br i1 %.not.i16, label %test_eq_int_8.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.r = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 240, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.17, i32 noundef 0, i32 noundef 0) #2
  %.not13.i = icmp eq i32 %i.r, 0
  br i1 %.not13.i, label %test_eq_int_8.exit, label %test_eq_int.exit

bb.f:                                             ; preds = %bb.d
  %i.s = tail call i32 @test_int_eq(ptr noundef nonnull @.str.12, i32 noundef 220, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.19, i32 noundef 255, i32 noundef 255) #2
  %.not.i20 = icmp eq i32 %i.s, 0
  br i1 %.not.i20, label %test_eq_int_8.exit.thread, label %test_eq_int_8.exit

test_eq_int.exit:                                 ; preds = %bb.e
  %i.t = tail call i32 @test_int_eq(ptr noundef nonnull @.str.12, i32 noundef 222, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.20, i32 noundef 0, i32 noundef 0) #2
  %.not13.i17 = icmp eq i32 %i.t, 0
  br i1 %.not13.i17, label %test_eq_int_8.exit.thread, label %test_eq_int_8.exit

test_eq_int_8.exit.thread:                        ; preds = %bb.f, %test_eq_int.exit
  br label %test_eq_int_8.exit

test_eq_int_8.exit:                               ; preds = %bb.e, %bb.d, %bb.b, %test_select_int.exit, %test_eq_int_8.exit.thread, %test_eq_int.exit, %bb.f
  %.1 = phi i32 [ %.029, %test_eq_int.exit ], [ %.029, %bb.f ], [ 0, %test_eq_int_8.exit.thread ], [ 0, %bb.b ], [ 0, %test_select_int.exit ], [ 0, %bb.d ], [ 0, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 13
  br i1 %exitcond.not, label %bb.g, label %bb.b, !llvm.loop !19

bb.g:                                             ; preds = %test_eq_int_8.exit
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_8values(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds i8, ptr @test_values_8, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !12
  %i.d = zext i8 %i.c to i32                      ; 19 uses
  %i.e = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 255) #3, !srcloc !10
  %i.f = and i32 %i.e, %i.d                       ; 9 uses
  %i.g = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -256) #3, !srcloc !10 ; 8 uses
  %i.h = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.f, i32 noundef %i.d) #2
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %test_select_8.exit.thread, label %test_select_8.exit

test_select_8.exit:                               ; preds = %bb.a
  %i.i = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.j = and i32 %i.i, %i.d
  %i.k = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10 ; 0 uses
  %i.l = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.j, i32 noundef 0) #2
  %.fr = freeze i32 %i.l
  %.not7.i.not = icmp eq i32 %.fr, 0
  br i1 %.not7.i.not, label %test_select_8.exit.thread, label %bb.b

test_select_8.exit.thread:                        ; preds = %bb.a, %test_select_8.exit
  br label %bb.b

bb.b:                                             ; preds = %test_select_8.exit, %test_select_8.exit.thread
  %i.m = phi i32 [ 0, %test_select_8.exit.thread ], [ 1, %test_select_8.exit ]
  %i.n = and i32 %i.g, 1
  %i.o = or i32 %i.n, %i.f
  %i.p = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.o, i32 noundef %i.d) #2
  %.not.i.1 = icmp eq i32 %i.p, 0
  br i1 %.not.i.1, label %test_select_8.exit.thread.1, label %test_select_8.exit.1

test_select_8.exit.1:                             ; preds = %bb.b
  %i.q = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.r = and i32 %i.q, %i.d
  %i.s = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.t = and i32 %i.s, 1
  %i.u = or i32 %i.t, %i.r
  %i.v = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.u, i32 noundef 1) #2
  %.fr.1 = freeze i32 %i.v
  %.not7.i.not.1 = icmp eq i32 %.fr.1, 0
  br i1 %.not7.i.not.1, label %test_select_8.exit.thread.1, label %bb.c

test_select_8.exit.thread.1:                      ; preds = %test_select_8.exit.1, %bb.b
  br label %bb.c

bb.c:                                             ; preds = %test_select_8.exit.thread.1, %test_select_8.exit.1
  %i.w = phi i32 [ 0, %test_select_8.exit.thread.1 ], [ %i.m, %test_select_8.exit.1 ]
  %i.x = and i32 %i.g, 2
  %i.y = or i32 %i.x, %i.f
  %i.z = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.y, i32 noundef %i.d) #2
  %.not.i.2 = icmp eq i32 %i.z, 0
  br i1 %.not.i.2, label %test_select_8.exit.thread.2, label %test_select_8.exit.2

test_select_8.exit.2:                             ; preds = %bb.c
  %i.aa = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.ab = and i32 %i.aa, %i.d
  %i.ac = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.ad = and i32 %i.ac, 2
  %i.ae = or i32 %i.ad, %i.ab
  %i.af = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.ae, i32 noundef 2) #2
  %.fr.2 = freeze i32 %i.af
  %.not7.i.not.2 = icmp eq i32 %.fr.2, 0
  br i1 %.not7.i.not.2, label %test_select_8.exit.thread.2, label %bb.d

test_select_8.exit.thread.2:                      ; preds = %test_select_8.exit.2, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %test_select_8.exit.thread.2, %test_select_8.exit.2
  %i.ag = phi i32 [ 0, %test_select_8.exit.thread.2 ], [ %i.w, %test_select_8.exit.2 ]
  %i.ah = and i32 %i.g, 20
  %i.ai = or i32 %i.ah, %i.f
  %i.aj = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.ai, i32 noundef %i.d) #2
  %.not.i.3 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.3, label %test_select_8.exit.thread.3, label %test_select_8.exit.3

test_select_8.exit.3:                             ; preds = %bb.d
  %i.ak = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.al = and i32 %i.ak, %i.d
  %i.am = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.an = and i32 %i.am, 20
  %i.ao = or i32 %i.an, %i.al
  %i.ap = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.ao, i32 noundef 20) #2
  %.fr.3 = freeze i32 %i.ap
  %.not7.i.not.3 = icmp eq i32 %.fr.3, 0
  br i1 %.not7.i.not.3, label %test_select_8.exit.thread.3, label %bb.e

test_select_8.exit.thread.3:                      ; preds = %test_select_8.exit.3, %bb.d
  br label %bb.e

bb.e:                                             ; preds = %test_select_8.exit.thread.3, %test_select_8.exit.3
  %i.aq = phi i32 [ 0, %test_select_8.exit.thread.3 ], [ %i.ag, %test_select_8.exit.3 ]
  %i.ar = and i32 %i.g, 32
  %i.as = or i32 %i.ar, %i.f
  %i.at = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.as, i32 noundef %i.d) #2
  %.not.i.4 = icmp eq i32 %i.at, 0
  br i1 %.not.i.4, label %test_select_8.exit.thread.4, label %test_select_8.exit.4

test_select_8.exit.4:                             ; preds = %bb.e
  %i.au = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.av = and i32 %i.au, %i.d
  %i.aw = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.ax = and i32 %i.aw, 32
  %i.ay = or i32 %i.ax, %i.av
  %i.az = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.ay, i32 noundef 32) #2
  %.fr.4 = freeze i32 %i.az
  %.not7.i.not.4 = icmp eq i32 %.fr.4, 0
  br i1 %.not7.i.not.4, label %test_select_8.exit.thread.4, label %bb.f

test_select_8.exit.thread.4:                      ; preds = %test_select_8.exit.4, %bb.e
  br label %bb.f

bb.f:                                             ; preds = %test_select_8.exit.thread.4, %test_select_8.exit.4
  %i.ba = phi i32 [ 0, %test_select_8.exit.thread.4 ], [ %i.aq, %test_select_8.exit.4 ]
  %i.bb = and i32 %i.g, 127
  %i.bc = or i32 %i.bb, %i.f
  %i.bd = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.bc, i32 noundef %i.d) #2
  %.not.i.5 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.5, label %test_select_8.exit.thread.5, label %test_select_8.exit.5

test_select_8.exit.5:                             ; preds = %bb.f
  %i.be = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.bf = and i32 %i.be, %i.d
  %i.bg = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.bh = and i32 %i.bg, 127
  %i.bi = or i32 %i.bh, %i.bf
  %i.bj = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.bi, i32 noundef 127) #2
  %.fr.5 = freeze i32 %i.bj
  %.not7.i.not.5 = icmp eq i32 %.fr.5, 0
  br i1 %.not7.i.not.5, label %test_select_8.exit.thread.5, label %bb.g

test_select_8.exit.thread.5:                      ; preds = %test_select_8.exit.5, %bb.f
  br label %bb.g

bb.g:                                             ; preds = %test_select_8.exit.thread.5, %test_select_8.exit.5
  %i.bk = phi i32 [ 0, %test_select_8.exit.thread.5 ], [ %i.ba, %test_select_8.exit.5 ]
  %i.bl = and i32 %i.g, 128
  %i.bm = or i32 %i.bl, %i.f
  %i.bn = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.bm, i32 noundef %i.d) #2
  %.not.i.6 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.6, label %test_select_8.exit.thread.6, label %test_select_8.exit.6

test_select_8.exit.6:                             ; preds = %bb.g
  %i.bo = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.bp = and i32 %i.bo, %i.d
  %i.bq = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.br = and i32 %i.bq, 128
  %i.bs = or i32 %i.br, %i.bp
  %i.bt = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.bs, i32 noundef 128) #2
  %.fr.6 = freeze i32 %i.bt
  %.not7.i.not.6 = icmp eq i32 %.fr.6, 0
  br i1 %.not7.i.not.6, label %test_select_8.exit.thread.6, label %bb.h

test_select_8.exit.thread.6:                      ; preds = %test_select_8.exit.6, %bb.g
  br label %bb.h

bb.h:                                             ; preds = %test_select_8.exit.thread.6, %test_select_8.exit.6
  %i.bu = phi i32 [ 0, %test_select_8.exit.thread.6 ], [ %i.bk, %test_select_8.exit.6 ]
  %i.bv = and i32 %i.g, 129
  %i.bw = or i32 %i.bv, %i.f
  %i.bx = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.bw, i32 noundef %i.d) #2
  %.not.i.7 = icmp eq i32 %i.bx, 0
  br i1 %.not.i.7, label %test_select_8.exit.thread.7, label %test_select_8.exit.7

test_select_8.exit.7:                             ; preds = %bb.h
  %i.by = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.bz = and i32 %i.by, %i.d
  %i.ca = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.cb = and i32 %i.ca, 129
  %i.cc = or i32 %i.cb, %i.bz
  %i.cd = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.cc, i32 noundef 129) #2
  %.fr.7 = freeze i32 %i.cd
  %.not7.i.not.7 = icmp eq i32 %.fr.7, 0
  br i1 %.not7.i.not.7, label %test_select_8.exit.thread.7, label %bb.i

test_select_8.exit.thread.7:                      ; preds = %test_select_8.exit.7, %bb.h
  br label %bb.i

bb.i:                                             ; preds = %test_select_8.exit.thread.7, %test_select_8.exit.7
  %i.ce = phi i32 [ 0, %test_select_8.exit.thread.7 ], [ %i.bu, %test_select_8.exit.7 ]
  %i.cf = and i32 %i.g, 255
  %i.cg = or i32 %i.cf, %i.f
  %i.ch = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 167, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.31, i32 noundef %i.cg, i32 noundef %i.d) #2
  %.not.i.8 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.8, label %test_select_8.exit.thread.8, label %test_select_8.exit.8

test_select_8.exit.8:                             ; preds = %bb.i
  %i.ci = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 256) 0) #3, !srcloc !10
  %i.cj = and i32 %i.ci, %i.d
  %i.ck = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) -1) #3, !srcloc !10
  %i.cl = and i32 %i.ck, 255
  %i.cm = or i32 %i.cl, %i.cj
  %i.cn = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.12, i32 noundef 169, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.33, i32 noundef %i.cm, i32 noundef 255) #2
  %.fr.8 = freeze i32 %i.cn
  %.not7.i.not.8 = icmp eq i32 %.fr.8, 0
  br i1 %.not7.i.not.8, label %test_select_8.exit.thread.8, label %bb.j

test_select_8.exit.thread.8:                      ; preds = %test_select_8.exit.8, %bb.i
  br label %bb.j

bb.j:                                             ; preds = %test_select_8.exit.thread.8, %test_select_8.exit.8
  %i.co = phi i32 [ 0, %test_select_8.exit.thread.8 ], [ %i.ce, %test_select_8.exit.8 ]
  ret i32 %i.co
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_32values(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr @test_values_32, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9    ; 11 uses
  %i.d = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) -1) #3, !srcloc !20 ; 9 uses
  %i.e = and i32 %i.d, %i.c                       ; 9 uses
  %i.f = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) 0) #3, !srcloc !20 ; 9 uses
  %i.g = and i32 %i.f, %i.c                       ; 9 uses
  %i.h = icmp eq i32 %i.e, %i.c
  %i.i = zext i1 %i.h to i32
  %i.j = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.i) #2
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %test_select_32.exit.thread, label %test_select_32.exit

test_select_32.exit:                              ; preds = %bb.a
  %i.k = icmp eq i32 %i.g, 0
  %i.l = zext i1 %i.k to i32
  %i.m = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.l) #2
  %.fr = freeze i32 %i.m
  %.not7.i.not = icmp eq i32 %.fr, 0
  br i1 %.not7.i.not, label %test_select_32.exit.thread, label %bb.b

test_select_32.exit.thread:                       ; preds = %bb.a, %test_select_32.exit
  br label %bb.b

bb.b:                                             ; preds = %test_select_32.exit, %test_select_32.exit.thread
  %i.n = phi i32 [ 0, %test_select_32.exit.thread ], [ 1, %test_select_32.exit ]
  %i.o = and i32 %i.f, 1
  %i.p = or i32 %i.o, %i.e
  %i.q = icmp eq i32 %i.p, %i.c
  %i.r = zext i1 %i.q to i32
  %i.s = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.r) #2
  %.not.i.1 = icmp eq i32 %i.s, 0
  br i1 %.not.i.1, label %test_select_32.exit.thread.1, label %test_select_32.exit.1

test_select_32.exit.1:                            ; preds = %bb.b
  %i.t = and i32 %i.d, 1
  %i.u = or i32 %i.g, %i.t
  %i.v = icmp eq i32 %i.u, 1
  %i.w = zext i1 %i.v to i32
  %i.x = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.w) #2
  %.fr.1 = freeze i32 %i.x
  %.not7.i.not.1 = icmp eq i32 %.fr.1, 0
  br i1 %.not7.i.not.1, label %test_select_32.exit.thread.1, label %bb.c

test_select_32.exit.thread.1:                     ; preds = %test_select_32.exit.1, %bb.b
  br label %bb.c

bb.c:                                             ; preds = %test_select_32.exit.thread.1, %test_select_32.exit.1
  %i.y = phi i32 [ 0, %test_select_32.exit.thread.1 ], [ %i.n, %test_select_32.exit.1 ]
  %i.z = and i32 %i.f, 1024
  %i.aa = or i32 %i.z, %i.e
  %i.ab = icmp eq i32 %i.aa, %i.c
  %i.ac = zext i1 %i.ab to i32
  %i.ad = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.ac) #2
  %.not.i.2 = icmp eq i32 %i.ad, 0
  br i1 %.not.i.2, label %test_select_32.exit.thread.2, label %test_select_32.exit.2

test_select_32.exit.2:                            ; preds = %bb.c
  %i.ae = and i32 %i.d, 1024
  %i.af = or i32 %i.g, %i.ae
  %i.ag = icmp eq i32 %i.af, 1024
  %i.ah = zext i1 %i.ag to i32
  %i.ai = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.ah) #2
  %.fr.2 = freeze i32 %i.ai
  %.not7.i.not.2 = icmp eq i32 %.fr.2, 0
  br i1 %.not7.i.not.2, label %test_select_32.exit.thread.2, label %bb.d

test_select_32.exit.thread.2:                     ; preds = %test_select_32.exit.2, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %test_select_32.exit.thread.2, %test_select_32.exit.2
  %i.aj = phi i32 [ 0, %test_select_32.exit.thread.2 ], [ %i.y, %test_select_32.exit.2 ]
  %i.ak = and i32 %i.f, 12345
  %i.al = or i32 %i.ak, %i.e
  %i.am = icmp eq i32 %i.al, %i.c
  %i.an = zext i1 %i.am to i32
  %i.ao = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.an) #2
  %.not.i.3 = icmp eq i32 %i.ao, 0
  br i1 %.not.i.3, label %test_select_32.exit.thread.3, label %test_select_32.exit.3

test_select_32.exit.3:                            ; preds = %bb.d
  %i.ap = and i32 %i.d, 12345
  %i.aq = or i32 %i.g, %i.ap
  %i.ar = icmp eq i32 %i.aq, 12345
  %i.as = zext i1 %i.ar to i32
  %i.at = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.as) #2
  %.fr.3 = freeze i32 %i.at
  %.not7.i.not.3 = icmp eq i32 %.fr.3, 0
  br i1 %.not7.i.not.3, label %test_select_32.exit.thread.3, label %bb.e

test_select_32.exit.thread.3:                     ; preds = %test_select_32.exit.3, %bb.d
  br label %bb.e

bb.e:                                             ; preds = %test_select_32.exit.thread.3, %test_select_32.exit.3
  %i.au = phi i32 [ 0, %test_select_32.exit.thread.3 ], [ %i.aj, %test_select_32.exit.3 ]
  %i.av = and i32 %i.f, 32000
  %i.aw = or i32 %i.av, %i.e
  %i.ax = icmp eq i32 %i.aw, %i.c
  %i.ay = zext i1 %i.ax to i32
  %i.az = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.ay) #2
  %.not.i.4 = icmp eq i32 %i.az, 0
  br i1 %.not.i.4, label %test_select_32.exit.thread.4, label %test_select_32.exit.4

test_select_32.exit.4:                            ; preds = %bb.e
  %i.ba = and i32 %i.d, 32000
  %i.bb = or i32 %i.g, %i.ba
  %i.bc = icmp eq i32 %i.bb, 32000
  %i.bd = zext i1 %i.bc to i32
  %i.be = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.bd) #2
  %.fr.4 = freeze i32 %i.be
  %.not7.i.not.4 = icmp eq i32 %.fr.4, 0
  br i1 %.not7.i.not.4, label %test_select_32.exit.thread.4, label %bb.f

test_select_32.exit.thread.4:                     ; preds = %test_select_32.exit.4, %bb.e
  br label %bb.f

bb.f:                                             ; preds = %test_select_32.exit.thread.4, %test_select_32.exit.4
  %i.bf = phi i32 [ 0, %test_select_32.exit.thread.4 ], [ %i.au, %test_select_32.exit.4 ]
  %i.bg = and i32 %i.f, 2147483647
  %i.bh = or i32 %i.bg, %i.e
  %i.bi = icmp eq i32 %i.bh, %i.c
  %i.bj = zext i1 %i.bi to i32
  %i.bk = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.bj) #2
  %.not.i.5 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.5, label %test_select_32.exit.thread.5, label %test_select_32.exit.5

test_select_32.exit.5:                            ; preds = %bb.f
  %i.bl = and i32 %i.d, 2147483647
  %i.bm = or i32 %i.g, %i.bl
  %i.bn = icmp eq i32 %i.bm, 2147483647
  %i.bo = zext i1 %i.bn to i32
  %i.bp = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.bo) #2
  %.fr.5 = freeze i32 %i.bp
  %.not7.i.not.5 = icmp eq i32 %.fr.5, 0
  br i1 %.not7.i.not.5, label %test_select_32.exit.thread.5, label %bb.g

test_select_32.exit.thread.5:                     ; preds = %test_select_32.exit.5, %bb.f
  br label %bb.g

bb.g:                                             ; preds = %test_select_32.exit.thread.5, %test_select_32.exit.5
  %i.bq = phi i32 [ 0, %test_select_32.exit.thread.5 ], [ %i.bf, %test_select_32.exit.5 ]
  %i.br = and i32 %i.f, -2147483648
  %i.bs = or i32 %i.br, %i.e
  %i.bt = icmp eq i32 %i.bs, %i.c
  %i.bu = zext i1 %i.bt to i32
  %i.bv = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.bu) #2
  %.not.i.6 = icmp eq i32 %i.bv, 0
  br i1 %.not.i.6, label %test_select_32.exit.thread.6, label %test_select_32.exit.6

test_select_32.exit.6:                            ; preds = %bb.g
  %i.bw = and i32 %i.d, -2147483648
  %i.bx = or i32 %i.g, %i.bw
  %i.by = icmp eq i32 %i.bx, -2147483648
  %i.bz = zext i1 %i.by to i32
  %i.ca = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.bz) #2
  %.fr.6 = freeze i32 %i.ca
  %.not7.i.not.6 = icmp eq i32 %.fr.6, 0
  br i1 %.not7.i.not.6, label %test_select_32.exit.thread.6, label %bb.h

test_select_32.exit.thread.6:                     ; preds = %test_select_32.exit.6, %bb.g
  br label %bb.h

bb.h:                                             ; preds = %test_select_32.exit.thread.6, %test_select_32.exit.6
  %i.cb = phi i32 [ 0, %test_select_32.exit.thread.6 ], [ %i.bq, %test_select_32.exit.6 ]
  %i.cc = and i32 %i.f, -2
  %i.cd = or i32 %i.cc, %i.e
  %i.ce = icmp eq i32 %i.cd, %i.c
  %i.cf = zext i1 %i.ce to i32
  %i.cg = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.cf) #2
  %.not.i.7 = icmp eq i32 %i.cg, 0
  br i1 %.not.i.7, label %test_select_32.exit.thread.7, label %test_select_32.exit.7

test_select_32.exit.7:                            ; preds = %bb.h
  %i.ch = and i32 %i.d, -2
  %i.ci = or i32 %i.g, %i.ch
  %i.cj = icmp eq i32 %i.ci, -2
  %i.ck = zext i1 %i.cj to i32
  %i.cl = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.ck) #2
  %.fr.7 = freeze i32 %i.cl
  %.not7.i.not.7 = icmp eq i32 %.fr.7, 0
  br i1 %.not7.i.not.7, label %test_select_32.exit.thread.7, label %bb.i

test_select_32.exit.thread.7:                     ; preds = %test_select_32.exit.7, %bb.h
  br label %bb.i

bb.i:                                             ; preds = %test_select_32.exit.thread.7, %test_select_32.exit.7
  %i.cm = phi i32 [ 0, %test_select_32.exit.thread.7 ], [ %i.cb, %test_select_32.exit.7 ]
  %i.cn = or i32 %i.f, %i.e
  %i.co = icmp eq i32 %i.cn, %i.c
  %i.cp = zext i1 %i.co to i32
  %i.cq = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 176, ptr noundef nonnull @.str.50, i32 noundef %i.cp) #2
  %.not.i.8 = icmp eq i32 %i.cq, 0
  br i1 %.not.i.8, label %test_select_32.exit.thread.8, label %test_select_32.exit.8

test_select_32.exit.8:                            ; preds = %bb.i
  %i.cr = or i32 %i.g, %i.d
  %i.cs = icmp eq i32 %i.cr, -1
  %i.ct = zext i1 %i.cs to i32
  %i.cu = tail call i32 @test_true(ptr noundef nonnull @.str.12, i32 noundef 178, ptr noundef nonnull @.str.51, i32 noundef %i.ct) #2
  %.fr.8 = freeze i32 %i.cu
  %.not7.i.not.8 = icmp eq i32 %.fr.8, 0
  br i1 %.not7.i.not.8, label %test_select_32.exit.thread.8, label %bb.j

test_select_32.exit.thread.8:                     ; preds = %test_select_32.exit.8, %bb.i
  br label %bb.j

bb.j:                                             ; preds = %test_select_32.exit.thread.8, %test_select_32.exit.8
  %i.cv = phi i32 [ 0, %test_select_32.exit.thread.8 ], [ %i.cm, %test_select_32.exit.8 ]
  ret i32 %i.cv
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_64values(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [8 x i8], ptr @test_values_64, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !14   ; 10 uses
  %i.d = icmp slt i32 %0, 10
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %test_select_64.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %test_select_64.exit ], [ %i.a, %bb.a ]
  %.023 = phi i32 [ %.1, %test_select_64.exit ], [ 1, %bb.a ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 4 uses
  %i.e = getelementptr inbounds [8 x i8], ptr @test_values_64, i64 %indvars.iv.next
  %i.f = load i64, ptr %i.e, align 8, !tbaa !14   ; 10 uses
  %i.g = icmp uge i64 %i.c, %i.f                  ; 2 uses
  %i.h = xor i64 %i.f, %i.c
  %i.i = sub i64 %i.c, %i.f
  %i.j = xor i64 %i.i, %i.f
  %i.k = or i64 %i.j, %i.h
  %i.l = xor i64 %i.k, %i.c
  %.not13.i = icmp slt i64 %i.l, 0                ; 2 uses
  %or.cond.i = or i1 %i.g, %.not13.i
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.12, i32 noundef 101, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.52) #2
  br label %test_binary_op_64.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %or.cond15.not.i = and i1 %i.g, %.not13.i
  br i1 %or.cond15.not.i, label %bb.d, label %test_binary_op_64.exit

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.12, i32 noundef 105, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.52) #2
  br label %test_binary_op_64.exit.thread

test_binary_op_64.exit.thread:                    ; preds = %bb.b, %bb.d
  %i.m = load ptr, ptr @bio_err, align 8, !tbaa !24
  %i.n = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.m, ptr noundef nonnull @.str.55, i64 noundef %i.c, i64 noundef %i.f) #2 ; 0 uses
  br label %test_select_64.exit.thread

test_binary_op_64.exit:                           ; preds = %bb.c
  %i.o = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) -1) #3, !srcloc !25 ; 2 uses
  %i.p = and i64 %i.o, %i.c
  %i.q = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) 0) #3, !srcloc !25 ; 2 uses
  %i.r = and i64 %i.q, %i.f
  %i.s = or i64 %i.r, %i.p                        ; 2 uses
  %.not.i16 = icmp eq i64 %i.s, %i.c
  br i1 %.not.i16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %test_binary_op_64.exit
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.12, i32 noundef 197, ptr noundef nonnull @.str.57) #2
  %i.t = load ptr, ptr @bio_err, align 8, !tbaa !24
  %i.u = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.t, ptr noundef nonnull @.str.58, i64 noundef %i.c, i64 noundef %i.f, i64 noundef %i.s) #2 ; 0 uses
  br label %test_select_64.exit.thread

bb.f:                                             ; preds = %test_binary_op_64.exit
  %i.v = and i64 %i.q, %i.c
  %i.w = and i64 %i.o, %i.f
  %i.x = or i64 %i.v, %i.w                        ; 2 uses
  %.not19.i = icmp eq i64 %i.x, %i.f
  br i1 %.not19.i, label %test_select_64.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @bio_err, align 8, !tbaa !24
  %i.z = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.y, ptr noundef nonnull @.str.59, i64 noundef %i.c, i64 noundef %i.f, i64 noundef %i.x) #2 ; 0 uses
  br label %test_select_64.exit.thread

test_select_64.exit.thread:                       ; preds = %bb.g, %bb.e, %test_binary_op_64.exit.thread
  %i.aa = trunc nsw i64 %indvars.iv.next to i32
  tail call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.12, i32 noundef 391, ptr noundef nonnull @.str.53, i32 noundef %0, i32 noundef %i.aa) #2
  br label %test_select_64.exit

test_select_64.exit:                              ; preds = %bb.f, %test_select_64.exit.thread
  %.1 = phi i32 [ 0, %test_select_64.exit.thread ], [ %.023, %bb.f ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %test_select_64.exit, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %.1, %test_select_64.exit ]
  ret i32 %.0.lcssa
}

declare i32 @test_uint_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_size_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @test_info(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @test_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }
attributes #3 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{i64 332193}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!5, !5, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!13, !13, i64 0}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
!18 = !{i64 332965}
!19 = distinct !{!19, !11}
!20 = !{i64 332456}
!21 = distinct !{!21, !11}
!22 = !{!"any pointer", !5, i64 0}
!23 = !{!"p1 _ZTS6bio_st", !22, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{i64 332715}
end_hunk_0
