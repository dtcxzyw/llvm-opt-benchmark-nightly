Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-example-tap?download=true
inline.NumInlined: 14
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.test__tmp = type { i64 }

@.str = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:77\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@test__tmp = external local_unnamed_addr global [2 x %union.test__tmp], align 16
@.str.2 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:79\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"1 == 1\00", align 1
@check_res = internal unnamed_addr global i32 0, align 4
@.str.4 = private unnamed_addr constant [13 x i8] c"passing test\00", align 1
@test_res = internal unnamed_addr global i32 0, align 4
@.str.5 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:80\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"passing test and assertion return 1\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:81\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"1 == 2\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"failing test\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:82\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"failing test and assertion return 0\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:83\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"passing TEST_TODO()\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:84\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"passing TEST_TODO() returns 1\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:85\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"failing TEST_TODO()\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:86\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"failing TEST_TODO() returns 0\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:87\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"test_skip()\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:88\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"test_res == 1\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"skipped test returns 1\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:89\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"test_skip() inside TEST_TODO()\00", align 1
@.str.27 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:90\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"test_skip() inside TEST_TODO() returns 1\00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:91\00", align 1
@.str.30 = private unnamed_addr constant [32 x i8] c"TEST_TODO() after failing check\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:92\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"test_res == 0\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"TEST_TODO() after failing check returns 0\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:93\00", align 1
@.str.35 = private unnamed_addr constant [32 x i8] c"failing check after TEST_TODO()\00", align 1
@.str.36 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:94\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"failing check after TEST_TODO() returns 0\00", align 1
@.str.38 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:95\00", align 1
@.str.39 = private unnamed_addr constant [49 x i8] c"messages from failing string and char comparison\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:96\00", align 1
@.str.41 = private unnamed_addr constant [20 x i8] c"test with no checks\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:97\00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"test with no checks returns 0\00", align 1
@.str.44 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:99\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"if_test passing test\00", align 1
@.str.46 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:100\00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:101\00", align 1
@.str.48 = private unnamed_addr constant [21 x i8] c"if_test failing test\00", align 1
@.str.49 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:102\00", align 1
@.str.50 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:103\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"if_test passing TEST_TODO()\00", align 1
@.str.52 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:104\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"check(0)\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.55 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:105\00", align 1
@.str.56 = private unnamed_addr constant [28 x i8] c"if_test failing TEST_TODO()\00", align 1
@.str.57 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:106\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"check(1)\00", align 1
@.str.59 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:107\00", align 1
@.str.60 = private unnamed_addr constant [20 x i8] c"if_test test_skip()\00", align 1
@.str.61 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:108\00", align 1
@.str.62 = private unnamed_addr constant [21 x i8] c"missing prerequisite\00", align 1
@.str.63 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:110\00", align 1
@.str.64 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:112\00", align 1
@.str.65 = private unnamed_addr constant [39 x i8] c"if_test test_skip() inside TEST_TODO()\00", align 1
@.str.66 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:113\00", align 1
@.str.67 = private unnamed_addr constant [39 x i8] c"(test_skip(\22missing prerequisite\22), 1)\00", align 1
@.str.68 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:114\00", align 1
@.str.69 = private unnamed_addr constant [40 x i8] c"if_test TEST_TODO() after failing check\00", align 1
@.str.70 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:115\00", align 1
@.str.71 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:116\00", align 1
@.str.72 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:118\00", align 1
@.str.73 = private unnamed_addr constant [40 x i8] c"if_test failing check after TEST_TODO()\00", align 1
@.str.74 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:119\00", align 1
@.str.75 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:120\00", align 1
@.str.76 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:121\00", align 1
@.str.77 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:123\00", align 1
@.str.78 = private unnamed_addr constant [57 x i8] c"if_test messages from failing string and char comparison\00", align 1
@.str.79 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:124\00", align 1
@.str.80 = private unnamed_addr constant [34 x i8] c"!strcmp(\22\\thello\\\\\22, \22there\\\22\\n\22)\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"\09hello\\\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"there\22\0A\00", align 1
@.str.83 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:125\00", align 1
@.str.84 = private unnamed_addr constant [22 x i8] c"!strcmp(\22NULL\22, NULL)\00", align 1
@.str.85 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.86 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:126\00", align 1
@.str.87 = private unnamed_addr constant [12 x i8] c"'a' == '\\n'\00", align 1
@.str.88 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:127\00", align 1
@.str.89 = private unnamed_addr constant [13 x i8] c"'\\\\' == '\\''\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:128\00", align 1
@.str.91 = private unnamed_addr constant [13 x i8] c"'\\a' == '\\v'\00", align 1
@.str.92 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:129\00", align 1
@.str.93 = private unnamed_addr constant [17 x i8] c"'\\x00' == '\\x01'\00", align 1
@.str.94 = private unnamed_addr constant [32 x i8] c"t/helper/test-example-tap.c:131\00", align 1
@.str.95 = private unnamed_addr constant [28 x i8] c"if_test test with no checks\00", align 1
@.str.96 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:20\00", align 1
@.str.97 = private unnamed_addr constant [20 x i8] c"check_res == expect\00", align 1
@.str.98 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:21\00", align 1
@.str.99 = private unnamed_addr constant [19 x i8] c"test_res == expect\00", align 1
@.str.100 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:26\00", align 1
@.str.101 = private unnamed_addr constant [9 x i8] c"check(x)\00", align 1
@.str.102 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.103 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:31\00", align 1
@.str.104 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:33\00", align 1
@.str.105 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:44\00", align 1
@.str.106 = private unnamed_addr constant [10 x i8] c"do_skip()\00", align 1
@.str.107 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:49\00", align 1
@.str.108 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:50\00", align 1
@.str.109 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:55\00", align 1
@.str.110 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:56\00", align 1
@.str.111 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:57\00", align 1
@.str.112 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:62\00", align 1
@.str.113 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:63\00", align 1
@.str.114 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:64\00", align 1
@.str.115 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:65\00", align 1
@.str.116 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:66\00", align 1
@.str.117 = private unnamed_addr constant [31 x i8] c"t/helper/test-example-tap.c:67\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @cmd__example_tap(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @check_bool_loc(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1) #2 ; 0 uses
  %i.b = tail call i32 @test__run_begin() #2
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 1, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.c = tail call i32 @check_int_loc(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 1, i64 noundef 1, i64 noundef 1) #2
  store i32 %i.c, ptr @check_res, align 4, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.e = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.d, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #2
  store i32 %i.e, ptr @test_res, align 4, !tbaa !13
  %i.f = tail call i32 @test__run_begin() #2
  %.not1 = icmp eq i32 %i.f, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr @check_res, align 4, !tbaa !13 ; 2 uses
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  store i64 %i.h, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.i = icmp eq i32 %i.g, 1
  %i.j = zext i1 %i.i to i32
  %i.k = tail call i32 @check_int_loc(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef %i.j, i64 noundef %i.h, i64 noundef 1) #2 ; 0 uses
  %i.l = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  store i64 %i.m, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.n = icmp eq i32 %i.l, 1
  %i.o = zext i1 %i.n to i32
  %i.p = tail call i32 @check_int_loc(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef %i.o, i64 noundef %i.m, i64 noundef 1) #2 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.q = phi i32 [ 1, %bb.d ], [ 0, %bb.c ]
  %i.r = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.q, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #2 ; 0 uses
  %i.s = tail call i32 @test__run_begin() #2
  %.not2 = icmp eq i32 %i.s, 0
  br i1 %.not2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr @test__tmp, align 16, !tbaa !12
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.t = tail call i32 @check_int_loc(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 0, i64 noundef 1, i64 noundef 2) #2
  store i32 %i.t, ptr @check_res, align 4, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.u = phi i32 [ 1, %bb.f ], [ 0, %bb.e ]
  %i.v = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.u, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.9) #2
  store i32 %i.v, ptr @test_res, align 4, !tbaa !13
  %i.w = tail call i32 @test__run_begin() #2
  %.not3 = icmp eq i32 %i.w, 0
  br i1 %.not3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load i32, ptr @check_res, align 4, !tbaa !13 ; 2 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  store i64 %i.y, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.z = icmp eq i32 %i.x, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = tail call i32 @check_int_loc(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef %i.aa, i64 noundef %i.y, i64 noundef 0) #2 ; 0 uses
  %i.ac = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  store i64 %i.ad, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = zext i1 %i.ae to i32
  %i.ag = tail call i32 @check_int_loc(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef %i.af, i64 noundef %i.ad, i64 noundef 0) #2 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ah = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]
  %i.ai = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.ah, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11) #2 ; 0 uses
  %i.aj = tail call i32 @test__run_begin() #2
  %.not4 = icmp eq i32 %i.aj, 0
  br i1 %.not4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @test__todo_begin() #2
  %i.ak = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.102, i32 noundef 0) #2
  %i.al = tail call i32 @test__todo_end(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, i32 noundef %i.ak) #2
  store i32 %i.al, ptr @check_res, align 4, !tbaa !13
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.am = phi i32 [ 1, %bb.j ], [ 0, %bb.i ]
  %i.an = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.am, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13) #2
  store i32 %i.an, ptr @test_res, align 4, !tbaa !13
  %i.ao = tail call i32 @test__run_begin() #2
  %.not5 = icmp eq i32 %i.ao, 0
  br i1 %.not5, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load i32, ptr @check_res, align 4, !tbaa !13 ; 2 uses
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  store i64 %i.aq, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ar = icmp eq i32 %i.ap, 1
  %i.as = zext i1 %i.ar to i32
  %i.at = tail call i32 @check_int_loc(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef %i.as, i64 noundef %i.aq, i64 noundef 1) #2 ; 0 uses
  %i.au = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  store i64 %i.av, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.aw = icmp eq i32 %i.au, 1
  %i.ax = zext i1 %i.aw to i32
  %i.ay = tail call i32 @check_int_loc(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef %i.ax, i64 noundef %i.av, i64 noundef 1) #2 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.az = phi i32 [ 1, %bb.l ], [ 0, %bb.k ]
  %i.ba = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.az, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #2 ; 0 uses
  %i.bb = tail call i32 @test__run_begin() #2
  %.not6 = icmp eq i32 %i.bb, 0
  br i1 %.not6, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @test__todo_begin() #2
  %i.bc = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.102, i32 noundef 1) #2
  %i.bd = tail call i32 @test__todo_end(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, i32 noundef %i.bc) #2
  store i32 %i.bd, ptr @check_res, align 4, !tbaa !13
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.be = phi i32 [ 1, %bb.n ], [ 0, %bb.m ]
  %i.bf = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.be, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #2
  store i32 %i.bf, ptr @test_res, align 4, !tbaa !13
  %i.bg = tail call i32 @test__run_begin() #2
  %.not7 = icmp eq i32 %i.bg, 0
  br i1 %.not7, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bh = load i32, ptr @check_res, align 4, !tbaa !13 ; 2 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  store i64 %i.bi, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.bj = icmp eq i32 %i.bh, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = tail call i32 @check_int_loc(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef %i.bk, i64 noundef %i.bi, i64 noundef 0) #2 ; 0 uses
  %i.bm = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  store i64 %i.bn, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.bo = icmp eq i32 %i.bm, 0
  %i.bp = zext i1 %i.bo to i32
  %i.bq = tail call i32 @check_int_loc(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef %i.bp, i64 noundef %i.bn, i64 noundef 0) #2 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.br = phi i32 [ 1, %bb.p ], [ 0, %bb.o ]
  %i.bs = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.br, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) #2 ; 0 uses
  %i.bt = tail call i32 @test__run_begin() #2
  %.not8 = icmp eq i32 %i.bt, 0
  br i1 %.not8, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bu = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  tail call void (ptr, ...) @test_skip(ptr noundef nonnull @.str.62) #2
  %i.bv = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.1, i32 noundef 1) #2 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bw = phi i32 [ 1, %bb.r ], [ 0, %bb.q ]
  %i.bx = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.bw, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #2
  store i32 %i.bx, ptr @test_res, align 4, !tbaa !13
  %i.by = tail call i32 @test__run_begin() #2
  %.not9 = icmp eq i32 %i.by, 0
  br i1 %.not9, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.ca = sext i32 %i.bz to i64                   ; 2 uses
  store i64 %i.ca, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.cb = icmp eq i32 %i.bz, 1
  %i.cc = zext i1 %i.cb to i32
  %i.cd = tail call i32 @check_int_loc(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, i32 noundef %i.cc, i64 noundef %i.ca, i64 noundef 1) #2 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.ce = phi i32 [ 1, %bb.t ], [ 0, %bb.s ]
  %i.cf = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.ce, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.24) #2 ; 0 uses
  %i.cg = tail call i32 @test__run_begin() #2
  %.not10 = icmp eq i32 %i.cg, 0
  br i1 %.not10, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @test__todo_begin() #2
  tail call void (ptr, ...) @test_skip(ptr noundef nonnull @.str.62) #2
  %i.ch = tail call i32 @test__todo_end(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, i32 noundef 1) #2
  store i32 %i.ch, ptr @check_res, align 4, !tbaa !13
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.ci = phi i32 [ 1, %bb.v ], [ 0, %bb.u ]
  %i.cj = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.ci, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26) #2
  store i32 %i.cj, ptr @test_res, align 4, !tbaa !13
  %i.ck = tail call i32 @test__run_begin() #2
  %.not11 = icmp eq i32 %i.ck, 0
  br i1 %.not11, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cl = load i32, ptr @check_res, align 4, !tbaa !13 ; 2 uses
  %i.cm = sext i32 %i.cl to i64                   ; 2 uses
  store i64 %i.cm, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.cn = icmp eq i32 %i.cl, 1
  %i.co = zext i1 %i.cn to i32
  %i.cp = tail call i32 @check_int_loc(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef %i.co, i64 noundef %i.cm, i64 noundef 1) #2 ; 0 uses
  %i.cq = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.cr = sext i32 %i.cq to i64                   ; 2 uses
  store i64 %i.cr, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.cs = icmp eq i32 %i.cq, 1
  %i.ct = zext i1 %i.cs to i32
  %i.cu = tail call i32 @check_int_loc(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef %i.ct, i64 noundef %i.cr, i64 noundef 1) #2 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.cv = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]
  %i.cw = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.cv, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28) #2 ; 0 uses
  %i.cx = tail call i32 @test__run_begin() #2
  %.not12 = icmp eq i32 %i.cx, 0
  br i1 %.not12, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  tail call void @test__todo_begin() #2
  %i.cz = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.54, i32 noundef 0) #2
  %i.da = tail call i32 @test__todo_end(ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.53, i32 noundef %i.cz) #2 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.db = phi i32 [ 1, %bb.z ], [ 0, %bb.y ]
  %i.dc = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.db, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30) #2
  store i32 %i.dc, ptr @test_res, align 4, !tbaa !13
  %i.dd = tail call i32 @test__run_begin() #2
  %.not13 = icmp eq i32 %i.dd, 0
  br i1 %.not13, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.de = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.df = sext i32 %i.de to i64                   ; 2 uses
  store i64 %i.df, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.dg = icmp eq i32 %i.de, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = tail call i32 @check_int_loc(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32, i32 noundef %i.dh, i64 noundef %i.df, i64 noundef 0) #2 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.dj = phi i32 [ 1, %bb.ab ], [ 0, %bb.aa ]
  %i.dk = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.dj, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.33) #2 ; 0 uses
  %i.dl = tail call i32 @test__run_begin() #2
  %.not14 = icmp eq i32 %i.dl, 0
  br i1 %.not14, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dm = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.1, i32 noundef 1) #2 ; 0 uses
  tail call void @test__todo_begin() #2
  %i.dn = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.54, i32 noundef 0) #2
  %i.do = tail call i32 @test__todo_end(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.53, i32 noundef %i.dn) #2 ; 0 uses
  %i.dp = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.dq = phi i32 [ 1, %bb.ad ], [ 0, %bb.ac ]
  %i.dr = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.dq, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) #2
  store i32 %i.dr, ptr @test_res, align 4, !tbaa !13
  %i.ds = tail call i32 @test__run_begin() #2
  %.not15 = icmp eq i32 %i.ds, 0
  br i1 %.not15, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dt = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  store i64 %i.du, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.dv = icmp eq i32 %i.dt, 0
  %i.dw = zext i1 %i.dv to i32
  %i.dx = tail call i32 @check_int_loc(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.32, i32 noundef %i.dw, i64 noundef %i.du, i64 noundef 0) #2 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.dy = phi i32 [ 1, %bb.af ], [ 0, %bb.ae ]
  %i.dz = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.dy, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37) #2 ; 0 uses
  %i.ea = tail call i32 @test__run_begin() #2
  %.not16 = icmp eq i32 %i.ea, 0
  br i1 %.not16, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.eb = tail call i32 @check_str_loc(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82) #2 ; 0 uses
  %i.ec = tail call i32 @check_str_loc(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, ptr noundef null) #2 ; 0 uses
  store i8 97, ptr @test__tmp, align 16, !tbaa !12
  store i8 10, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ed = tail call i32 @check_char_loc(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.87, i32 noundef 0, i8 noundef signext 97, i8 noundef signext 10) #2 ; 0 uses
  store i8 92, ptr @test__tmp, align 16, !tbaa !12
  store i8 39, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ee = tail call i32 @check_char_loc(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.89, i32 noundef 0, i8 noundef signext 92, i8 noundef signext 39) #2 ; 0 uses
  store i8 7, ptr @test__tmp, align 16, !tbaa !12
  store i8 11, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ef = tail call i32 @check_char_loc(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.91, i32 noundef 0, i8 noundef signext 7, i8 noundef signext 11) #2 ; 0 uses
  store i8 0, ptr @test__tmp, align 16, !tbaa !12
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.eg = tail call i32 @check_char_loc(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.93, i32 noundef 0, i8 noundef signext 0, i8 noundef signext 1) #2 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.eh = phi i32 [ 1, %bb.ah ], [ 0, %bb.ag ]
  %i.ei = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.eh, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39) #2 ; 0 uses
  %i.ej = tail call i32 @test__run_begin() #2
  %.not17 = icmp eq i32 %i.ej, 0
  %spec.select = zext i1 %.not17 to i32
  %i.ek = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %spec.select, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41) #2
  store i32 %i.ek, ptr @test_res, align 4, !tbaa !13
  %i.el = tail call i32 @test__run_begin() #2
  %.not18 = icmp eq i32 %i.el, 0
  br i1 %.not18, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.em = load i32, ptr @test_res, align 4, !tbaa !13 ; 2 uses
  %i.en = sext i32 %i.em to i64                   ; 2 uses
  store i64 %i.en, ptr @test__tmp, align 16, !tbaa !12
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.eo = icmp eq i32 %i.em, 0
  %i.ep = zext i1 %i.eo to i32
  %i.eq = tail call i32 @check_int_loc(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.32, i32 noundef %i.ep, i64 noundef %i.en, i64 noundef 0) #2 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.er = phi i32 [ 1, %bb.aj ], [ 0, %bb.ai ]
  %i.es = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef %i.er, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43) #2 ; 0 uses
  %i.et = tail call i32 @test__run_begin() #2
  %.not19 = icmp eq i32 %i.et, 0
  br i1 %.not19, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eu = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45) #2 ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45) #2
  store i64 1, ptr @test__tmp, align 16, !tbaa !12
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ev = tail call i32 @check_int_loc(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.3, i32 noundef 1, i64 noundef 1, i64 noundef 1) #2 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.ew = tail call i32 @test__run_begin() #2
  %.not20 = icmp eq i32 %i.ew, 0
  br i1 %.not20, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ex = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48) #2 ; 0 uses
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48) #2
  store i64 1, ptr @test__tmp, align 16, !tbaa !12
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ey = tail call i32 @check_int_loc(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.8, i32 noundef 0, i64 noundef 1, i64 noundef 2) #2 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.ez = tail call i32 @test__run_begin() #2
  %.not21 = icmp eq i32 %i.ez, 0
  br i1 %.not21, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fa = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51) #2 ; 0 uses
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51) #2
  tail call void @test__todo_begin() #2
  %i.fb = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.54, i32 noundef 0) #2
  %i.fc = tail call i32 @test__todo_end(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.53, i32 noundef %i.fb) #2 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.fd = tail call i32 @test__run_begin() #2
  %.not22 = icmp eq i32 %i.fd, 0
  br i1 %.not22, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fe = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.56) #2 ; 0 uses
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.56) #2
  tail call void @test__todo_begin() #2
  %i.ff = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.1, i32 noundef 1) #2
  %i.fg = tail call i32 @test__todo_end(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.58, i32 noundef %i.ff) #2 ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.fh = tail call i32 @test__run_begin() #2
  %.not23 = icmp eq i32 %i.fh, 0
  br i1 %.not23, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fi = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60) #2 ; 0 uses
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60) #2
  %i.fj = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  tail call void (ptr, ...) @test_skip(ptr noundef nonnull @.str.62) #2
  %i.fk = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.1, i32 noundef 1) #2 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.fl = tail call i32 @test__run_begin() #2
  %.not24 = icmp eq i32 %i.fl, 0
  br i1 %.not24, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fm = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.65) #2 ; 0 uses
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.65) #2
  tail call void @test__todo_begin() #2
  tail call void (ptr, ...) @test_skip(ptr noundef nonnull @.str.62) #2
  %i.fn = tail call i32 @test__todo_end(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.67, i32 noundef 1) #2 ; 0 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.fo = tail call i32 @test__run_begin() #2
  %.not25 = icmp eq i32 %i.fo, 0
  br i1 %.not25, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fp = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.69) #2 ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.69) #2
  %i.fq = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  tail call void @test__todo_begin() #2
  %i.fr = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.54, i32 noundef 0) #2
  %i.fs = tail call i32 @test__todo_end(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.53, i32 noundef %i.fr) #2 ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.ft = tail call i32 @test__run_begin() #2
  %.not26 = icmp eq i32 %i.ft, 0
  br i1 %.not26, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fu = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73) #2 ; 0 uses
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73) #2
  %i.fv = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.1, i32 noundef 1) #2 ; 0 uses
  tail call void @test__todo_begin() #2
  %i.fw = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.54, i32 noundef 0) #2
  %i.fx = tail call i32 @test__todo_end(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.53, i32 noundef %i.fw) #2 ; 0 uses
  %i.fy = tail call i32 @check_bool_loc(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.54, i32 noundef 0) #2 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.fz = tail call i32 @test__run_begin() #2
  %.not27 = icmp eq i32 %i.fz, 0
  br i1 %.not27, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ga = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.78) #2 ; 0 uses
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.78) #2
  %i.gb = tail call i32 @check_str_loc(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82) #2 ; 0 uses
  %i.gc = tail call i32 @check_str_loc(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, ptr noundef null) #2 ; 0 uses
  store i8 97, ptr @test__tmp, align 16, !tbaa !12
  store i8 10, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.gd = tail call i32 @check_char_loc(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.87, i32 noundef 0, i8 noundef signext 97, i8 noundef signext 10) #2 ; 0 uses
  store i8 92, ptr @test__tmp, align 16, !tbaa !12
  store i8 39, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.ge = tail call i32 @check_char_loc(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.89, i32 noundef 0, i8 noundef signext 92, i8 noundef signext 39) #2 ; 0 uses
  store i8 7, ptr @test__tmp, align 16, !tbaa !12
  store i8 11, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.gf = tail call i32 @check_char_loc(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.91, i32 noundef 0, i8 noundef signext 7, i8 noundef signext 11) #2 ; 0 uses
  store i8 0, ptr @test__tmp, align 16, !tbaa !12
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @test__tmp, i64 8), align 8, !tbaa !12
  %i.gg = tail call i32 @check_char_loc(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.93, i32 noundef 0, i8 noundef signext 0, i8 noundef signext 1) #2 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.gh = tail call i32 @test__run_begin() #2
  %.not28 = icmp eq i32 %i.gh, 0
  br i1 %.not28, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gi = tail call i32 (i32, ptr, ptr, ...) @test__run_end(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.95) #2 ; 0 uses
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  tail call void (ptr, ptr, ...) @test__run_describe(ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.95) #2
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %i.gj = tail call i32 @test_done() #2
  ret i32 %i.gj
}

declare i32 @check_bool_loc(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test__run_end(i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @test__run_begin() local_unnamed_addr #1

declare i32 @check_int_loc(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @test__run_describe(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @test__todo_begin() local_unnamed_addr #1

declare i32 @test__todo_end(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @test_skip(ptr noundef, ...) local_unnamed_addr #1

declare i32 @check_str_loc(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @check_char_loc(ptr noundef, ptr noundef, i32 noundef, i8 noundef signext, i8 noundef signext) local_unnamed_addr #1

declare i32 @test_done() local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!9, !9, i64 0}
end_hunk_0
