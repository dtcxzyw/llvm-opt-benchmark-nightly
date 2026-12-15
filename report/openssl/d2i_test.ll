Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/d2i_test?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }

@test_get_options.options = internal constant [9 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 500, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 501, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 502, i32 115, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 503, i32 110, ptr @.str.9 }, %struct.options_st { ptr @.str.10, i32 504, i32 112, ptr @.str.11 }, %struct.options_st { ptr @.str.12, i32 505, i32 110, ptr @.str.13 }, %struct.options_st zeroinitializer], align 16
@OPT_HELP_STR = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [60 x i8] c"Usage: %s [options] item_name expected_error test_file.der\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Valid options are:\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Display this summary\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Display the list of tests available\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Run a single test by id or name\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"iter\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Run a single iteration of a test\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"indent\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Number of tabs added to output\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"seed\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"Seed value to randomize tests with\00", align 1
@setup_tests.expected_errors = internal unnamed_addr constant [5 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.14, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.17, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.18, i32 5, [4 x i8] zeroinitializer }], align 16
@.str.14 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"BIO\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"decode\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"encode\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"compare\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"test/d2i_test.c\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"Error parsing test options\0A\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"test_type_name = test_get_argument(0)\00", align 1
@.str.22 = private unnamed_addr constant [45 x i8] c"expected_error_string = test_get_argument(1)\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"test_file = test_get_argument(2)\00", align 1
@test_file = internal unnamed_addr global ptr null, align 8
@item_type = internal unnamed_addr global ptr null, align 8
@.str.24 = private unnamed_addr constant [16 x i8] c"Unknown type %s\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"Supported types:\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"\09%s\00", align 1
@expected_error = internal unnamed_addr global i32 0, align 4
@.str.27 = private unnamed_addr constant [27 x i8] c"Unknown expected error %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"test_bad_asn1\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"bio\00", align 1
@.str.31 = private unnamed_addr constant [40 x i8] c"ASN1_item_d2i_bio(item_type, bio, NULL)\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"expected_error\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"ASN1_DECODE\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"ASN1_ENCODE\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"ASN1_COMPARE\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"ASN1_OK\00", align 1
@.str.39 = private unnamed_addr constant [57 x i8] c"ERR_GET_REASON(ERR_peek_error()) == ERR_R_MALLOC_FAILURE\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @test_get_options() local_unnamed_addr #0 {
bb.a:
  ret ptr @test_get_options.options
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @setup_tests() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @test_skip_common_options() #6
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.19, i32 noundef 131, ptr noundef nonnull @.str.20) #6
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @test_get_argument(i64 noundef 0) #6 ; 3 uses
  %i.c = tail call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 135, ptr noundef nonnull @.str.21, ptr noundef %i.b) #6
  %.not16 = icmp eq i32 %i.c, 0
  br i1 %.not16, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @test_get_argument(i64 noundef 1) #6 ; 7 uses
  %i.e = tail call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 136, ptr noundef nonnull @.str.22, ptr noundef %i.d) #6
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @test_get_argument(i64 noundef 2) #6 ; 2 uses
  store ptr %i.f, ptr @test_file, align 8, !tbaa !11
  %i.g = tail call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 137, ptr noundef nonnull @.str.23, ptr noundef %i.f) #6
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call ptr @ASN1_ITEM_lookup(ptr noundef %i.b) #6 ; 2 uses
  store ptr %i.h, ptr @item_type, align 8, !tbaa !13
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.f
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(3) @.str.14, ptr noundef nonnull dereferenceable(1) %i.d) #7
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %.preheader.1.a

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.19, i32 noundef 143, ptr noundef nonnull @.str.24, ptr noundef %i.b) #6
  tail call void (ptr, ...) @test_note(ptr noundef nonnull @.str.25) #6
  %i.l = tail call ptr @ASN1_ITEM_get(i64 noundef 0) #6 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %i.n = phi ptr [ %i.r, %.lr.ph ], [ %i.l, %bb.g ]
  %.01321 = phi i64 [ %i.q, %.lr.ph ], [ 0, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  tail call void (ptr, ...) @test_note(ptr noundef nonnull @.str.26, ptr noundef %i.p) #6
  %i.q = add i64 %.01321, 1                       ; 2 uses
  %i.r = tail call ptr @ASN1_ITEM_get(i64 noundef %i.q) #6 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.loopexit, label %.lr.ph

.preheader.1.a:                                   ; preds = %.preheader.preheader
  %0 = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.15, ptr noundef nonnull dereferenceable(1) %i.d) #7
  %1 = icmp eq i32 %0, 0
  br i1 %1, label %bb.h, label %.preheader.2.a

.preheader.2.a:                                   ; preds = %.preheader.1.a
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.16, ptr noundef nonnull dereferenceable(1) %i.d) #7
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %.preheader.3.a

.preheader.3.a:                                   ; preds = %.preheader.2.a
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.17, ptr noundef nonnull dereferenceable(1) %i.d) #7
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %.preheader.4.a

.preheader.4.a:                                   ; preds = %.preheader.3.a
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.18, ptr noundef nonnull dereferenceable(1) %i.d) #7
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.h, label %thread-pre-split

thread-pre-split:                                 ; preds = %.preheader.4.a
  %.pr = load i32, ptr @expected_error, align 4, !tbaa !14
  br label %bb.i

bb.h:                                             ; preds = %.preheader.4.a, %.preheader.3.a, %.preheader.2.a, %.preheader.1.a, %.preheader.preheader
  %.lcssa = phi ptr [ @setup_tests.expected_errors, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @setup_tests.expected_errors, i64 16), %.preheader.1.a ], [ getelementptr inbounds nuw (i8, ptr @setup_tests.expected_errors, i64 32), %.preheader.2.a ], [ getelementptr inbounds nuw (i8, ptr @setup_tests.expected_errors, i64 48), %.preheader.3.a ], [ getelementptr inbounds nuw (i8, ptr @setup_tests.expected_errors, i64 64), %.preheader.4.a ]
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %3 = load i32, ptr %2, align 8, !tbaa !20       ; 2 uses
  store i32 %3, ptr @expected_error, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %thread-pre-split, %bb.h
  %4 = phi i32 [ %.pr, %thread-pre-split ], [ %3, %bb.h ]
  %i.z = icmp eq i32 %4, 0
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.19, i32 noundef 163, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.d) #6
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  tail call void @add_test(ptr noundef nonnull @.str.28, ptr noundef nonnull @test_bad_asn1) #6
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.g, %bb.c, %bb.d, %bb.e, %bb.k, %bb.j, %bb.b
  %.014 = phi i32 [ 0, %bb.c ], [ 0, %bb.j ], [ 1, %bb.k ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.g ], [ 0, %.lr.ph ]
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @test_skip_common_options() local_unnamed_addr #3

declare void @test_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @test_ptr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @test_get_argument(i64 noundef) local_unnamed_addr #3

declare ptr @ASN1_ITEM_lookup(ptr noundef) local_unnamed_addr #3

declare void @test_note(ptr noundef, ...) local_unnamed_addr #3

declare ptr @ASN1_ITEM_get(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_bad_asn1() #1 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store ptr %i.a, ptr %i.b, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.c, align 8, !tbaa !11
  %i.d = load ptr, ptr @test_file, align 8, !tbaa !11
  %i.e = call ptr @BIO_new_file(ptr noundef %i.d, ptr noundef nonnull @.str.29) #6 ; 4 uses
  %i.f = call i32 @test_ptr(ptr noundef nonnull @.str.19, i32 noundef 56, ptr noundef nonnull @.str.30, ptr noundef %i.e) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr @expected_error, align 4, !tbaa !14
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %.split41, label %bb.c

.split41:                                         ; preds = %bb.b
  %i.i = load ptr, ptr @item_type, align 8, !tbaa !13
  %i.j = call ptr @ASN1_item_d2i_bio(ptr noundef %i.i, ptr noundef %i.e, ptr noundef null) #6
  %i.k = call i32 @test_ptr_null(ptr noundef nonnull @.str.19, i32 noundef 60, ptr noundef nonnull @.str.31, ptr noundef %i.j) #6
  %.not29.not = icmp eq i32 %i.k, 0
  br i1 %.not29.not, label %.thread, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @BIO_read(ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 2048) #6 ; 4 uses
  %i.m = call i32 @test_int_ge(ptr noundef nonnull @.str.19, i32 noundef 71, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.l, i32 noundef 0) #6
  %.not22 = icmp eq i32 %i.m, 0
  br i1 %.not22, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = sext i32 %i.l to i64
  %i.o = load ptr, ptr @item_type, align 8, !tbaa !13
  %i.p = call ptr @ASN1_item_d2i(ptr noundef null, ptr noundef nonnull %i.b, i64 noundef %i.n, ptr noundef %i.o) #6 ; 8 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.split39, label %bb.e

.split39:                                         ; preds = %bb.d
  %i.r = load i32, ptr @expected_error, align 4, !tbaa !14
  %i.s = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 76, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, i32 noundef %i.r, i32 noundef 3) #6
  %.not28.not = icmp eq i32 %i.s, 0
  br i1 %.not28.not, label %.thread, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr @item_type, align 8, !tbaa !13
  %i.u = call i32 @ASN1_item_i2d(ptr noundef nonnull %i.p, ptr noundef nonnull %i.c, ptr noundef %i.t) #6 ; 2 uses
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !11   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = icmp slt i32 %i.u, 0
  %or.cond = select i1 %i.w, i1 true, i1 %i.x
  br i1 %or.cond, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not23 = icmp eq i32 %i.u, %i.l
  br i1 %.not23, label %bb.g, label %.split

bb.g:                                             ; preds = %bb.f
  %i.y = zext nneg i32 %i.l to i64
  %bcmp = call i32 @bcmp(ptr nonnull %i.v, ptr nonnull %i.a, i64 %i.y)
  %.not24 = icmp eq i32 %bcmp, 0
  br i1 %.not24, label %.split40, label %.split

.split:                                           ; preds = %bb.g, %bb.f
  %i.z = load i32, ptr @expected_error, align 4, !tbaa !14
  %i.aa = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 90, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.37, i32 noundef %i.z, i32 noundef 5) #6
  %.not26.not = icmp eq i32 %i.aa, 0
  br i1 %.not26.not, label %.thread, label %bb.i

.split40:                                         ; preds = %bb.g
  %i.ab = load i32, ptr @expected_error, align 4, !tbaa !14
  %i.ac = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 95, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.38, i32 noundef %i.ab, i32 noundef 1) #6
  %.not25.not = icmp eq i32 %i.ac, 0
  br i1 %.not25.not, label %.thread, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = load i32, ptr @expected_error, align 4, !tbaa !14
  %i.ae = call i32 @test_int_eq(ptr noundef nonnull @.str.19, i32 noundef 84, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.36, i32 noundef %i.ad, i32 noundef 4) #6
  %.not27.not = icmp eq i32 %i.ae, 0
  br i1 %.not27.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %.split41, %.split40, %.split39, %.split, %bb.h
  %.01638 = phi ptr [ %i.p, %.split ], [ %i.p, %bb.h ], [ null, %.split39 ], [ %i.p, %.split40 ], [ null, %.split41 ]
  %i.af = call i64 @ERR_peek_error() #6           ; 2 uses
  %i.ag = and i64 %i.af, 2147483648
  %.not.i = icmp eq i64 %i.ag, 0
  %i.ah = trunc i64 %i.af to i32
  %.0.v.i = select i1 %.not.i, i32 8388607, i32 2147483647
  %.0.i = and i32 %.0.v.i, %i.ah
  %i.ai = icmp eq i32 %.0.i, 786688
  %i.aj = zext i1 %i.ai to i32
  %i.ak = call i32 @test_false(ptr noundef nonnull @.str.19, i32 noundef 101, ptr noundef nonnull @.str.39, i32 noundef %i.aj) #6
  %.not30 = icmp ne i32 %i.ak, 0
  %spec.select35 = zext i1 %.not30 to i32
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split41, %.split40, %.split39, %.split, %bb.i, %bb.h
  %.01637 = phi ptr [ %.01638, %bb.i ], [ %i.p, %bb.h ], [ null, %.split41 ], [ %i.p, %.split ], [ null, %.split39 ], [ %i.p, %.split40 ], [ null, %bb.c ]
  %.1 = phi i32 [ %spec.select35, %bb.i ], [ 0, %bb.h ], [ 0, %.split41 ], [ 0, %.split ], [ 0, %.split39 ], [ 0, %.split40 ], [ 0, %bb.c ]
  %i.al = call i32 @BIO_free(ptr noundef %i.e) #6 ; 0 uses
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !11
  call void @CRYPTO_free(ptr noundef %i.am, ptr noundef nonnull @.str.19, i32 noundef 104) #6
  %i.an = load ptr, ptr @item_type, align 8, !tbaa !13
  call void @ASN1_item_free(ptr noundef %.01637, ptr noundef %i.an) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %.thread
  %.017 = phi i32 [ %.1, %.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.017
}

declare ptr @BIO_new_file(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @test_ptr_null(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ASN1_item_d2i_bio(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @BIO_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @test_int_ge(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @ASN1_item_d2i(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ASN1_item_i2d(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @test_false(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @ERR_peek_error() local_unnamed_addr #3

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ASN1_item_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS12ASN1_ITEM_st", !9, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!6, !6, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"p1 _ZTS16ASN1_TEMPLATE_st", !9, i64 0}
!17 = !{!"ASN1_ITEM_st", !5, i64 0, !15, i64 8, !16, i64 16, !15, i64 24, !9, i64 32, !15, i64 40, !10, i64 48}
!18 = !{!17, !10, i64 48}
!19 = !{!"", !10, i64 0, !6, i64 8}
!20 = !{!19, !6, i64 8}
end_hunk_0
